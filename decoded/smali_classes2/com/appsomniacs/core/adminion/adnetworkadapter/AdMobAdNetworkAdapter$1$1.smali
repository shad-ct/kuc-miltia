.class Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$1$1;
.super Lcom/google/android/gms/ads/FullScreenContentCallback;
.source "AdMobAdNetworkAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$1;->onAdLoaded(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$1;


# direct methods
.method constructor <init>(Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$1;)V
    .locals 0

    .line 153
    iput-object p1, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$1$1;->this$1:Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$1;

    invoke-direct {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdDismissedFullScreenContent()V
    .locals 3

    .line 159
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$1$1;->this$1:Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$1;

    iget-object v0, v0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$1;->this$0:Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->access$102(Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 161
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$1$1;->this$1:Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$1;

    iget-object v0, v0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$1;->this$0:Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;

    sget-object v1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->DEBUG:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v2, "The interstitial ad was dismissed."

    invoke-static {v0, v1, v2}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->access$300(Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    return-void
.end method

.method public onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V
    .locals 4

    .line 169
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$1$1;->this$1:Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$1;

    iget-object v0, v0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$1;->this$0:Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->access$102(Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 170
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$1$1;->this$1:Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$1;

    iget-object v0, v0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$1;->this$0:Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;

    sget-object v1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->ERROR:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "The interstitial ad failed to show: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->access$400(Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    return-void
.end method

.method public onAdShowedFullScreenContent()V
    .locals 3

    .line 176
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$1$1;->this$1:Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$1;

    iget-object v0, v0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$1;->this$0:Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;

    sget-object v1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->DEBUG:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v2, "The interstitial ad was shown."

    invoke-static {v0, v1, v2}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->access$500(Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    return-void
.end method
