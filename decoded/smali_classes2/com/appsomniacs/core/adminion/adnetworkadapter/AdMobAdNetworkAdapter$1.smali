.class Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$1;
.super Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;
.source "AdMobAdNetworkAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->prepareInterstitialAd(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;

.field final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;Landroid/app/Activity;)V
    .locals 0

    .line 143
    iput-object p1, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$1;->this$0:Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;

    iput-object p2, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$1;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 7

    .line 186
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$1;->this$0:Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;

    sget-object v1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->ERROR:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "prepareInterstitialAd()->InterstitialAdLoadCallback->OnAdFailedToLoad: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->access$600(Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    .line 187
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$1;->this$0:Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->access$102(Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 188
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$1;->this$0:Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;

    invoke-static {v0}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->access$700(Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 191
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$1;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v3, 0x2

    and-int/2addr v0, v3

    if-eqz v0, :cond_0

    .line 192
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 195
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getDomain()Ljava/lang/String;

    move-result-object v4

    .line 196
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 197
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v4, v6, v2

    const/4 v2, 0x1

    aput-object v5, v6, v2

    aput-object p1, v6, v3

    .line 192
    const-string p1, "domain: %s, code: %d, message: %s"

    invoke-static {v0, p1, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 198
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$1;->this$0:Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onAdFailedToLoad() with error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->access$800(Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onAdLoaded(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V
    .locals 3

    .line 146
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$1;->this$0:Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;

    sget-object v1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->DEBUG:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v2, "prepareInterstitialAd()->InterstitialAdLoadCallback->OnAdLoaded."

    invoke-static {v0, v1, v2}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->access$000(Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    .line 149
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$1;->this$0:Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;

    invoke-static {v0, p1}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->access$102(Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 150
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$1;->this$0:Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;

    invoke-static {v0}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->access$200(Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 152
    new-instance v0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$1$1;

    invoke-direct {v0, p0}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$1$1;-><init>(Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$1;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    .line 143
    check-cast p1, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    invoke-virtual {p0, p1}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$1;->onAdLoaded(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    return-void
.end method
