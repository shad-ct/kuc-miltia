.class public Lcom/appsomniacs/c2/PitBoss;
.super Ljava/lang/Object;
.source "PitBoss.java"

# interfaces
.implements Lcom/appsomniacs/core/IAndroidLifecycleCallbacks;
.implements Lcom/appsomniacs/core/adminion/IAdNetworkAdapter;


# static fields
.field private static final ourInstance:Lcom/appsomniacs/c2/PitBoss;


# instance fields
.field private final m_adsImperator:Lcom/appsomniacs/core/adminion/IAdsImperator;

.field private m_isOkToStartAdsWhenActivityIsCreated:Z

.field private final m_pitBossComplianceManager:Lcom/appsomniacs/core/compliance/IComplianceManager;

.field private m_pitBossParentLogListener:Lcom/appsomniacs/core/ILogListener;

.field private final m_pitBossSubComponentLogListener:Lcom/appsomniacs/core/ILogListener;


# direct methods
.method public static synthetic $r8$lambda$1moLPPAQVYSuCD7vx8QvE5bfjCU()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/appsomniacs/c2/PitBoss;->lambda$showPrivacyConsentForm$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$Gat_lOCjVCN4dHsg4kuLygyDjCI(Lcom/appsomniacs/c2/PitBoss;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/appsomniacs/c2/PitBoss;->lambda$onCreate$0(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HbujcIMls01TZtdqX2cvsKWOjbM(Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/appsomniacs/c2/PitBoss;->lambda$showPrivacyConsentForm$1(Landroid/app/Activity;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 72
    new-instance v0, Lcom/appsomniacs/c2/PitBoss;

    invoke-direct {v0}, Lcom/appsomniacs/c2/PitBoss;-><init>()V

    sput-object v0, Lcom/appsomniacs/c2/PitBoss;->ourInstance:Lcom/appsomniacs/c2/PitBoss;

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 68
    iput-boolean v0, p0, Lcom/appsomniacs/c2/PitBoss;->m_isOkToStartAdsWhenActivityIsCreated:Z

    .line 83
    new-instance v0, Lcom/appsomniacs/c2/PitBoss$1;

    invoke-direct {v0, p0}, Lcom/appsomniacs/c2/PitBoss$1;-><init>(Lcom/appsomniacs/c2/PitBoss;)V

    iput-object v0, p0, Lcom/appsomniacs/c2/PitBoss;->m_pitBossSubComponentLogListener:Lcom/appsomniacs/core/ILogListener;

    .line 126
    new-instance v1, Lcom/appsomniacs/core/compliance/ComplianceManager;

    invoke-direct {v1}, Lcom/appsomniacs/core/compliance/ComplianceManager;-><init>()V

    .line 127
    invoke-virtual {v1, v0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->setLogListener(Lcom/appsomniacs/core/ILogListener;)V

    .line 128
    new-instance v2, Lcom/appsomniacs/c2/PitBoss$2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/appsomniacs/c2/PitBoss$2;-><init>(Lcom/appsomniacs/c2/PitBoss;Lcom/appsomniacs/core/IComponentStateChangeListenerCallback;)V

    invoke-virtual {v1, v2}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->setComponentInitializationListener(Lcom/appsomniacs/core/OnComponentStateChangeListener;)V

    .line 164
    iput-object v1, p0, Lcom/appsomniacs/c2/PitBoss;->m_pitBossComplianceManager:Lcom/appsomniacs/core/compliance/IComplianceManager;

    .line 168
    invoke-static {}, Lcom/appsomniacs/core/adminion/AdsImperator;->getInstance()Lcom/appsomniacs/core/adminion/IAdsImperator;

    move-result-object v1

    iput-object v1, p0, Lcom/appsomniacs/c2/PitBoss;->m_adsImperator:Lcom/appsomniacs/core/adminion/IAdsImperator;

    .line 169
    invoke-interface {v1, v0}, Lcom/appsomniacs/core/adminion/IAdsImperator;->setLogListener(Lcom/appsomniacs/core/ILogListener;)V

    return-void
.end method

.method static synthetic access$000(Lcom/appsomniacs/c2/PitBoss;)Lcom/appsomniacs/core/ILogListener;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/appsomniacs/c2/PitBoss;->m_pitBossParentLogListener:Lcom/appsomniacs/core/ILogListener;

    return-object p0
.end method

.method static synthetic access$100(Lcom/appsomniacs/c2/PitBoss;)Lcom/appsomniacs/core/compliance/IComplianceManager;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/appsomniacs/c2/PitBoss;->m_pitBossComplianceManager:Lcom/appsomniacs/core/compliance/IComplianceManager;

    return-object p0
.end method

.method static synthetic access$202(Lcom/appsomniacs/c2/PitBoss;Z)Z
    .locals 0

    .line 57
    iput-boolean p1, p0, Lcom/appsomniacs/c2/PitBoss;->m_isOkToStartAdsWhenActivityIsCreated:Z

    return p1
.end method

.method public static canShowPrivacyConsentForm()Z
    .locals 5

    .line 333
    :try_start_0
    sget-object v0, Lcom/appsomniacs/c2/PitBoss;->ourInstance:Lcom/appsomniacs/c2/PitBoss;

    iget-object v0, v0, Lcom/appsomniacs/c2/PitBoss;->m_pitBossComplianceManager:Lcom/appsomniacs/core/compliance/IComplianceManager;

    invoke-interface {v0}, Lcom/appsomniacs/core/compliance/IComplianceManager;->canShowPrivacyConsentOptions()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 336
    sget-object v1, Lcom/appsomniacs/c2/PitBoss;->ourInstance:Lcom/appsomniacs/c2/PitBoss;

    sget-object v2, Lcom/appsomniacs/core/ILogListener$LogSeverity;->ERROR:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error checking for privacy consent form: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/appsomniacs/c2/PitBoss;->onLogMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static getInstance()Lcom/appsomniacs/c2/PitBoss;
    .locals 1

    .line 75
    sget-object v0, Lcom/appsomniacs/c2/PitBoss;->ourInstance:Lcom/appsomniacs/c2/PitBoss;

    return-object v0
.end method

.method private synthetic lambda$onCreate$0(Landroid/app/Activity;)V
    .locals 1

    .line 198
    iget-object v0, p0, Lcom/appsomniacs/c2/PitBoss;->m_pitBossComplianceManager:Lcom/appsomniacs/core/compliance/IComplianceManager;

    invoke-interface {v0, p1}, Lcom/appsomniacs/core/compliance/IComplianceManager;->initialize(Landroid/app/Activity;)V

    .line 200
    iget-object v0, p0, Lcom/appsomniacs/c2/PitBoss;->m_pitBossComplianceManager:Lcom/appsomniacs/core/compliance/IComplianceManager;

    invoke-interface {v0}, Lcom/appsomniacs/core/compliance/IComplianceManager;->canRequestAds()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 201
    iget-object v0, p0, Lcom/appsomniacs/c2/PitBoss;->m_adsImperator:Lcom/appsomniacs/core/adminion/IAdsImperator;

    invoke-interface {v0, p1}, Lcom/appsomniacs/core/adminion/IAdsImperator;->initialize(Landroid/app/Activity;)V

    goto :goto_0

    .line 204
    :cond_0
    iget-object v0, p0, Lcom/appsomniacs/c2/PitBoss;->m_pitBossComplianceManager:Lcom/appsomniacs/core/compliance/IComplianceManager;

    invoke-interface {v0, p1}, Lcom/appsomniacs/core/compliance/IComplianceManager;->waitForInitializationToComplete(Landroid/app/Activity;)V

    .line 205
    iget-object v0, p0, Lcom/appsomniacs/c2/PitBoss;->m_adsImperator:Lcom/appsomniacs/core/adminion/IAdsImperator;

    invoke-interface {v0, p1}, Lcom/appsomniacs/core/adminion/IAdsImperator;->initialize(Landroid/app/Activity;)V

    :goto_0
    return-void
.end method

.method private static synthetic lambda$showPrivacyConsentForm$1(Landroid/app/Activity;)V
    .locals 4

    .line 353
    :try_start_0
    sget-object v0, Lcom/appsomniacs/c2/PitBoss;->ourInstance:Lcom/appsomniacs/c2/PitBoss;

    iget-object v0, v0, Lcom/appsomniacs/c2/PitBoss;->m_pitBossComplianceManager:Lcom/appsomniacs/core/compliance/IComplianceManager;

    invoke-interface {v0, p0}, Lcom/appsomniacs/core/compliance/IComplianceManager;->showPrivacyConsentOptions(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 355
    sget-object v0, Lcom/appsomniacs/c2/PitBoss;->ourInstance:Lcom/appsomniacs/c2/PitBoss;

    sget-object v1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->ERROR:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error showing privacy consent form: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/appsomniacs/c2/PitBoss;->onLogMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static synthetic lambda$showPrivacyConsentForm$2()V
    .locals 5

    .line 349
    :try_start_0
    invoke-static {}, Lcom/appsomniacs/core/app/ManagedInfrastructureApplication;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    .line 351
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/appsomniacs/c2/PitBoss$$ExternalSyntheticLambda2;

    invoke-direct {v2, v0}, Lcom/appsomniacs/c2/PitBoss$$ExternalSyntheticLambda2;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 359
    sget-object v1, Lcom/appsomniacs/c2/PitBoss;->ourInstance:Lcom/appsomniacs/c2/PitBoss;

    sget-object v2, Lcom/appsomniacs/core/ILogListener$LogSeverity;->ERROR:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error preparing to show privacy consent form: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/appsomniacs/c2/PitBoss;->onLogMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static native nativeCleanupSession()V
.end method

.method public static native nativeInitSession()V
.end method

.method public static showPrivacyConsentForm()V
    .locals 2

    .line 346
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    .line 347
    new-instance v1, Lcom/appsomniacs/c2/PitBoss$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/appsomniacs/c2/PitBoss$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method


# virtual methods
.method public hideBannerAd(Landroid/app/Activity;)V
    .locals 1

    .line 275
    iget-object v0, p0, Lcom/appsomniacs/c2/PitBoss;->m_adsImperator:Lcom/appsomniacs/core/adminion/IAdsImperator;

    invoke-interface {v0, p1}, Lcom/appsomniacs/core/adminion/IAdNetworkAdapter;->hideBannerAd(Landroid/app/Activity;)V

    return-void
.end method

.method public initializeInterstitialAd(Landroid/app/Activity;)V
    .locals 1

    .line 281
    iget-object v0, p0, Lcom/appsomniacs/c2/PitBoss;->m_adsImperator:Lcom/appsomniacs/core/adminion/IAdsImperator;

    invoke-interface {v0, p1}, Lcom/appsomniacs/core/adminion/IAdNetworkAdapter;->initializeInterstitialAd(Landroid/app/Activity;)V

    return-void
.end method

.method public onCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 193
    iget-object v0, p0, Lcom/appsomniacs/c2/PitBoss;->m_adsImperator:Lcom/appsomniacs/core/adminion/IAdsImperator;

    invoke-interface {v0, p1, p2}, Lcom/appsomniacs/core/IAndroidLifecycleCallbacks;->onCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 196
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    .line 197
    new-instance v0, Lcom/appsomniacs/c2/PitBoss$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/appsomniacs/c2/PitBoss$$ExternalSyntheticLambda1;-><init>(Lcom/appsomniacs/c2/PitBoss;Landroid/app/Activity;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 209
    sget-object p1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->INFORMATION:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string p2, "PitBoss initialized."

    invoke-virtual {p0, p1, p2}, Lcom/appsomniacs/c2/PitBoss;->onLogMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    return-void
.end method

.method public onCreate(Landroid/app/Application;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onDestroy(Landroid/app/Activity;)V
    .locals 1

    .line 246
    iget-object v0, p0, Lcom/appsomniacs/c2/PitBoss;->m_adsImperator:Lcom/appsomniacs/core/adminion/IAdsImperator;

    invoke-interface {v0, p1}, Lcom/appsomniacs/core/IAndroidLifecycleCallbacks;->onDestroy(Landroid/app/Activity;)V

    return-void
.end method

.method public onLogMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V
    .locals 1

    .line 306
    iget-object v0, p0, Lcom/appsomniacs/c2/PitBoss;->m_pitBossSubComponentLogListener:Lcom/appsomniacs/core/ILogListener;

    if-eqz v0, :cond_0

    .line 307
    invoke-interface {v0, p1, p2}, Lcom/appsomniacs/core/ILogListener;->onLogMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    goto :goto_0

    .line 310
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "No logger set, logging to system log: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PitBossLogger"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public onPause(Landroid/app/Activity;)V
    .locals 1

    .line 231
    iget-object v0, p0, Lcom/appsomniacs/c2/PitBoss;->m_adsImperator:Lcom/appsomniacs/core/adminion/IAdsImperator;

    invoke-interface {v0, p1}, Lcom/appsomniacs/core/IAndroidLifecycleCallbacks;->onPause(Landroid/app/Activity;)V

    return-void
.end method

.method public onRestart(Landroid/app/Activity;)V
    .locals 1

    .line 241
    iget-object v0, p0, Lcom/appsomniacs/c2/PitBoss;->m_adsImperator:Lcom/appsomniacs/core/adminion/IAdsImperator;

    invoke-interface {v0, p1}, Lcom/appsomniacs/core/IAndroidLifecycleCallbacks;->onRestart(Landroid/app/Activity;)V

    return-void
.end method

.method public onResume(Landroid/app/Activity;)V
    .locals 1

    .line 219
    iget-object v0, p0, Lcom/appsomniacs/c2/PitBoss;->m_adsImperator:Lcom/appsomniacs/core/adminion/IAdsImperator;

    invoke-interface {v0, p1}, Lcom/appsomniacs/core/IAndroidLifecycleCallbacks;->onResume(Landroid/app/Activity;)V

    return-void
.end method

.method public onStart(Landroid/app/Activity;)V
    .locals 1

    .line 214
    iget-object v0, p0, Lcom/appsomniacs/c2/PitBoss;->m_adsImperator:Lcom/appsomniacs/core/adminion/IAdsImperator;

    invoke-interface {v0, p1}, Lcom/appsomniacs/core/IAndroidLifecycleCallbacks;->onStart(Landroid/app/Activity;)V

    return-void
.end method

.method public onStop(Landroid/app/Activity;)V
    .locals 1

    .line 236
    iget-object v0, p0, Lcom/appsomniacs/c2/PitBoss;->m_adsImperator:Lcom/appsomniacs/core/adminion/IAdsImperator;

    invoke-interface {v0, p1}, Lcom/appsomniacs/core/IAndroidLifecycleCallbacks;->onStop(Landroid/app/Activity;)V

    return-void
.end method

.method public onTerminate(Landroid/app/Application;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setAdEventListener(Lcom/appsomniacs/core/adminion/IAdNetworkEventListener;)V
    .locals 1

    .line 265
    iget-object v0, p0, Lcom/appsomniacs/c2/PitBoss;->m_adsImperator:Lcom/appsomniacs/core/adminion/IAdsImperator;

    invoke-interface {v0, p1}, Lcom/appsomniacs/core/adminion/IAdNetworkAdapter;->setAdEventListener(Lcom/appsomniacs/core/adminion/IAdNetworkEventListener;)V

    return-void
.end method

.method public setLogListener(Lcom/appsomniacs/core/ILogListener;)V
    .locals 1

    .line 297
    iput-object p1, p0, Lcom/appsomniacs/c2/PitBoss;->m_pitBossParentLogListener:Lcom/appsomniacs/core/ILogListener;

    if-nez p1, :cond_0

    .line 299
    sget-object p1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->WARNING:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v0, "PitBoss log listener unset. (null)"

    invoke-virtual {p0, p1, v0}, Lcom/appsomniacs/c2/PitBoss;->onLogMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    goto :goto_0

    .line 301
    :cond_0
    sget-object p1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->INFORMATION:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v0, "PitBoss log listener set."

    invoke-virtual {p0, p1, v0}, Lcom/appsomniacs/c2/PitBoss;->onLogMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public showBannerAd(Landroid/app/Activity;)V
    .locals 1

    .line 270
    iget-object v0, p0, Lcom/appsomniacs/c2/PitBoss;->m_adsImperator:Lcom/appsomniacs/core/adminion/IAdsImperator;

    invoke-interface {v0, p1}, Lcom/appsomniacs/core/adminion/IAdNetworkAdapter;->showBannerAd(Landroid/app/Activity;)V

    return-void
.end method

.method public showInterstitialAd(Landroid/app/Activity;)Z
    .locals 1

    .line 291
    iget-object v0, p0, Lcom/appsomniacs/c2/PitBoss;->m_adsImperator:Lcom/appsomniacs/core/adminion/IAdsImperator;

    invoke-interface {v0, p1}, Lcom/appsomniacs/core/adminion/IAdNetworkAdapter;->showInterstitialAd(Landroid/app/Activity;)Z

    move-result p1

    return p1
.end method
