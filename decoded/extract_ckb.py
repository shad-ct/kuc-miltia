from pathlib import Path
import struct
import wave

ckb = Path("/tmp/da2sound16_test.ckb")
out = Path("extracted_audio")
out.mkdir(exist_ok=True)

data = ckb.read_bytes()

# CKB header
assert data[:4] == b"ckmk", "Not a Cricket Audio Bank"

targets, file_type, version = struct.unpack_from("<III", data, 4)
bank_name = data[16:48].split(b"\0", 1)[0].decode(errors="replace")

sample_count, capacity, external, locked = struct.unpack_from(
    "<IIII", data, 56
)

print(f"Bank: {bank_name}")
print(f"Samples: {sample_count}")
print(f"Type: {file_type}, Version: {version}")

HEADER_SIZE = 0x48
ENTRY_SIZE = 0x48

data_offset = HEADER_SIZE + sample_count * ENTRY_SIZE

print(f"Audio data starts at: 0x{data_offset:X}")

for i in range(sample_count):
    off = HEADER_SIZE + i * ENTRY_SIZE

    name = data[off:off+32].split(b"\0", 1)[0].decode(errors="replace")

    fmt = data[off + 32]
    channels = data[off + 33]
    sample_rate = struct.unpack_from("<H", data, off + 34)[0]
    blocks = struct.unpack_from("<i", data, off + 36)[0]
    block_bytes = struct.unpack_from("<H", data, off + 40)[0]
    block_frames = struct.unpack_from("<H", data, off + 42)[0]
    data_size = struct.unpack_from("<I", data, off + 60)[0]

    audio_start = data_offset
    audio_end = audio_start + data_size

    raw = data[audio_start:audio_end]

    if len(raw) != data_size:
        raise RuntimeError(f"Unexpected data size for {name}")

    # Advance to next sample's data.
    data_offset = audio_end

    print(
        f"{i:3}: {name:24} "
        f"fmt={fmt} ch={channels} rate={sample_rate} "
        f"blocks={blocks} size={data_size}"
    )

    # Only automatically convert uncompressed PCM.
    if fmt == 0:
        sample_width = 2

        wav_path = out / name

        with wave.open(str(wav_path), "wb") as w:
            w.setnchannels(channels)
            w.setsampwidth(sample_width)
            w.setframerate(sample_rate)
            w.writeframes(raw)

        print(f"      -> {wav_path}")

print("\nDone.")
