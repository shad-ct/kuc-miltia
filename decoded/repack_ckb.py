from pathlib import Path
import struct
import wave

original = Path("assets/da2sound16.ckb")
custom_dir = Path("custom_audio")
output = Path("assets/da2sound16_custom.ckb")

data = original.read_bytes()

assert data[:4] == b"ckmk", "Not a Cricket Audio Bank"

HEADER_SIZE = 0x48
ENTRY_SIZE = 0x48

# Number of samples is stored at 0x38.
sample_count = struct.unpack_from("<I", data, 0x38)[0]

print(f"Samples: {sample_count}")

# Read all original entries and their audio data.
entries = []
data_offset = HEADER_SIZE + sample_count * ENTRY_SIZE

for i in range(sample_count):
    entry_offset = HEADER_SIZE + i * ENTRY_SIZE
    entry = bytearray(data[entry_offset:entry_offset + ENTRY_SIZE])

    name = entry[:32].split(b"\0", 1)[0].decode("utf-8", errors="replace")

    fmt = entry[32]
    channels = entry[33]
    sample_rate = struct.unpack_from("<H", entry, 34)[0]
    block_bytes = struct.unpack_from("<H", entry, 40)[0]
    data_size = struct.unpack_from("<I", entry, 60)[0]

    audio = data[data_offset:data_offset + data_size]

    if len(audio) != data_size:
        raise RuntimeError(f"Bad original data size for {name}")

    entries.append({
        "name": name,
        "entry": entry,
        "audio": audio,
        "fmt": fmt,
        "channels": channels,
        "sample_rate": sample_rate,
        "block_bytes": block_bytes,
    })

    data_offset += data_size


# Files we want to replace.
replacements = {
    "goodgame.wav",
    "coverme.wav",
    "gotme.wav",
    "moveout.wav",
    "niceshot.wav",
    "no.wav",
    "readyup.wav",
    "yeah.wav",
    "jet.wav",
}

# Replace selected audio payloads.
for item in entries:
    name = item["name"]

    if name not in replacements:
        continue

    wav_path = custom_dir / name

    if not wav_path.exists():
        raise RuntimeError(f"Missing replacement: {wav_path}")

    with wave.open(str(wav_path), "rb") as w:
        channels = w.getnchannels()
        sample_width = w.getsampwidth()
        sample_rate = w.getframerate()
        frames = w.getnframes()
        audio = w.readframes(frames)

    if channels != 1:
        raise RuntimeError(f"{name}: expected mono, got {channels} channels")

    if sample_width != 2:
        raise RuntimeError(f"{name}: expected 16-bit PCM")

    if sample_rate != 16000:
        raise RuntimeError(f"{name}: expected 16000 Hz, got {sample_rate}")

    # CKB format 0 = signed 16-bit PCM.
    if item["fmt"] != 0:
        raise RuntimeError(f"{name}: original format is not PCM")

    block_bytes = item["block_bytes"]

    if len(audio) % block_bytes != 0:
        raise RuntimeError(
            f"{name}: audio size {len(audio)} is not divisible "
            f"by block size {block_bytes}"
        )

    blocks = len(audio) // block_bytes

    # Update blocks field.
    struct.pack_into("<i", item["entry"], 36, blocks)

    # Update dataSize field.
    struct.pack_into("<I", item["entry"], 60, len(audio))

    item["audio"] = audio

    print(
        f"REPLACED {name}: "
        f"{len(audio)} bytes, {blocks} blocks"
    )


# Rebuild the bank:
# original header + modified sample table + all audio payloads.
out = bytearray()

out += data[:HEADER_SIZE]

for item in entries:
    out += item["entry"]

for item in entries:
    out += item["audio"]

output.write_bytes(out)

print()
print(f"Original size : {len(data):,} bytes")
print(f"New size      : {len(out):,} bytes")
print(f"Written       : {output}")
