.class Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$2;
.super Lcom/google/android/gms/ads/AdListener;
.source "AdMobAdNetworkAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->showAdMobBannerAd(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;


# direct methods
.method constructor <init>(Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;)V
    .locals 0

    .line 453
    iput-object p1, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$2;->this$0:Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;

    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 0

    .line 0
    return-void
.end method

.method public onAdClosed()V
    .locals 0

    .line 0
    return-void
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 4

    .line 479
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$2;->this$0:Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;

    sget-object v1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->WARNING:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AdMobView->AdListener->OnAdFailedToLoad: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->access$1200(Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    return-void
.end method

.method public onAdImpression()V
    .locals 0

    .line 0
    return-void
.end method

.method public onAdLoaded()V
    .locals 3

    .line 457
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$2;->this$0:Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;

    sget-object v1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->DEBUG:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v2, "AdMobView->AdListener->OnAdLoaded() callback entered."

    invoke-static {v0, v1, v2}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->access$900(Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    .line 458
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$2;->this$0:Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;

    invoke-static {v0}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->access$1000(Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;)Lcom/google/android/gms/ads/AdView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 459
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$2;->this$0:Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;

    invoke-static {v0}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->access$1000(Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;)Lcom/google/android/gms/ads/AdView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    .line 460
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$2;->this$0:Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;

    invoke-static {v0}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->access$1000(Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;)Lcom/google/android/gms/ads/AdView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 463
    :cond_0
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$2;->this$0:Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;

    sget-object v1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->ERROR:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v2, "AdMobView->AdListener->OnAdLoaded: Ad view is null."

    invoke-static {v0, v1, v2}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->access$1100(Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onAdOpened()V
    .locals 0

    .line 0
    return-void
.end method

.method public onAdSwipeGestureClicked()V
    .locals 0

    .line 0
    return-void
.end method
