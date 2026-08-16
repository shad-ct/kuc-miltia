.class final Lcom/android/billingclient/api/zzaa;
.super Landroid/os/ResultReceiver;
.source "com.android.billingclient:billing@@6.0.1"


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    const-string p1, "BillingClient"

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/play_billing/zzb;->zze(Landroid/os/Bundle;Ljava/lang/String;)Lcom/android/billingclient/api/InAppMessageResult;

    const/4 p1, 0x0

    .line 2
    throw p1
.end method
