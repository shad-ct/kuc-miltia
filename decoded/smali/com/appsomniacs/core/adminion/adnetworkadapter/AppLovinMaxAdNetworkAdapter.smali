.class public Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;
.super Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;
.source "AppLovinMaxAdNetworkAdapter.java"

# interfaces
.implements Lcom/applovin/mediation/MaxAdViewAdListener;
.implements Lcom/applovin/mediation/MaxAdListener;


# instance fields
.field private m_interstitialAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

.field private m_maxAdView:Lcom/applovin/mediation/ads/MaxAdView;


# direct methods
.method public static synthetic $r8$lambda$e-03VjCWJfScq1MqITFjtBgU-LM(Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;Landroid/app/Activity;Lcom/applovin/sdk/AppLovinSdkConfiguration;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;->lambda$onInitializingComponent$0(Landroid/app/Activity;Lcom/applovin/sdk/AppLovinSdkConfiguration;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 50
    sget-object v0, Lcom/appsomniacs/core/ComponentInitializationTrigger;->OnCreate:Lcom/appsomniacs/core/ComponentInitializationTrigger;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "AppLovinMax"

    invoke-direct {p0, v2, v0, v1}, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;-><init>(Ljava/lang/String;Lcom/appsomniacs/core/ComponentInitializationTrigger;Ljava/lang/Boolean;)V

    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isConfiguredToRunBannerAds:Z

    .line 56
    iput-boolean v0, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isConfiguredToRunInterstitialAds:Z

    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isConfiguredToRunRewardedAds:Z

    .line 67
    const-string v0, "d00bb155d6854d8c"

    iput-object v0, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_bannerAdUnitId:Ljava/lang/String;

    .line 68
    const-string v0, "99042d36b2f98767"

    iput-object v0, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_interstitialAdUnitId:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;)I
    .locals 0

    .line 36
    iget p0, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_interstitialRetryAttemptCount:I

    return p0
.end method

.method static synthetic access$100(Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V
    .locals 0

    .line 36
    invoke-virtual {p0, p1, p2}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$200(Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;)Lcom/applovin/mediation/ads/MaxInterstitialAd;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;->m_interstitialAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    return-object p0
.end method

.method private hideAppLovinBannerAd()V
    .locals 2

    .line 154
    sget-object v0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isWaitingToShowBanner:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 155
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;->m_maxAdView:Lcom/applovin/mediation/ads/MaxAdView;

    if-eqz v0, :cond_0

    .line 156
    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxAdView;->stopAutoRefresh()V

    .line 157
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;->m_maxAdView:Lcom/applovin/mediation/ads/MaxAdView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onInitializingComponent$0(Landroid/app/Activity;Lcom/applovin/sdk/AppLovinSdkConfiguration;)V
    .locals 2

    .line 575
    iget-boolean p2, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isConfiguredToRunBannerAds:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 576
    sget-object p2, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isWaitingToShowBanner:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 577
    sget-object p2, Lcom/appsomniacs/core/ILogListener$LogSeverity;->DEBUG:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v1, "AppLovin SDK was initialized and was found waiting to show a banner. Attempting to show the banner now."

    invoke-virtual {p0, p2, v1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    .line 578
    invoke-virtual {p0, p1}, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->showBannerAd(Landroid/app/Activity;)V

    .line 581
    :cond_0
    iget-boolean p2, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isConfiguredToRunInterstitialAds:Z

    if-eqz p2, :cond_1

    .line 582
    sget-object p2, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isWaitingToLoadInterstitial:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 583
    sget-object p2, Lcom/appsomniacs/core/ILogListener$LogSeverity;->DEBUG:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v1, "AppLovin SDK was initialized and was found waiting to load an interstitial. Attempting interstitial load now."

    invoke-virtual {p0, p2, v1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    .line 584
    invoke-virtual {p0, p1}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;->prepareInterstitialAd(Landroid/app/Activity;)V

    .line 587
    :cond_1
    iget-boolean p1, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isConfiguredToRunRewardedAds:Z

    if-eqz p1, :cond_2

    .line 588
    sget-object p1, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isWaitingToPrepareRewarded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 589
    sget-object p1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->DEBUG:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string p2, "AppLovin SDK was initialized and was found waiting to prepare a rewarded ad. Attempting to prepare the rewarded ad now."

    invoke-virtual {p0, p1, p2}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    .line 594
    :cond_2
    sget-object p1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->DEBUG:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string p2, "AppLovinMaxAdNetworkAdapter.SdkInitializationListener->onSdkInitialized() completed."

    invoke-virtual {p0, p1, p2}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    .line 596
    invoke-virtual {p0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->notifyInitializationCompleted()V

    return-void
.end method

.method private showAppLovinBannerAd(Landroid/app/Activity;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 94
    :cond_0
    invoke-static {p1}, Lcom/applovin/sdk/AppLovinSdk;->getInstance(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/sdk/AppLovinSdk;->getSettings()Lcom/applovin/sdk/AppLovinSdkSettings;

    move-result-object v0

    .line 95
    invoke-virtual {p0}, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->getXid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/applovin/sdk/AppLovinSdkSettings;->setUserIdentifier(Ljava/lang/String;)V

    .line 99
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;->m_maxAdView:Lcom/applovin/mediation/ads/MaxAdView;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 101
    new-instance v0, Lcom/applovin/mediation/ads/MaxAdView;

    iget-object v2, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_bannerAdUnitId:Ljava/lang/String;

    invoke-direct {v0, v2, p1}, Lcom/applovin/mediation/ads/MaxAdView;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;->m_maxAdView:Lcom/applovin/mediation/ads/MaxAdView;

    .line 102
    invoke-virtual {v0, p0}, Lcom/applovin/mediation/ads/MaxAdView;->setListener(Lcom/applovin/mediation/MaxAdViewAdListener;)V

    .line 105
    invoke-virtual {p0, p1}, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->getLayoutParamsForAdView(Landroid/app/Activity;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 107
    iget-object v2, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;->m_maxAdView:Lcom/applovin/mediation/ads/MaxAdView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;->m_maxAdView:Lcom/applovin/mediation/ads/MaxAdView;

    const/16 v2, 0x35

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 111
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;->m_maxAdView:Lcom/applovin/mediation/ads/MaxAdView;

    invoke-virtual {v0, v1}, Lcom/applovin/mediation/ads/MaxAdView;->setBackgroundColor(I)V

    .line 113
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;->m_maxAdView:Lcom/applovin/mediation/ads/MaxAdView;

    const-string v2, "AppLovingAppsomniacsImplementationTagId"

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 115
    invoke-static {p1}, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->getRootContentViewGroup(Landroid/app/Activity;)Landroid/view/ViewGroup;

    move-result-object p1

    if-nez p1, :cond_1

    .line 117
    sget-object p1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->ERROR:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v0, "Failed to get the root content view group. Skipping request to show banner ad."

    invoke-virtual {p0, p1, v0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    return-void

    .line 121
    :cond_1
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;->m_maxAdView:Lcom/applovin/mediation/ads/MaxAdView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 123
    iget-object p1, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;->m_maxAdView:Lcom/applovin/mediation/ads/MaxAdView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 126
    iget-object p1, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;->m_maxAdView:Lcom/applovin/mediation/ads/MaxAdView;

    invoke-virtual {p1}, Lcom/applovin/mediation/ads/MaxAdView;->loadAd()V

    .line 127
    iget-object p1, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;->m_maxAdView:Lcom/applovin/mediation/ads/MaxAdView;

    invoke-virtual {p1}, Lcom/applovin/mediation/ads/MaxAdView;->startAutoRefresh()V

    goto :goto_0

    .line 146
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_3

    .line 147
    iget-object p1, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;->m_maxAdView:Lcom/applovin/mediation/ads/MaxAdView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 149
    :cond_3
    iget-object p1, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;->m_maxAdView:Lcom/applovin/mediation/ads/MaxAdView;

    invoke-virtual {p1}, Lcom/applovin/mediation/ads/MaxAdView;->startAutoRefresh()V

    :goto_0
    return-void
.end method


# virtual methods
.method protected doHideBannerAd(Landroid/app/Activity;)V
    .locals 0

    .line 80
    invoke-direct {p0}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;->hideAppLovinBannerAd()V

    return-void
.end method

.method protected doShowBannerAd(Landroid/app/Activity;)V
    .locals 0

    .line 75
    invoke-direct {p0, p1}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;->showAppLovinBannerAd(Landroid/app/Activity;)V

    return-void
.end method

.method public hideBannerAd(Landroid/app/Activity;)V
    .locals 0

    .line 288
    invoke-super {p0, p1}, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->hideBannerAd(Landroid/app/Activity;)V

    return-void
.end method

.method public initializeInterstitialAd(Landroid/app/Activity;)V
    .locals 2

    .line 296
    invoke-virtual {p0, p1}, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->updateLastActivityInstance(Landroid/app/Activity;)V

    .line 297
    sget-object v0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isSdkInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 298
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;->m_interstitialAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    if-nez v0, :cond_0

    .line 299
    new-instance v0, Lcom/applovin/mediation/ads/MaxInterstitialAd;

    iget-object v1, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_interstitialAdUnitId:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lcom/applovin/mediation/ads/MaxInterstitialAd;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;->m_interstitialAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    goto :goto_0

    .line 301
    :cond_0
    sget-object v0, Lcom/appsomniacs/core/ILogListener$LogSeverity;->ERROR:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v1, "Initialize AppLovin Interstitial Failed: AppLovin Interstitial was already loaded."

    invoke-virtual {p0, v0, v1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    .line 305
    :goto_0
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;->m_interstitialAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    invoke-virtual {v0, p0}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->setListener(Lcom/applovin/mediation/MaxAdListener;)V

    .line 306
    invoke-virtual {p0, p1}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;->prepareInterstitialAd(Landroid/app/Activity;)V

    goto :goto_1

    .line 309
    :cond_1
    sget-object p1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->ERROR:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v0, "Failed to initialize AppLovin interstitial ad: AppLovin SDK not initialized!"

    invoke-virtual {p0, p1, v0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public onAdClicked(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    .line 452
    sget-object p1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->DEBUG:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v0, "AppLovinMaxAdNetworkAdapter.onAdClicked()"

    invoke-virtual {p0, p1, v0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    return-void
.end method

.method public onAdCollapsed(Lcom/applovin/mediation/MaxAd;)V
    .locals 3

    .line 381
    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getFormat()Lcom/applovin/mediation/MaxAdFormat;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "UnknownFormat"

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getFormat()Lcom/applovin/mediation/MaxAdFormat;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/mediation/MaxAdFormat;->toString()Ljava/lang/String;

    move-result-object p1

    .line 383
    :goto_0
    sget-object v0, Lcom/appsomniacs/core/ILogListener$LogSeverity;->DEBUG:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAdCollapsed("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    return-void
.end method

.method public onAdDisplayFailed(Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxError;)V
    .locals 2

    .line 441
    sget-object p1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->DEBUG:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AppLovinMaxAdNetworkAdapter.onAdDisplayFailed() Error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    invoke-interface {p2}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 441
    invoke-virtual {p0, p1, p2}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    .line 444
    iget-object p1, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;->m_interstitialAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    if-eqz p1, :cond_0

    .line 445
    iget p2, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_interstitialRetryAttemptCount:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_interstitialRetryAttemptCount:I

    .line 446
    invoke-virtual {p1}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->loadAd()V

    :cond_0
    return-void
.end method

.method public onAdDisplayed(Lcom/applovin/mediation/MaxAd;)V
    .locals 5

    .line 488
    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getFormat()Lcom/applovin/mediation/MaxAdFormat;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "UnknownFormat"

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getFormat()Lcom/applovin/mediation/MaxAdFormat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/mediation/MaxAdFormat;->toString()Ljava/lang/String;

    move-result-object v0

    .line 489
    :goto_0
    sget-object v1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->DEBUG:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AppLovinMaxAdNetworkAdapter.onAdDisplayed("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    .line 490
    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getFormat()Lcom/applovin/mediation/MaxAdFormat;

    move-result-object v2

    sget-object v4, Lcom/applovin/mediation/MaxAdFormat;->BANNER:Lcom/applovin/mediation/MaxAdFormat;

    if-ne v2, v4, :cond_1

    .line 491
    iget-object v2, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_bannerAdUnitId:Ljava/lang/String;

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getAdUnitId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 492
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") called, but ad unit id does not match banner ad unit id."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 494
    :cond_1
    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getFormat()Lcom/applovin/mediation/MaxAdFormat;

    move-result-object v2

    sget-object v4, Lcom/applovin/mediation/MaxAdFormat;->INTERSTITIAL:Lcom/applovin/mediation/MaxAdFormat;

    if-ne v2, v4, :cond_2

    .line 495
    iget-object v2, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isInterstitialAdLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 496
    iget-object v2, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isInterstitialAdLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 497
    iget-object v2, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_interstitialAdUnitId:Ljava/lang/String;

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getAdUnitId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 498
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") called, but ad unit id does not match interstitial ad unit id."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    goto :goto_1

    .line 505
    :cond_2
    sget-object v1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->ERROR:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") called, but ad format is not recognized (yet.)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    .line 506
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AppLovinMaxAdNetworkAdapter Unhandled Ad Load Details:\nFormat: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getFormat()Lcom/applovin/mediation/MaxAdFormat;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\nAd Unit Id: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nAd Placement Name: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getNetworkPlacement()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nAd Size: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getSize()Lcom/applovin/sdk/AppLovinSdkUtils$Size;

    move-result-object v2

    invoke-virtual {v2}, Lcom/applovin/sdk/AppLovinSdkUtils$Size;->getWidth()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getSize()Lcom/applovin/sdk/AppLovinSdkUtils$Size;

    move-result-object v2

    invoke-virtual {v2}, Lcom/applovin/sdk/AppLovinSdkUtils$Size;->getHeight()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\nAd Network: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getNetworkName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 506
    invoke-virtual {p0, v1, p1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onAdExpanded(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    .line 376
    sget-object p1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->DEBUG:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v0, "AppLovinMaxAdNetworkAdapter.onAdExpanded()"

    invoke-virtual {p0, p1, v0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    return-void
.end method

.method public onAdHidden(Lcom/applovin/mediation/MaxAd;)V
    .locals 4

    .line 519
    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getFormat()Lcom/applovin/mediation/MaxAdFormat;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "UnknownFormat"

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getFormat()Lcom/applovin/mediation/MaxAdFormat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/mediation/MaxAdFormat;->toString()Ljava/lang/String;

    move-result-object v0

    .line 520
    :goto_0
    sget-object v1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->DEBUG:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AppLovinMaxAdNetworkAdapter.onAdHidden("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    .line 521
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_interstitialAdUnitId:Ljava/lang/String;

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getAdUnitId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 523
    iget-object p1, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;->m_interstitialAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    if-eqz p1, :cond_1

    .line 525
    invoke-virtual {p1}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->loadAd()V

    :cond_1
    return-void
.end method

.method public onAdLoadFailed(Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V
    .locals 5

    .line 457
    sget-object v0, Lcom/appsomniacs/core/ILogListener$LogSeverity;->DEBUG:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AppLovinMaxAdNetworkAdapter.onAdLoadFailed() Error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    .line 459
    iget-object p2, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_bannerAdUnitId:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 461
    sget-object p1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->INFORMATION:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string p2, "AppLovin Banner Ad failed to load"

    invoke-virtual {p0, p1, p2}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    goto :goto_0

    .line 462
    :cond_0
    iget-object p2, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_interstitialAdUnitId:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 466
    iget p1, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_interstitialRetryAttemptCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_interstitialRetryAttemptCount:I

    .line 467
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v1, 0x6

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-double v1, p1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-long v1, v1

    invoke-virtual {p2, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    .line 468
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AppLovinMaxAdNetworkAdapter Interstitial Ad failed to load. Retrying in "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms..."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    .line 472
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter$1;

    invoke-direct {v1, p0}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter$1;-><init>(Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;)V

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 481
    :cond_1
    sget-object p2, Lcom/appsomniacs/core/ILogListener$LogSeverity;->ERROR:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AppLovinMaxAdNetworkAdapterAd Load Failed: Unknown Ad Unit Id encountered: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onAdLoaded(Lcom/applovin/mediation/MaxAd;)V
    .locals 4

    .line 398
    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getFormat()Lcom/applovin/mediation/MaxAdFormat;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "UnknownFormat"

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getFormat()Lcom/applovin/mediation/MaxAdFormat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/mediation/MaxAdFormat;->toString()Ljava/lang/String;

    move-result-object v0

    .line 399
    :goto_0
    sget-object v1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->DEBUG:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AppLovinMaxAdNetworkAdapter.onAdLoaded("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    .line 401
    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getFormat()Lcom/applovin/mediation/MaxAdFormat;

    move-result-object v2

    sget-object v3, Lcom/applovin/mediation/MaxAdFormat;->BANNER:Lcom/applovin/mediation/MaxAdFormat;

    if-ne v2, v3, :cond_1

    .line 402
    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getSize()Lcom/applovin/sdk/AppLovinSdkUtils$Size;

    move-result-object p1

    .line 403
    invoke-virtual {p1}, Lcom/applovin/sdk/AppLovinSdkUtils$Size;->getWidth()I

    move-result v0

    .line 404
    invoke-virtual {p1}, Lcom/applovin/sdk/AppLovinSdkUtils$Size;->getHeight()I

    move-result p1

    .line 406
    :try_start_0
    invoke-super {p0, v0, p1}, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->notifyOnAdBannerLoaded(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception p1

    .line 408
    sget-object v0, Lcom/appsomniacs/core/ILogListener$LogSeverity;->ERROR:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error in AdNetworkAdapterBase::notifyOnAdBannerLoaded(...) on SDK load callback: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    goto :goto_1

    .line 414
    :cond_1
    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getFormat()Lcom/applovin/mediation/MaxAdFormat;

    move-result-object p1

    sget-object v2, Lcom/applovin/mediation/MaxAdFormat;->INTERSTITIAL:Lcom/applovin/mediation/MaxAdFormat;

    if-ne p1, v2, :cond_2

    .line 417
    iget-object p1, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isInterstitialAdLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 418
    iget-object p1, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isInterstitialAdLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 419
    iput v0, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_interstitialRetryAttemptCount:I

    .line 420
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "AppLovinMaxAdNetworkAdapter Interstitial Ad Loaded after "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_interstitialRetryAttemptCount:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " attempts."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    .line 423
    :try_start_1
    invoke-super {p0}, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->notifyAdInterstitialLoaded()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 425
    sget-object v0, Lcom/appsomniacs/core/ILogListener$LogSeverity;->ERROR:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error in AdNetworkAdapterBase::notifyAdInterstitialLoaded(...) on SDK load callback: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    goto :goto_1

    .line 434
    :cond_2
    sget-object p1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->ERROR:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AppLovinMaxAdNetworkAdapter Unexpected Ad Format Loaded: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public onCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 278
    invoke-super {p0, p1, p2}, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->onCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method protected onInitializingComponent(Landroid/app/Activity;)V
    .locals 4

    .line 539
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 545
    const-string v1, "0d4Dkgs0VybN0Ub0WAK8p56yyGCWbJdVMc6r_ftCgG-0llDBWVAC03KKDxXGxpyLaavPrNkZTDVV93F6vkTxXW"

    invoke-static {v1, v0}, Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration$-CC;->builder(Ljava/lang/String;Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration$Builder;

    move-result-object v1

    const-string v2, "max"

    .line 546
    invoke-interface {v1, v2}, Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration$Builder;->setMediationProvider(Ljava/lang/String;)Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration$Builder;

    move-result-object v1

    .line 552
    invoke-interface {v1}, Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration$Builder;->build()Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration;

    move-result-object v1

    .line 555
    invoke-static {v0}, Lcom/applovin/sdk/AppLovinSdk;->getInstance(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/sdk/AppLovinSdk;->getSettings()Lcom/applovin/sdk/AppLovinSdkSettings;

    move-result-object v0

    const/4 v2, 0x0

    .line 556
    invoke-virtual {v0, v2}, Lcom/applovin/sdk/AppLovinSdkSettings;->setVerboseLogging(Z)V

    .line 563
    invoke-virtual {v0}, Lcom/applovin/sdk/AppLovinSdkSettings;->getTermsAndPrivacyPolicyFlowSettings()Lcom/applovin/sdk/AppLovinTermsAndPrivacyPolicyFlowSettings;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Lcom/applovin/sdk/AppLovinTermsFlowSettings;->setEnabled(Z)V

    .line 564
    invoke-virtual {v0}, Lcom/applovin/sdk/AppLovinSdkSettings;->getTermsAndPrivacyPolicyFlowSettings()Lcom/applovin/sdk/AppLovinTermsAndPrivacyPolicyFlowSettings;

    move-result-object v2

    const-string v3, "https://appsomniacs.com/Home/Privacy"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/applovin/sdk/AppLovinTermsFlowSettings;->setPrivacyPolicyUri(Landroid/net/Uri;)V

    .line 565
    invoke-virtual {v0}, Lcom/applovin/sdk/AppLovinSdkSettings;->getTermsAndPrivacyPolicyFlowSettings()Lcom/applovin/sdk/AppLovinTermsAndPrivacyPolicyFlowSettings;

    move-result-object v0

    const-string v2, "https://appsomniacs.com/Home/Terms"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/applovin/sdk/AppLovinTermsFlowSettings;->setTermsOfServiceUri(Landroid/net/Uri;)V

    .line 568
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/applovin/sdk/AppLovinSdk;->getInstance(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object v0

    .line 570
    invoke-virtual {v0}, Lcom/applovin/sdk/AppLovinSdk;->getSettings()Lcom/applovin/sdk/AppLovinSdkSettings;

    move-result-object v2

    invoke-virtual {p0}, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->getXid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/applovin/sdk/AppLovinSdkSettings;->setUserIdentifier(Ljava/lang/String;)V

    .line 571
    new-instance v2, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;Landroid/app/Activity;)V

    invoke-virtual {v0, v1, v2}, Lcom/applovin/sdk/AppLovinSdk;->initialize(Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration;Lcom/applovin/sdk/AppLovinSdk$SdkInitializationListener;)V

    return-void
.end method

.method public onStart(Landroid/app/Activity;)V
    .locals 0

    .line 283
    invoke-super {p0, p1}, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->onStart(Landroid/app/Activity;)V

    return-void
.end method

.method public prepareInterstitialAd(Landroid/app/Activity;)V
    .locals 2

    .line 315
    invoke-virtual {p0, p1}, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->updateLastActivityInstance(Landroid/app/Activity;)V

    .line 316
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;->m_interstitialAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    if-nez v0, :cond_0

    .line 317
    sget-object v0, Lcom/appsomniacs/core/ILogListener$LogSeverity;->DEBUG:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v1, "prepareInterstitialAd(): Call to show AppLovin interstitial was made before the interstitial ad was initialized. This may be an error in life cycle management."

    invoke-virtual {p0, v0, v1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    .line 318
    invoke-virtual {p0, p1}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;->initializeInterstitialAd(Landroid/app/Activity;)V

    .line 320
    :cond_0
    sget-object v0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isSdkInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    .line 322
    iput p1, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_interstitialRetryAttemptCount:I

    .line 323
    iget-object p1, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;->m_interstitialAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    invoke-virtual {p1}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->loadAd()V

    goto :goto_0

    .line 325
    :cond_1
    sget-object v0, Lcom/appsomniacs/core/ILogListener$LogSeverity;->ERROR:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v1, "Initialize AppLovin Interstitial skipped: AppLovin SDK was not yet loaded."

    invoke-virtual {p0, v0, v1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    .line 326
    sget-object v0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isWaitingToLoadInterstitial:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 327
    invoke-virtual {p0, p1}, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->initialize(Landroid/app/Activity;)V

    :goto_0
    return-void
.end method

.method public showInterstitialAd(Landroid/app/Activity;)Z
    .locals 3

    .line 333
    invoke-virtual {p0, p1}, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->updateLastActivityInstance(Landroid/app/Activity;)V

    .line 335
    invoke-static {p1}, Lcom/applovin/sdk/AppLovinSdk;->getInstance(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/sdk/AppLovinSdk;->getSettings()Lcom/applovin/sdk/AppLovinSdkSettings;

    move-result-object v0

    .line 336
    invoke-virtual {p0}, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->getXid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/applovin/sdk/AppLovinSdkSettings;->setUserIdentifier(Ljava/lang/String;)V

    .line 338
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;->m_interstitialAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 339
    sget-object v0, Lcom/appsomniacs/core/ILogListener$LogSeverity;->DEBUG:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v2, "tryShowInterstitial(): Call to show an AppLovin interstitial was made before the interstitial ad was instantiated. This may be an error in life cycle management or implementation refactor."

    invoke-virtual {p0, v0, v2}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    .line 340
    invoke-virtual {p0, p1}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;->initializeInterstitialAd(Landroid/app/Activity;)V

    .line 341
    invoke-virtual {p0, p1}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;->prepareInterstitialAd(Landroid/app/Activity;)V

    return v1

    .line 346
    :cond_0
    sget-object v0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isSdkInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;->m_interstitialAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->isReady()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 348
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;->m_interstitialAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    invoke-virtual {v0, p1}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->showAd(Landroid/app/Activity;)V

    const/4 p1, 0x1

    return p1

    .line 351
    :cond_1
    sget-object p1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->DEBUG:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v0, "tryShowInterstitial(): AppLovin Interstitial ad not ready."

    invoke-virtual {p0, p1, v0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    return v1
.end method
