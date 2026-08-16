.class public Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;
.super Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;
.source "AdMobAdNetworkAdapter.java"


# static fields
.field private static final mIsMobileAdsInitializeCalled:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field private mBannerAdView:Lcom/google/android/gms/ads/AdView;

.field private mInterstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;


# direct methods
.method public static synthetic $r8$lambda$BHV6vtNMn_JoSMGZs3XZn9iYsKo(Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;Landroid/app/Activity;Lcom/google/android/gms/ads/initialization/InitializationStatus;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->lambda$onInitializingComponent$0(Landroid/app/Activity;Lcom/google/android/gms/ads/initialization/InitializationStatus;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 80
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->mIsMobileAdsInitializeCalled:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 49
    sget-object v0, Lcom/appsomniacs/core/ComponentInitializationTrigger;->Manual:Lcom/appsomniacs/core/ComponentInitializationTrigger;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "AdMobWithAppLovinMediation"

    invoke-direct {p0, v2, v0, v1}, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;-><init>(Ljava/lang/String;Lcom/appsomniacs/core/ComponentInitializationTrigger;Ljava/lang/Boolean;)V

    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isConfiguredToRunBannerAds:Z

    .line 54
    iput-boolean v0, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isConfiguredToRunInterstitialAds:Z

    .line 55
    iput-boolean v0, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isConfiguredToRunRewardedAds:Z

    return-void
.end method

.method static synthetic access$000(Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V
    .locals 0

    .line 39
    invoke-virtual {p0, p1, p2}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1000(Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;)Lcom/google/android/gms/ads/AdView;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->mBannerAdView:Lcom/google/android/gms/ads/AdView;

    return-object p0
.end method

.method static synthetic access$102(Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)Lcom/google/android/gms/ads/interstitial/InterstitialAd;
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->mInterstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    return-object p1
.end method

.method static synthetic access$1100(Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V
    .locals 0

    .line 39
    invoke-virtual {p0, p1, p2}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1200(Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V
    .locals 0

    .line 39
    invoke-virtual {p0, p1, p2}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$200(Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isInterstitialAdLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic access$300(Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V
    .locals 0

    .line 39
    invoke-virtual {p0, p1, p2}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$400(Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V
    .locals 0

    .line 39
    invoke-virtual {p0, p1, p2}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$500(Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V
    .locals 0

    .line 39
    invoke-virtual {p0, p1, p2}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$600(Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V
    .locals 0

    .line 39
    invoke-virtual {p0, p1, p2}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$700(Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isInterstitialAdLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic access$800(Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V
    .locals 0

    .line 39
    invoke-virtual {p0, p1, p2}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$900(Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V
    .locals 0

    .line 39
    invoke-virtual {p0, p1, p2}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    return-void
.end method

.method private getAdViewSize(Landroid/app/Activity;)Lcom/google/android/gms/ads/AdSize;
    .locals 4

    if-nez p1, :cond_0

    .line 404
    sget-object p1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->WARNING:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v0, "Activity is null. Skipping request to get the banner ad size."

    invoke-virtual {p0, p1, v0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    .line 405
    sget-object p1, Lcom/google/android/gms/ads/AdSize;->BANNER:Lcom/google/android/gms/ads/AdSize;

    return-object p1

    .line 408
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 409
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 410
    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 412
    iget v0, v1, Landroid/util/DisplayMetrics;->density:F

    .line 414
    invoke-static {p1}, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->getAdSize(Landroid/app/Activity;)Lcom/appsomniacs/core/adminion/AdSize;

    move-result-object v2

    .line 416
    invoke-virtual {v2}, Lcom/appsomniacs/core/adminion/AdSize;->getWidthPx()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-nez v3, :cond_1

    .line 420
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v1

    :cond_1
    div-float/2addr v2, v0

    float-to-int v0, v2

    .line 424
    invoke-static {p1, v0}, Lcom/google/android/gms/ads/AdSize;->getCurrentOrientationAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/gms/ads/AdSize;

    move-result-object p1

    return-object p1
.end method

.method private hideAdMobBannerAd()V
    .locals 2

    .line 536
    sget-object v0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isSdkInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 537
    sget-object v0, Lcom/appsomniacs/core/ILogListener$LogSeverity;->WARNING:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v1, "AdMob SDK is not initialized. Skipping request to hide banner ad."

    invoke-virtual {p0, v0, v1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    return-void

    .line 540
    :cond_0
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->mBannerAdView:Lcom/google/android/gms/ads/AdView;

    if-nez v0, :cond_1

    .line 541
    sget-object v0, Lcom/appsomniacs/core/ILogListener$LogSeverity;->WARNING:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v1, "Ad container view is null. Skipping request to hide banner ad."

    invoke-virtual {p0, v0, v1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    return-void

    .line 544
    :cond_1
    sget-object v0, Lcom/appsomniacs/core/ILogListener$LogSeverity;->INFORMATION:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v1, "Hiding banner ad."

    invoke-virtual {p0, v0, v1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    .line 545
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->mBannerAdView:Lcom/google/android/gms/ads/AdView;

    if-eqz v0, :cond_2

    .line 546
    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->pause()V

    .line 547
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->mBannerAdView:Lcom/google/android/gms/ads/AdView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private synthetic lambda$onInitializingComponent$0(Landroid/app/Activity;Lcom/google/android/gms/ads/initialization/InitializationStatus;)V
    .locals 8

    .line 260
    invoke-interface {p2}, Lcom/google/android/gms/ads/initialization/InitializationStatus;->getAdapterStatusMap()Ljava/util/Map;

    move-result-object p2

    .line 263
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 264
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 265
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/initialization/AdapterStatus;

    .line 268
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lcom/google/android/gms/ads/initialization/AdapterStatus;->getDescription()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " - Initialization "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    invoke-interface {v2}, Lcom/google/android/gms/ads/initialization/AdapterStatus;->getInitializationState()Lcom/google/android/gms/ads/initialization/AdapterStatus$State;

    move-result-object v4

    sget-object v7, Lcom/google/android/gms/ads/initialization/AdapterStatus$State;->READY:Lcom/google/android/gms/ads/initialization/AdapterStatus$State;

    if-ne v4, v7, :cond_1

    const-string v4, "Succeeded"

    goto :goto_1

    :cond_1
    const-string v4, "Failed"

    :goto_1
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 268
    invoke-virtual {v5, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 270
    invoke-interface {v2}, Lcom/google/android/gms/ads/initialization/AdapterStatus;->getInitializationState()Lcom/google/android/gms/ads/initialization/AdapterStatus$State;

    move-result-object v2

    if-ne v2, v7, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    .line 275
    sget-object p1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->ERROR:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string p2, "Failed to initialize AdMob SDK: No adapters were ready."

    invoke-virtual {p0, p1, p2}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    .line 277
    invoke-virtual {p0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->notifyInitializationFailed()V

    return-void

    .line 282
    :cond_3
    sget-object p2, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isSdkInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 284
    iget-boolean p2, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isConfiguredToRunBannerAds:Z

    if-eqz p2, :cond_4

    .line 286
    sget-object p2, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isWaitingToShowBanner:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 287
    sget-object p2, Lcom/appsomniacs/core/ILogListener$LogSeverity;->DEBUG:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v1, "AdMob SDK was initialized and was found waiting to show a banner. Attempting to show the banner now."

    invoke-virtual {p0, p2, v1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    .line 288
    invoke-virtual {p0, p1}, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->showBannerAd(Landroid/app/Activity;)V

    .line 291
    :cond_4
    iget-boolean p2, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isConfiguredToRunInterstitialAds:Z

    if-eqz p2, :cond_5

    .line 292
    sget-object p2, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isWaitingToLoadInterstitial:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 293
    sget-object p2, Lcom/appsomniacs/core/ILogListener$LogSeverity;->DEBUG:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v0, "AdMob SDK was initialized and was found waiting to load an interstitial. Attempting interstitial load now."

    invoke-virtual {p0, p2, v0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    .line 294
    invoke-virtual {p0, p1}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->prepareInterstitialAd(Landroid/app/Activity;)V

    .line 298
    :cond_5
    sget-object p1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->DEBUG:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string p2, "AdMobAdNetworkAdapter.MobileAds.initialize() completed."

    invoke-virtual {p0, p1, p2}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    .line 299
    invoke-virtual {p0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->notifyInitializationCompleted()V

    return-void
.end method

.method private showAdMobBannerAd(Landroid/app/Activity;)V
    .locals 3

    .line 433
    invoke-virtual {p0, p1}, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->updateLastActivityInstance(Landroid/app/Activity;)V

    if-nez p1, :cond_0

    .line 435
    sget-object p1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->WARNING:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v0, "Activity is null. Skipping request to load banner ad."

    invoke-virtual {p0, p1, v0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    return-void

    .line 439
    :cond_0
    invoke-virtual {p0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 440
    sget-object p1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->WARNING:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v0, "AdMobAdNetworkAdapter is disabled. Skipping request to show banner ad."

    invoke-virtual {p0, p1, v0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    return-void

    .line 448
    :cond_1
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->mBannerAdView:Lcom/google/android/gms/ads/AdView;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    .line 451
    new-instance v0, Lcom/google/android/gms/ads/AdView;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/AdView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->mBannerAdView:Lcom/google/android/gms/ads/AdView;

    .line 453
    new-instance v2, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$2;

    invoke-direct {v2, p0}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$2;-><init>(Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/ads/BaseAdView;->setAdListener(Lcom/google/android/gms/ads/AdListener;)V

    .line 498
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->mBannerAdView:Lcom/google/android/gms/ads/AdView;

    invoke-direct {p0, p1}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->getAdViewSize(Landroid/app/Activity;)Lcom/google/android/gms/ads/AdSize;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/ads/BaseAdView;->setAdSize(Lcom/google/android/gms/ads/AdSize;)V

    .line 501
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    .line 503
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->mBannerAdView:Lcom/google/android/gms/ads/AdView;

    const-string v2, "ca-app-pub-3940256099942544/9214589741"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/ads/BaseAdView;->setAdUnitId(Ljava/lang/String;)V

    goto :goto_0

    .line 508
    :cond_2
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->mBannerAdView:Lcom/google/android/gms/ads/AdView;

    const-string v2, "ca-app-pub-3655156111557179/2779530717"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/ads/BaseAdView;->setAdUnitId(Ljava/lang/String;)V

    .line 514
    :goto_0
    invoke-static {p1}, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->getRootContentViewGroup(Landroid/app/Activity;)Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_3

    .line 516
    sget-object p1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->ERROR:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v0, "Failed to get the root content view group. Skipping request to show banner ad."

    invoke-virtual {p0, p1, v0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    return-void

    .line 519
    :cond_3
    iget-object v2, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->mBannerAdView:Lcom/google/android/gms/ads/AdView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 520
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->mBannerAdView:Lcom/google/android/gms/ads/AdView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 523
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->mBannerAdView:Lcom/google/android/gms/ads/AdView;

    invoke-virtual {p0, p1}, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->getLayoutParamsForAdView(Landroid/app/Activity;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 525
    new-instance p1, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {p1}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object p1

    .line 526
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->mBannerAdView:Lcom/google/android/gms/ads/AdView;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/BaseAdView;->loadAd(Lcom/google/android/gms/ads/AdRequest;)V

    goto :goto_1

    .line 528
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_5

    .line 529
    iget-object p1, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->mBannerAdView:Lcom/google/android/gms/ads/AdView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 531
    :cond_5
    iget-object p1, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->mBannerAdView:Lcom/google/android/gms/ads/AdView;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/BaseAdView;->resume()V

    :goto_1
    return-void
.end method


# virtual methods
.method protected doHideBannerAd(Landroid/app/Activity;)V
    .locals 0

    .line 73
    invoke-direct {p0}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->hideAdMobBannerAd()V

    return-void
.end method

.method protected doShowBannerAd(Landroid/app/Activity;)V
    .locals 0

    .line 69
    invoke-direct {p0, p1}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->showAdMobBannerAd(Landroid/app/Activity;)V

    return-void
.end method

.method public initializeInterstitialAd(Landroid/app/Activity;)V
    .locals 2

    .line 90
    invoke-virtual {p0, p1}, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->updateLastActivityInstance(Landroid/app/Activity;)V

    .line 91
    sget-object v0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isSdkInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 92
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->mInterstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    if-nez v0, :cond_1

    .line 93
    invoke-virtual {p0, p1}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->prepareInterstitialAd(Landroid/app/Activity;)V

    goto :goto_0

    .line 97
    :cond_0
    sget-object v0, Lcom/appsomniacs/core/ILogListener$LogSeverity;->ERROR:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v1, "Failed to initialize AdMob interstitial ad: GMS/AdMob SDK not initialized!"

    invoke-virtual {p0, v0, v1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    .line 98
    sget-object v0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isWaitingToLoadInterstitial:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 99
    invoke-virtual {p0, p1}, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->initialize(Landroid/app/Activity;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 60
    invoke-super {p0, p1, p2}, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->onCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method protected onInitializingComponent(Landroid/app/Activity;)V
    .locals 5

    .line 251
    const-string v0, "AdMob SDK onInitializingComponent startup call completed. now we wait..."

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isConfiguredToRunBannerAds:Z

    .line 252
    iput-boolean v1, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isConfiguredToRunInterstitialAds:Z

    .line 253
    iput-boolean v1, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isConfiguredToRunRewardedAds:Z

    .line 259
    :try_start_0
    new-instance v2, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;Landroid/app/Activity;)V

    invoke-static {p1, v2}, Lcom/google/android/gms/ads/MobileAds;->initialize(Landroid/content/Context;Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 308
    :goto_0
    sget-object p1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->INFORMATION:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    invoke-virtual {p0, p1, v0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 302
    :try_start_1
    sget-object v2, Lcom/appsomniacs/core/ILogListener$LogSeverity;->ERROR:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to initialize AdMob SDK: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    .line 303
    invoke-virtual {p0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->notifyInitializationFailed()V

    .line 305
    sget-object p1, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->s_isSdkInitializing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    .line 308
    :goto_2
    sget-object v1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->INFORMATION:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    invoke-virtual {p0, v1, v0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    .line 312
    goto :goto_4

    :goto_3
    throw p1

    :goto_4
    goto :goto_3
.end method

.method public onStart(Landroid/app/Activity;)V
    .locals 0

    .line 64
    invoke-super {p0, p1}, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->onStart(Landroid/app/Activity;)V

    return-void
.end method

.method public prepareInterstitialAd(Landroid/app/Activity;)V
    .locals 3

    .line 105
    invoke-virtual {p0, p1}, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->updateLastActivityInstance(Landroid/app/Activity;)V

    .line 107
    sget-object v0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isSdkInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 108
    sget-object v0, Lcom/appsomniacs/core/ILogListener$LogSeverity;->ERROR:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v2, "Failed to load AdMob interstitial ad: GMS/AdMob SDK not initialized!"

    invoke-virtual {p0, v0, v2}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    .line 109
    sget-object v0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isWaitingToLoadInterstitial:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 118
    invoke-virtual {p0, p1}, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->initialize(Landroid/app/Activity;)V

    return-void

    .line 122
    :cond_0
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isInterstitialAdLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 123
    sget-object p1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->DEBUG:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v0, "An interstitial ad is already loading."

    invoke-virtual {p0, p1, v0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    return-void

    .line 129
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    .line 131
    const-string v0, "ca-app-pub-3940256099942544/1033173712"

    goto :goto_0

    .line 135
    :cond_2
    const-string v0, "ca-app-pub-3655156111557179/3083205476"

    .line 138
    :goto_0
    new-instance v1, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v1}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    invoke-virtual {v1}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v1

    .line 139
    new-instance v2, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$1;

    invoke-direct {v2, p0, p1}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$1;-><init>(Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;Landroid/app/Activity;)V

    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;)V

    return-void
.end method

.method public showInterstitialAd(Landroid/app/Activity;)Z
    .locals 1

    .line 207
    invoke-virtual {p0, p1}, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->updateLastActivityInstance(Landroid/app/Activity;)V

    .line 209
    sget-object v0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isWaitingToLoadInterstitial:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isInterstitialAdLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->mInterstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    if-eqz v0, :cond_0

    .line 210
    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->show(Landroid/app/Activity;)V

    const/4 p1, 0x1

    return p1

    .line 213
    :cond_0
    invoke-virtual {p0, p1}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->prepareInterstitialAd(Landroid/app/Activity;)V

    const/4 p1, 0x0

    return p1
.end method
