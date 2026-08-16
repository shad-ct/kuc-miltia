.class public abstract Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;
.super Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;
.source "AdNetworkAdapterBase.java"

# interfaces
.implements Lcom/appsomniacs/core/adminion/IAdNetworkAdapter;


# static fields
.field protected static final m_isSdkInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected static final m_isWaitingToLoadInterstitial:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected static final m_isWaitingToPrepareRewarded:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected static final m_isWaitingToShowBanner:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected static final s_isSdkInitializing:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field protected m_RewardedAdUnitId:Ljava/lang/String;

.field private m_adEventListener:Lcom/appsomniacs/core/adminion/IAdNetworkEventListener;

.field protected m_bannerAdUnitId:Ljava/lang/String;

.field protected m_interstitialAdUnitId:Ljava/lang/String;

.field protected m_interstitialRetryAttemptCount:I

.field protected m_isConfiguredToRunBannerAds:Z

.field protected m_isConfiguredToRunInterstitialAds:Z

.field protected m_isConfiguredToRunRewardedAds:Z

.field protected final m_isInterstitialAdLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected final m_isInterstitialAdLoading:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 56
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isSdkInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->s_isSdkInitializing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isWaitingToShowBanner:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isWaitingToLoadInterstitial:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isWaitingToPrepareRewarded:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/appsomniacs/core/ComponentInitializationTrigger;Ljava/lang/Boolean;)V
    .locals 1

    .line 80
    sget-object v0, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;->AD_NETWORK:Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;-><init>(Ljava/lang/String;Lcom/appsomniacs/core/IComponentIdentity$ComponentType;Lcom/appsomniacs/core/ComponentInitializationTrigger;Ljava/lang/Boolean;)V

    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_bannerAdUnitId:Ljava/lang/String;

    .line 47
    iput-object p1, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_interstitialAdUnitId:Ljava/lang/String;

    .line 48
    iput-object p1, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_RewardedAdUnitId:Ljava/lang/String;

    const/4 p2, 0x0

    .line 50
    iput-boolean p2, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isConfiguredToRunBannerAds:Z

    .line 51
    iput-boolean p2, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isConfiguredToRunInterstitialAds:Z

    .line 52
    iput-boolean p2, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isConfiguredToRunRewardedAds:Z

    .line 64
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p3, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isInterstitialAdLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isInterstitialAdLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    iput p2, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_interstitialRetryAttemptCount:I

    .line 76
    iput-object p1, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_adEventListener:Lcom/appsomniacs/core/adminion/IAdNetworkEventListener;

    .line 82
    sget-object p1, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->s_isSdkInitializing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 83
    sget-object p1, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isWaitingToShowBanner:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 84
    sget-object p1, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isWaitingToLoadInterstitial:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 86
    sget-object p1, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isSdkInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 87
    invoke-virtual {p3, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 88
    sget-object p1, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isWaitingToPrepareRewarded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method protected static getAdSize(Landroid/app/Activity;)Lcom/appsomniacs/core/adminion/AdSize;
    .locals 4

    if-eqz p0, :cond_0

    .line 129
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 131
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 132
    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, p0

    const v1, 0x3ee66666    # 0.45f

    mul-float v0, v0, v1

    float-to-int v0, v0

    add-int/lit8 v0, v0, 0x1

    sub-int/2addr p0, v0

    int-to-double v0, p0

    const-wide v2, 0x401999999999999aL    # 6.4

    .line 144
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, v2

    double-to-int v0, v0

    add-int/lit8 v0, v0, 0x1

    .line 147
    new-instance v1, Lcom/appsomniacs/core/adminion/AdSize;

    invoke-direct {v1, p0, v0}, Lcom/appsomniacs/core/adminion/AdSize;-><init>(II)V

    return-object v1

    .line 126
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Activity cannot be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected static getRootContentViewGroup(Landroid/app/Activity;)Landroid/view/ViewGroup;
    .locals 1

    const v0, 0x1020002

    .line 93
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method


# virtual methods
.method protected abstract doHideBannerAd(Landroid/app/Activity;)V
.end method

.method protected abstract doShowBannerAd(Landroid/app/Activity;)V
.end method

.method protected getLayoutParamsForAdView(Landroid/app/Activity;)Landroid/view/ViewGroup$LayoutParams;
    .locals 4

    .line 115
    invoke-static {p1}, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->getAdSize(Landroid/app/Activity;)Lcom/appsomniacs/core/adminion/AdSize;

    move-result-object p1

    .line 117
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Lcom/appsomniacs/core/adminion/AdSize;->getWidthPx()I

    move-result v1

    invoke-virtual {p1}, Lcom/appsomniacs/core/adminion/AdSize;->getHeightPx()I

    move-result v2

    const/16 v3, 0x35

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 118
    sget-object v1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->DEBUG:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AdMinion: Banner ad view size: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/appsomniacs/core/adminion/AdSize;->getWidthPx()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/appsomniacs/core/adminion/AdSize;->getHeightPx()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    .line 119
    const-string p1, "AdMinion: Banner ad view position: 53"

    invoke-virtual {p0, v1, p1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    return-object v0
.end method

.method public hideBannerAd(Landroid/app/Activity;)V
    .locals 2

    .line 184
    sget-object v0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isWaitingToShowBanner:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 185
    invoke-virtual {p0, p1}, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->updateLastActivityInstance(Landroid/app/Activity;)V

    .line 186
    invoke-virtual {p0, p1}, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->doHideBannerAd(Landroid/app/Activity;)V

    return-void
.end method

.method protected notifyAdInterstitialLoaded()V
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_adEventListener:Lcom/appsomniacs/core/adminion/IAdNetworkEventListener;

    if-eqz v0, :cond_0

    .line 110
    invoke-interface {v0}, Lcom/appsomniacs/core/adminion/IAdNetworkEventListener;->onInterstitialAdLoaded()V

    :cond_0
    return-void
.end method

.method protected notifyOnAdBannerLoaded(II)V
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_adEventListener:Lcom/appsomniacs/core/adminion/IAdNetworkEventListener;

    if-eqz v0, :cond_0

    .line 104
    invoke-interface {v0, p1, p2}, Lcom/appsomniacs/core/adminion/IAdNetworkEventListener;->onBannerAdLoaded(II)V

    :cond_0
    return-void
.end method

.method public setAdEventListener(Lcom/appsomniacs/core/adminion/IAdNetworkEventListener;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_adEventListener:Lcom/appsomniacs/core/adminion/IAdNetworkEventListener;

    return-void
.end method

.method public showBannerAd(Landroid/app/Activity;)V
    .locals 2

    .line 161
    invoke-virtual {p0, p1}, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->updateLastActivityInstance(Landroid/app/Activity;)V

    .line 162
    iget-boolean v0, p0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isConfiguredToRunBannerAds:Z

    if-nez v0, :cond_0

    .line 163
    sget-object p1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->DEBUG:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Possible Ad Misconfiguration: A call to showBannerAd() was made, but this adapter ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") is not configured to run banner ads."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    goto :goto_0

    .line 165
    :cond_0
    sget-object v0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isWaitingToShowBanner:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 166
    sget-object v0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->m_isSdkInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 167
    invoke-virtual {p0, p1}, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->doShowBannerAd(Landroid/app/Activity;)V

    goto :goto_0

    .line 170
    :cond_1
    sget-object p1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->ERROR:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v0, "Failed to show banner ad: The Ad SDK is not initialized!"

    invoke-virtual {p0, p1, v0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
