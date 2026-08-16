.class public final Lcom/google/android/gms/internal/ads/zzul;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@23.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zztm;


# instance fields
.field private final zza:Landroid/media/MediaCodec;


# direct methods
.method synthetic constructor <init>(Landroid/media/MediaCodec;Lcom/google/android/gms/internal/ads/zzuk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzul;->zza:Landroid/media/MediaCodec;

    sget p1, Lcom/google/android/gms/internal/ads/zzgd;->zza:I

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzul;->zza:Landroid/media/MediaCodec;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/applovin/impl/rl$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaCodec;J)I

    move-result v0

    return v0
.end method

.method public final zzb(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzul;->zza:Landroid/media/MediaCodec;

    const-wide/16 v1, 0x0

    invoke-static {v0, p1, v1, v2}, Lcom/applovin/impl/rl$$ExternalSyntheticApiModelOutline1;->m(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    const/4 v1, -0x3

    if-ne v0, v1, :cond_1

    .line 2
    sget v0, Lcom/google/android/gms/internal/ads/zzgd;->zza:I

    const/4 v0, -0x3

    :cond_1
    if-eq v0, v1, :cond_0

    return v0
.end method

.method public final zzc()Landroid/media/MediaFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzul;->zza:Landroid/media/MediaCodec;

    invoke-static {v0}, Lcom/applovin/impl/rl$$ExternalSyntheticApiModelOutline4;->m(Landroid/media/MediaCodec;)Landroid/media/MediaFormat;

    move-result-object v0

    return-object v0
.end method

.method public final zzf(I)Ljava/nio/ByteBuffer;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/zzgd;->zza:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzul;->zza:Landroid/media/MediaCodec;

    .line 2
    invoke-static {v0, p1}, Lcom/applovin/impl/f1$$ExternalSyntheticApiModelOutline2;->m(Landroid/media/MediaCodec;I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public final zzg(I)Ljava/nio/ByteBuffer;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/zzgd;->zza:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzul;->zza:Landroid/media/MediaCodec;

    .line 2
    invoke-static {v0, p1}, Lcom/applovin/impl/f1$$ExternalSyntheticApiModelOutline12;->m(Landroid/media/MediaCodec;I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public final zzi()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzul;->zza:Landroid/media/MediaCodec;

    invoke-static {v0}, Lcom/applovin/impl/f1$$ExternalSyntheticApiModelOutline3;->m(Landroid/media/MediaCodec;)V

    return-void
.end method

.method public final zzj(IIIJI)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzul;->zza:Landroid/media/MediaCodec;

    const/4 v2, 0x0

    move v1, p1

    move v3, p3

    move-wide v4, p4

    move v6, p6

    invoke-static/range {v0 .. v6}, Lcom/applovin/impl/g1$$ExternalSyntheticApiModelOutline1;->m(Landroid/media/MediaCodec;IIIJI)V

    return-void
.end method

.method public final zzk(IILcom/google/android/gms/internal/ads/zzik;JI)V
    .locals 7

    .line 1
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzik;->zza()Landroid/media/MediaCodec$CryptoInfo;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzul;->zza:Landroid/media/MediaCodec;

    const/4 v2, 0x0

    const/4 v6, 0x0

    move v1, p1

    move-wide v4, p4

    invoke-static/range {v0 .. v6}, Lcom/applovin/impl/g1$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaCodec;IILandroid/media/MediaCodec$CryptoInfo;JI)V

    return-void
.end method

.method public final zzl()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzul;->zza:Landroid/media/MediaCodec;

    invoke-static {v0}, Lcom/applovin/impl/f1$$ExternalSyntheticApiModelOutline5;->m(Landroid/media/MediaCodec;)V

    return-void
.end method

.method public final zzm(IJ)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x15
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzul;->zza:Landroid/media/MediaCodec;

    invoke-static {v0, p1, p2, p3}, Lcom/applovin/impl/f1$$ExternalSyntheticApiModelOutline6;->m(Landroid/media/MediaCodec;IJ)V

    return-void
.end method

.method public final zzn(IZ)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzul;->zza:Landroid/media/MediaCodec;

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/applovin/impl/f1$$ExternalSyntheticApiModelOutline11;->m(Landroid/media/MediaCodec;IZ)V

    return-void
.end method

.method public final zzo(Landroid/view/Surface;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzul;->zza:Landroid/media/MediaCodec;

    invoke-static {v0, p1}, Lcom/applovin/impl/f1$$ExternalSyntheticApiModelOutline1;->m(Landroid/media/MediaCodec;Landroid/view/Surface;)V

    return-void
.end method

.method public final zzp(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzul;->zza:Landroid/media/MediaCodec;

    invoke-static {v0, p1}, Lcom/applovin/impl/f1$$ExternalSyntheticApiModelOutline10;->m(Landroid/media/MediaCodec;Landroid/os/Bundle;)V

    return-void
.end method

.method public final zzq(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzul;->zza:Landroid/media/MediaCodec;

    invoke-static {v0, p1}, Lcom/applovin/impl/f1$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaCodec;I)V

    return-void
.end method
