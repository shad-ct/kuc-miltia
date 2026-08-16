.class final Lcom/google/android/gms/internal/ads/zzum;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@23.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zztn;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x17
.end annotation


# instance fields
.field private final zza:Landroid/media/MediaCodec;


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzum;->zza:Landroid/media/MediaCodec;

    return-void
.end method


# virtual methods
.method public final zzb()V
    .locals 0

    .line 0
    return-void
.end method

.method public final zzc()V
    .locals 0

    .line 0
    return-void
.end method

.method public final zzd(IIIJI)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzum;->zza:Landroid/media/MediaCodec;

    const/4 v2, 0x0

    move v1, p1

    move v3, p3

    move-wide v4, p4

    move v6, p6

    invoke-static/range {v0 .. v6}, Lcom/applovin/impl/g1$$ExternalSyntheticApiModelOutline1;->m(Landroid/media/MediaCodec;IIIJI)V

    return-void
.end method

.method public final zze(IILcom/google/android/gms/internal/ads/zzik;JI)V
    .locals 7

    .line 1
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzik;->zza()Landroid/media/MediaCodec$CryptoInfo;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzum;->zza:Landroid/media/MediaCodec;

    const/4 v2, 0x0

    const/4 v6, 0x0

    move v1, p1

    move-wide v4, p4

    invoke-static/range {v0 .. v6}, Lcom/applovin/impl/g1$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaCodec;IILandroid/media/MediaCodec$CryptoInfo;JI)V

    return-void
.end method

.method public final zzf(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzum;->zza:Landroid/media/MediaCodec;

    invoke-static {v0, p1}, Lcom/applovin/impl/f1$$ExternalSyntheticApiModelOutline10;->m(Landroid/media/MediaCodec;Landroid/os/Bundle;)V

    return-void
.end method

.method public final zzg()V
    .locals 0

    .line 0
    return-void
.end method

.method public final zzh()V
    .locals 0

    .line 0
    return-void
.end method
