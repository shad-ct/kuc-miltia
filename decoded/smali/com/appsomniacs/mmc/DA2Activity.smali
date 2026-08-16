.class public Lcom/appsomniacs/mmc/DA2Activity;
.super Lorg/cocos2dx/lib/Cocos2dxActivity;
.source "DA2Activity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appsomniacs/mmc/DA2Activity$RewardedVideoNetworkWaterfallNode;,
        Lcom/appsomniacs/mmc/DA2Activity$OnlineCheckTask;
    }
.end annotation


# static fields
.field private static ANDROID_ID:Ljava/lang/String;

.field private static USER_ID:Ljava/lang/String;

.field private static USER_ID_G:Ljava/lang/String;

.field private static isStarting:Z

.field private static ism_HasCompletedInitialGoogleServicesCheck:Z

.field private static ism_HasGoogleServicesInstalled:Z

.field private static ism_WarnedOnceAboutGooglePlayInstall:Z

.field private static m_isAllowingOnlineActivities:Z

.field private static m_rnd:Ljava/security/SecureRandom;

.field private static mainLayout:Landroid/widget/FrameLayout;

.field private static s_AllowedRewardedVideoSources:Ljava/util/List;

.field private static s_ConfigKey_RewardedVideoTimeAward:Ljava/lang/String;

.field protected static s_ExternalPlayerIdXid:Ljava/lang/String;

.field private static s_config_rt:I

.field private static s_onlineCheckLock:Ljava/util/concurrent/locks/Lock;

.field public static splashScreenView:Landroid/widget/FrameLayout;


# instance fields
.field private _purchaseIntentDataStore:Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;

.field private analytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

.field private billingClient:Lcom/android/billingclient/api/BillingClient;

.field private genericAdMinionAdEventListener:Lcom/appsomniacs/core/adminion/IAdNetworkEventListener;

.field private init_view_settings:Ljava/lang/Runnable;

.field private isM_WindowChangeListenerSetup:Z

.field mAlertsShown:Ljava/util/Map;

.field private mFirebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

.field private mHandler:Landroid/os/Handler;

.field private m_AdBannerContainer:Landroid/widget/FrameLayout;

.field private m_analyticsAttributeMap:Ljava/util/Map;

.field private m_appLayout:Landroid/widget/FrameLayout;

.field private m_bannerParam:Landroid/widget/FrameLayout$LayoutParams;

.field private m_isSessionEstablished:Z

.field private m_pitBoss:Lcom/appsomniacs/c2/PitBoss;

.field private m_relAppLayout:Landroid/widget/RelativeLayout;

.field private m_relBannerParam:Landroid/widget/RelativeLayout$LayoutParams;

.field private subComponentLogListener:Lcom/appsomniacs/core/ILogListener;


# direct methods
.method public static synthetic $r8$lambda$J1jrWexAF0J2RBY85I3w_1AeytI()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/appsomniacs/mmc/DA2Activity;->lambda$getInitAdMinionTask$0()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 158
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lcom/appsomniacs/mmc/DA2Activity;->s_onlineCheckLock:Ljava/util/concurrent/locks/Lock;

    const/4 v0, 0x0

    .line 401
    sput v0, Lcom/appsomniacs/mmc/DA2Activity;->s_config_rt:I

    const/4 v1, 0x1

    .line 502
    sput-boolean v1, Lcom/appsomniacs/mmc/DA2Activity;->isStarting:Z

    .line 1147
    const-string v1, "rt"

    sput-object v1, Lcom/appsomniacs/mmc/DA2Activity;->s_ConfigKey_RewardedVideoTimeAward:Ljava/lang/String;

    .line 1333
    const-string v1, "cocos2dcpp"

    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 1374
    sput-boolean v0, Lcom/appsomniacs/mmc/DA2Activity;->ism_HasCompletedInitialGoogleServicesCheck:Z

    .line 1375
    sput-boolean v0, Lcom/appsomniacs/mmc/DA2Activity;->ism_HasGoogleServicesInstalled:Z

    .line 1377
    sput-boolean v0, Lcom/appsomniacs/mmc/DA2Activity;->ism_WarnedOnceAboutGooglePlayInstall:Z

    .line 1834
    const-string v0, ""

    sput-object v0, Lcom/appsomniacs/mmc/DA2Activity;->s_ExternalPlayerIdXid:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 165
    invoke-direct {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;-><init>()V

    const/4 v0, 0x0

    .line 387
    iput-object v0, p0, Lcom/appsomniacs/mmc/DA2Activity;->m_bannerParam:Landroid/widget/FrameLayout$LayoutParams;

    .line 388
    iput-object v0, p0, Lcom/appsomniacs/mmc/DA2Activity;->m_appLayout:Landroid/widget/FrameLayout;

    .line 389
    iput-object v0, p0, Lcom/appsomniacs/mmc/DA2Activity;->m_relBannerParam:Landroid/widget/RelativeLayout$LayoutParams;

    .line 390
    iput-object v0, p0, Lcom/appsomniacs/mmc/DA2Activity;->m_relAppLayout:Landroid/widget/RelativeLayout;

    .line 577
    iput-object v0, p0, Lcom/appsomniacs/mmc/DA2Activity;->m_AdBannerContainer:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    .line 1181
    iput-boolean v0, p0, Lcom/appsomniacs/mmc/DA2Activity;->isM_WindowChangeListenerSetup:Z

    .line 2492
    new-instance v0, Lcom/appsomniacs/mmc/DA2Activity$20;

    invoke-direct {v0, p0}, Lcom/appsomniacs/mmc/DA2Activity$20;-><init>(Lcom/appsomniacs/mmc/DA2Activity;)V

    iput-object v0, p0, Lcom/appsomniacs/mmc/DA2Activity;->init_view_settings:Ljava/lang/Runnable;

    .line 2803
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/appsomniacs/mmc/DA2Activity;->mAlertsShown:Ljava/util/Map;

    .line 166
    new-instance v0, Lcom/appsomniacs/mmc/DA2Activity$1;

    invoke-direct {v0, p0}, Lcom/appsomniacs/mmc/DA2Activity$1;-><init>(Lcom/appsomniacs/mmc/DA2Activity;)V

    .line 201
    iput-object v0, p0, Lcom/appsomniacs/mmc/DA2Activity;->subComponentLogListener:Lcom/appsomniacs/core/ILogListener;

    .line 203
    invoke-static {}, Lcom/appsomniacs/c2/PitBoss;->getInstance()Lcom/appsomniacs/c2/PitBoss;

    move-result-object v0

    iput-object v0, p0, Lcom/appsomniacs/mmc/DA2Activity;->m_pitBoss:Lcom/appsomniacs/c2/PitBoss;

    .line 205
    invoke-static {}, Lcom/appsomniacs/c2/PitBoss;->nativeInitSession()V

    .line 207
    new-instance v0, Lcom/appsomniacs/mmc/DA2Activity$2;

    invoke-direct {v0, p0}, Lcom/appsomniacs/mmc/DA2Activity$2;-><init>(Lcom/appsomniacs/mmc/DA2Activity;)V

    iput-object v0, p0, Lcom/appsomniacs/mmc/DA2Activity;->genericAdMinionAdEventListener:Lcom/appsomniacs/core/adminion/IAdNetworkEventListener;

    .line 219
    iget-object v1, p0, Lcom/appsomniacs/mmc/DA2Activity;->m_pitBoss:Lcom/appsomniacs/c2/PitBoss;

    invoke-virtual {v1, v0}, Lcom/appsomniacs/c2/PitBoss;->setAdEventListener(Lcom/appsomniacs/core/adminion/IAdNetworkEventListener;)V

    .line 220
    iget-object v0, p0, Lcom/appsomniacs/mmc/DA2Activity;->m_pitBoss:Lcom/appsomniacs/c2/PitBoss;

    iget-object v1, p0, Lcom/appsomniacs/mmc/DA2Activity;->subComponentLogListener:Lcom/appsomniacs/core/ILogListener;

    invoke-virtual {v0, v1}, Lcom/appsomniacs/c2/PitBoss;->setLogListener(Lcom/appsomniacs/core/ILogListener;)V

    .line 222
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/appsomniacs/mmc/DA2Activity;->m_analyticsAttributeMap:Ljava/util/Map;

    .line 223
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/appsomniacs/mmc/DA2Activity;->s_AllowedRewardedVideoSources:Ljava/util/List;

    return-void
.end method

.method private static UpdateCustomParameters(Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 2045
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 2046
    :cond_0
    invoke-static {}, Lcom/appsomniacs/mmc/DA2Activity;->nativeGetExternalPlayerIdentityXid()Ljava/lang/String;

    move-result-object p0

    .line 2047
    sput-object p0, Lcom/appsomniacs/mmc/DA2Activity;->s_ExternalPlayerIdXid:Ljava/lang/String;

    .line 2050
    :cond_1
    sget-object p0, Lcom/appsomniacs/mmc/DA2Activity;->s_ExternalPlayerIdXid:Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    .line 2053
    :try_start_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x10

    if-lt p0, v0, :cond_2

    .line 2054
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    sget-object v0, Lcom/appsomniacs/mmc/DA2Activity;->s_ExternalPlayerIdXid:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setUserId(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method static synthetic access$000()V
    .locals 0

    .line 144
    invoke-static {}, Lcom/appsomniacs/mmc/DA2Activity;->nativeNotifyAdBannerLoaded()V

    return-void
.end method

.method static synthetic access$100()Ljava/util/concurrent/locks/Lock;
    .locals 1

    .line 144
    sget-object v0, Lcom/appsomniacs/mmc/DA2Activity;->s_onlineCheckLock:Ljava/util/concurrent/locks/Lock;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/appsomniacs/mmc/DA2Activity;)V
    .locals 0

    .line 144
    invoke-direct {p0}, Lcom/appsomniacs/mmc/DA2Activity;->connectToGooglePlayBilling()V

    return-void
.end method

.method static synthetic access$1100(Lcom/appsomniacs/mmc/DA2Activity;I)Ljava/lang/String;
    .locals 0

    .line 144
    invoke-direct {p0, p1}, Lcom/appsomniacs/mmc/DA2Activity;->getBillingResponseCodeDescription(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1200(Lcom/appsomniacs/mmc/DA2Activity;Ljava/lang/String;I)V
    .locals 0

    .line 144
    invoke-direct {p0, p1, p2}, Lcom/appsomniacs/mmc/DA2Activity;->showToast(Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic access$1300(Lcom/appsomniacs/mmc/DA2Activity;Ljava/util/List;)V
    .locals 0

    .line 144
    invoke-direct {p0, p1}, Lcom/appsomniacs/mmc/DA2Activity;->getIapProductDetails(Ljava/util/List;)V

    return-void
.end method

.method static synthetic access$1400(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 144
    invoke-static {p0, p1}, Lcom/appsomniacs/mmc/DA2Activity;->nativeSetLocalizedPrice(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1500(Lcom/appsomniacs/mmc/DA2Activity;Ljava/lang/String;)V
    .locals 0

    .line 144
    invoke-direct {p0, p1}, Lcom/appsomniacs/mmc/DA2Activity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1600()Ljava/lang/String;
    .locals 1

    .line 144
    invoke-static {}, Lcom/appsomniacs/mmc/DA2Activity;->nativeGetExternalPlayerIdentityXid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$1700(Lcom/appsomniacs/mmc/DA2Activity;)Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;
    .locals 0

    .line 144
    iget-object p0, p0, Lcom/appsomniacs/mmc/DA2Activity;->_purchaseIntentDataStore:Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;

    return-object p0
.end method

.method static synthetic access$1800(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 144
    invoke-static {p0, p1, p2}, Lcom/appsomniacs/mmc/DA2Activity;->nativeAddPurchaseIntent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1900(Lcom/appsomniacs/mmc/DA2Activity;)Lcom/android/billingclient/api/BillingClient;
    .locals 0

    .line 144
    iget-object p0, p0, Lcom/appsomniacs/mmc/DA2Activity;->billingClient:Lcom/android/billingclient/api/BillingClient;

    return-object p0
.end method

.method static synthetic access$200()Z
    .locals 1

    .line 144
    sget-boolean v0, Lcom/appsomniacs/mmc/DA2Activity;->m_isAllowingOnlineActivities:Z

    return v0
.end method

.method static synthetic access$2000(Lcom/appsomniacs/mmc/DA2Activity;Ljava/lang/String;)V
    .locals 0

    .line 144
    invoke-direct {p0, p1}, Lcom/appsomniacs/mmc/DA2Activity;->removePendingPurchaseIntent(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$202(Z)Z
    .locals 0

    .line 144
    sput-boolean p0, Lcom/appsomniacs/mmc/DA2Activity;->m_isAllowingOnlineActivities:Z

    return p0
.end method

.method static synthetic access$2100(Ljava/lang/String;)V
    .locals 0

    .line 144
    invoke-static {p0}, Lcom/appsomniacs/mmc/DA2Activity;->nativeRemovePendingPurchaseStateBlock(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$2200(Ljava/lang/String;)Z
    .locals 0

    .line 144
    invoke-static {p0}, Lcom/appsomniacs/mmc/DA2Activity;->nativeIsVerifyPendingPurchaseStateBlocked(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$2300(Lcom/appsomniacs/mmc/DA2Activity;Ljava/lang/String;)V
    .locals 0

    .line 144
    invoke-direct {p0, p1}, Lcom/appsomniacs/mmc/DA2Activity;->logStoredPurchaseIntents(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$2400(Lcom/appsomniacs/mmc/DA2Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/appsomniacs/core/doughminion/PurchaseIntent;
    .locals 0

    .line 144
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/appsomniacs/mmc/DA2Activity;->getSavedPurchaseIntent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/appsomniacs/core/doughminion/PurchaseIntent;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2500(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 144
    invoke-static {p0, p1, p2, p3, p4}, Lcom/appsomniacs/mmc/DA2Activity;->nativeVerifyPurchase(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$2600(Lcom/appsomniacs/mmc/DA2Activity;Lcom/android/billingclient/api/Purchase;)V
    .locals 0

    .line 144
    invoke-direct {p0, p1}, Lcom/appsomniacs/mmc/DA2Activity;->removePendingPurchaseIntent(Lcom/android/billingclient/api/Purchase;)V

    return-void
.end method

.method static synthetic access$2700(Lcom/appsomniacs/mmc/DA2Activity;Lcom/android/billingclient/api/Purchase;)V
    .locals 0

    .line 144
    invoke-direct {p0, p1}, Lcom/appsomniacs/mmc/DA2Activity;->consumeAndClearPendingPurchaseState(Lcom/android/billingclient/api/Purchase;)V

    return-void
.end method

.method static synthetic access$2800(Ljava/lang/String;)V
    .locals 0

    .line 144
    invoke-static {p0}, Lcom/appsomniacs/mmc/DA2Activity;->nativeAddPendingPurchaseStateBlock(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$300(Ljava/lang/String;I)Z
    .locals 0

    .line 144
    invoke-static {p0, p1}, Lcom/appsomniacs/mmc/DA2Activity;->canResolveNameToAddress(Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method static synthetic access$400()Landroid/widget/FrameLayout;
    .locals 1

    .line 144
    sget-object v0, Lcom/appsomniacs/mmc/DA2Activity;->mainLayout:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method static synthetic access$500(Lcom/appsomniacs/mmc/DA2Activity;Ljava/lang/String;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 0

    .line 144
    invoke-direct/range {p0 .. p5}, Lcom/appsomniacs/mmc/DA2Activity;->logMessage(Ljava/lang/String;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method static synthetic access$600(Lcom/appsomniacs/mmc/DA2Activity;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 0

    .line 144
    invoke-direct {p0, p1, p2}, Lcom/appsomniacs/mmc/DA2Activity;->handlePurchasesUpdated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    return-void
.end method

.method static synthetic access$700(Lcom/appsomniacs/mmc/DA2Activity;)V
    .locals 0

    .line 144
    invoke-direct {p0}, Lcom/appsomniacs/mmc/DA2Activity;->initDefaultLayout()V

    return-void
.end method

.method static synthetic access$800(Lcom/appsomniacs/mmc/DA2Activity;)V
    .locals 0

    .line 144
    invoke-direct {p0}, Lcom/appsomniacs/mmc/DA2Activity;->tryPrepareRewardedAd()V

    return-void
.end method

.method public static allowFullUtf8InJniCalls()Z
    .locals 4

    const/4 v0, 0x1

    .line 1538
    :try_start_0
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v2, "\\."

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 1539
    array-length v2, v1

    new-array v2, v2, [I

    .line 1540
    array-length v3, v1

    if-lez v3, :cond_1

    const/4 v3, 0x0

    .line 1541
    aget-object v1, v1, v3

    .line 1542
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    aput v1, v2, v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x5

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :catch_0
    :cond_1
    :goto_0
    return v0
.end method

.method private analyticsBeginSection(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method private analyticsEndSection(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public static bundle2string(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 491
    :cond_0
    invoke-virtual {p0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "Bundle{"

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 492
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " => "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ";"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 494
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " }Bundle"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static canResolveNameToAddress(Ljava/lang/String;)Z
    .locals 1

    .line 2368
    :try_start_0
    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p0

    .line 2369
    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/net/InetAddress;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method private static canResolveNameToAddress(Ljava/lang/String;I)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2380
    :try_start_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v3, Lcom/appsomniacs/mmc/DA2Activity$19;

    invoke-direct {v3, p0}, Lcom/appsomniacs/mmc/DA2Activity$19;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    int-to-long v2, p1

    .line 2390
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v2, v3, p1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/InetAddress;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1

    .line 2391
    :try_start_1
    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    nop

    move-object v1, p1

    goto :goto_0

    :catch_1
    nop

    :goto_0
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_0

    .line 2396
    const-string p0, ""

    invoke-virtual {p1, p0}, Ljava/net/InetAddress;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    :goto_2
    return v0
.end method

.method private checkForUnverifiedPurchasesOnResume()V
    .locals 3

    .line 4231
    iget-object v0, p0, Lcom/appsomniacs/mmc/DA2Activity;->billingClient:Lcom/android/billingclient/api/BillingClient;

    .line 4232
    invoke-static {}, Lcom/android/billingclient/api/QueryPurchasesParams;->newBuilder()Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    move-result-object v1

    const-string v2, "inapp"

    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->build()Lcom/android/billingclient/api/QueryPurchasesParams;

    move-result-object v1

    new-instance v2, Lcom/appsomniacs/mmc/DA2Activity$29;

    invoke-direct {v2, p0}, Lcom/appsomniacs/mmc/DA2Activity$29;-><init>(Lcom/appsomniacs/mmc/DA2Activity;)V

    .line 4231
    invoke-virtual {v0, v1, v2}, Lcom/android/billingclient/api/BillingClient;->queryPurchasesAsync(Lcom/android/billingclient/api/QueryPurchasesParams;Lcom/android/billingclient/api/PurchasesResponseListener;)V

    return-void
.end method

.method private connectToGooglePlayBilling()V
    .locals 2

    .line 3423
    iget-object v0, p0, Lcom/appsomniacs/mmc/DA2Activity;->billingClient:Lcom/android/billingclient/api/BillingClient;

    new-instance v1, Lcom/appsomniacs/mmc/DA2Activity$23;

    invoke-direct {v1, p0}, Lcom/appsomniacs/mmc/DA2Activity$23;-><init>(Lcom/appsomniacs/mmc/DA2Activity;)V

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/BillingClient;->startConnection(Lcom/android/billingclient/api/BillingClientStateListener;)V

    return-void
.end method

.method private consumeAndClearPendingPurchaseState(Lcom/android/billingclient/api/Purchase;)V
    .locals 3

    .line 4445
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4446
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2, v1}, Lcom/appsomniacs/mmc/DA2Activity;->consumeVerifiedPurchaseAsync(Ljava/lang/String;Ljava/lang/String;)V

    .line 4447
    invoke-static {v1}, Lcom/appsomniacs/mmc/DA2Activity;->nativeRemovePendingPurchaseStateBlock(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private consumeVerifiedPurchaseAsync(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 4111
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    .line 4114
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 4115
    invoke-static {p2}, Lcom/appsomniacs/mmc/DA2Activity;->nativeRemovePendingPurchaseStateBlock(Ljava/lang/String;)V

    goto :goto_0

    .line 4118
    :cond_0
    iget-object v0, p0, Lcom/appsomniacs/mmc/DA2Activity;->billingClient:Lcom/android/billingclient/api/BillingClient;

    .line 4119
    invoke-static {}, Lcom/android/billingclient/api/ConsumeParams;->newBuilder()Lcom/android/billingclient/api/ConsumeParams$Builder;

    move-result-object v1

    .line 4120
    invoke-virtual {v1, p1}, Lcom/android/billingclient/api/ConsumeParams$Builder;->setPurchaseToken(Ljava/lang/String;)Lcom/android/billingclient/api/ConsumeParams$Builder;

    move-result-object p1

    .line 4121
    invoke-virtual {p1}, Lcom/android/billingclient/api/ConsumeParams$Builder;->build()Lcom/android/billingclient/api/ConsumeParams;

    move-result-object p1

    new-instance v1, Lcom/appsomniacs/mmc/DA2Activity$28;

    invoke-direct {v1, p0, p2}, Lcom/appsomniacs/mmc/DA2Activity$28;-><init>(Lcom/appsomniacs/mmc/DA2Activity;Ljava/lang/String;)V

    .line 4118
    invoke-virtual {v0, p1, v1}, Lcom/android/billingclient/api/BillingClient;->consumeAsync(Lcom/android/billingclient/api/ConsumeParams;Lcom/android/billingclient/api/ConsumeResponseListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static convertCStringToJniSafeString([B)Ljava/lang/String;
    .locals 2

    .line 2952
    :try_start_0
    new-instance v0, Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 2954
    :catch_0
    const-string p0, "MMC"

    const-string v0, "Couldn\'t convert the jbyteArray to UTF-8"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2956
    const-string p0, "UTF8_CONVERT_FAIL"

    return-object p0
.end method

.method private static debugPrintRvNodes(Ljava/util/List;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/appsomniacs/mmc/DA2Activity$RewardedVideoNetworkWaterfallNode;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 1756
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 1758
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v4, v3, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr v4, v0

    iput v4, v3, Landroid/content/pm/ApplicationInfo;->flags:I

    if-eqz v4, :cond_0

    .line 1759
    const-string v3, "RV NODES: %s"

    new-array v4, v2, [Ljava/lang/Object;

    aput-object p1, v4, v1

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "MMC"

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    .line 1760
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge p1, v4, :cond_0

    .line 1761
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/appsomniacs/mmc/DA2Activity$RewardedVideoNetworkWaterfallNode;

    iget v5, v5, Lcom/appsomniacs/mmc/DA2Activity$RewardedVideoNetworkWaterfallNode;->waterfallOrder:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/appsomniacs/mmc/DA2Activity$RewardedVideoNetworkWaterfallNode;

    iget-object v6, v6, Lcom/appsomniacs/mmc/DA2Activity$RewardedVideoNetworkWaterfallNode;->id:Ljava/lang/String;

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v4, v7, v1

    aput-object v5, v7, v2

    aput-object v6, v7, v0

    const-string v4, "node index: %d wo:%d id:%s"

    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/2addr p1, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method private destroyRewardedVideo()V
    .locals 0

    .line 0
    return-void
.end method

.method public static getAdIds()Ljava/lang/String;
    .locals 3

    .line 3212
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 3213
    check-cast v0, Lcom/appsomniacs/mmc/DA2Activity;

    if-eqz v0, :cond_0

    .line 3215
    invoke-direct {v0}, Lcom/appsomniacs/mmc/DA2Activity;->tryGetAdIds()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    .line 3217
    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ActivityNull%sgetAdIds"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Anomaly"

    invoke-static {v1, v0}, Lcom/appsomniacs/mmc/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 3218
    const-string v0, "?,?,?"

    return-object v0
.end method

.method public static getAppPackageName()Ljava/lang/String;
    .locals 1

    .line 3139
    :try_start_0
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/appsomniacs/core/ForwardScoutUtility;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 3141
    invoke-static {v0}, Lcom/appsomniacs/mmc/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    .line 3143
    :try_start_1
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    .line 3145
    invoke-static {v0}, Lcom/appsomniacs/mmc/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    .line 3147
    :try_start_2
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-object v0

    :catch_2
    move-exception v0

    .line 3149
    invoke-static {v0}, Lcom/appsomniacs/mmc/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    .line 3150
    const-string v0, "UNKNOWN_PACKAGE"

    return-object v0
.end method

.method public static getApplicationLabel()Ljava/lang/String;
    .locals 3

    .line 3158
    :try_start_0
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3160
    const-string v0, ""

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    .line 3162
    :cond_0
    invoke-static {v0}, Lcom/appsomniacs/core/ForwardScoutUtility;->getAppLabel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 3165
    :goto_0
    const-string v1, "MMC"

    const-string v2, "getApplicationLabel Failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 3166
    invoke-static {v0}, Lcom/appsomniacs/mmc/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    .line 3167
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getApplicationVersionCode()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    .line 1357
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 1358
    move-object v2, v1

    check-cast v2, Lcom/appsomniacs/mmc/DA2Activity;

    .line 1359
    const-string v3, "?"

    if-nez v2, :cond_0

    return-object v3

    .line 1362
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 1363
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 1366
    :try_start_0
    const-string v4, "%d"

    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v0

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 1368
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v3
.end method

.method public static getApplicationVersionName()Ljava/lang/String;
    .locals 4

    .line 1338
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 1339
    move-object v1, v0

    check-cast v1, Lcom/appsomniacs/mmc/DA2Activity;

    .line 1340
    const-string v2, "?.?.?"

    if-nez v1, :cond_0

    return-object v2

    .line 1343
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 1344
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    .line 1347
    :try_start_0
    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 1349
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v2
.end method

.method private getBillingResponseCodeDescription(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 3573
    const-string p1, "UNKNOWN_RESPONSE_CODE"

    return-object p1

    .line 3561
    :pswitch_0
    const-string p1, "ITEM_NOT_OWNED"

    return-object p1

    .line 3559
    :pswitch_1
    const-string p1, "ITEM_ALREADY_OWNED"

    return-object p1

    .line 3555
    :pswitch_2
    const-string p1, "ERROR"

    return-object p1

    .line 3553
    :pswitch_3
    const-string p1, "DEVELOPER_ERROR"

    return-object p1

    .line 3563
    :pswitch_4
    const-string p1, "ITEM_UNAVAILABLE"

    return-object p1

    .line 3551
    :pswitch_5
    const-string p1, "BILLING_UNAVAILABLE"

    return-object p1

    .line 3569
    :pswitch_6
    const-string p1, "SERVICE_UNAVAILABLE"

    return-object p1

    .line 3571
    :pswitch_7
    const-string p1, "USER_CANCELED"

    return-object p1

    .line 3549
    :pswitch_8
    const-string p1, "OK"

    return-object p1

    .line 3565
    :pswitch_9
    const-string p1, "SERVICE_DISCONNECTED"

    return-object p1

    .line 3557
    :pswitch_a
    const-string p1, "FEATURE_NOT_SUPPORTED"

    return-object p1

    .line 3567
    :pswitch_b
    const-string p1, "SERVICE_TIMEOUT"

    return-object p1

    :pswitch_data_0
    .packed-switch -0x3
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getDirtyApps()Ljava/lang/String;
    .locals 19

    .line 3238
    const-string v1, "App Check Failed"

    const/4 v2, 0x5

    new-array v3, v2, [Ljava/lang/String;

    const-string v0, "org.sbtools.gamehack"

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const-string v0, "cc.cz.madkite.freedom"

    const/4 v5, 0x1

    aput-object v0, v3, v5

    const-string v0, "com.forpda.lp"

    const/4 v6, 0x2

    aput-object v0, v3, v6

    const-string v0, "com.revealedtricks4u.minimilitiamods_revealedtricks4u.com"

    const/4 v7, 0x3

    aput-object v0, v3, v7

    const-string v0, "com.kingroot.kinguser"

    const/4 v8, 0x4

    aput-object v0, v3, v8

    .line 3245
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object v9

    .line 3246
    const-string v10, "MMC"

    if-nez v9, :cond_0

    .line 3247
    const-string v0, "Context is null in app check call"

    invoke-static {v4, v10, v0}, Lcom/appsomniacs/mmc/DA2Activity;->reportStaticLogEntry(ILjava/lang/String;Ljava/lang/String;)V

    .line 3248
    const-string v0, "GH:?,FR:?,LP:?,TM:?,GK:?"

    return-object v0

    .line 3261
    :cond_0
    :try_start_0
    aget-object v0, v3, v4

    invoke-static {v9, v0}, Lcom/appsomniacs/core/ForwardScoutUtility;->hasApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v11, v0

    const/4 v12, 0x0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3264
    invoke-static {v10, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 3265
    invoke-static {v0}, Lcom/appsomniacs/mmc/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    const/4 v11, 0x0

    const/4 v12, 0x1

    .line 3268
    :goto_0
    :try_start_1
    aget-object v0, v3, v5

    invoke-static {v9, v0}, Lcom/appsomniacs/core/ForwardScoutUtility;->hasApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move v13, v0

    const/4 v14, 0x0

    goto :goto_1

    :catch_1
    move-exception v0

    .line 3271
    invoke-static {v10, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 3272
    invoke-static {v0}, Lcom/appsomniacs/mmc/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    const/4 v13, 0x0

    const/4 v14, 0x1

    .line 3275
    :goto_1
    :try_start_2
    aget-object v0, v3, v6

    invoke-static {v9, v0}, Lcom/appsomniacs/core/ForwardScoutUtility;->hasApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move v15, v0

    const/16 v16, 0x0

    goto :goto_2

    :catch_2
    move-exception v0

    .line 3278
    invoke-static {v10, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 3279
    invoke-static {v0}, Lcom/appsomniacs/mmc/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    const/4 v15, 0x0

    const/16 v16, 0x1

    .line 3282
    :goto_2
    :try_start_3
    aget-object v0, v3, v7

    invoke-static {v9, v0}, Lcom/appsomniacs/core/ForwardScoutUtility;->hasApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    move/from16 v17, v0

    const/16 v18, 0x0

    goto :goto_3

    :catch_3
    move-exception v0

    .line 3285
    invoke-static {v10, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 3286
    invoke-static {v0}, Lcom/appsomniacs/mmc/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    const/16 v17, 0x0

    const/16 v18, 0x1

    .line 3289
    :goto_3
    :try_start_4
    aget-object v0, v3, v8

    invoke-static {v9, v0}, Lcom/appsomniacs/core/ForwardScoutUtility;->hasApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    const/4 v1, 0x0

    goto :goto_4

    :catch_4
    move-exception v0

    .line 3292
    invoke-static {v10, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 3293
    invoke-static {v0}, Lcom/appsomniacs/mmc/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 3298
    :goto_4
    const-string v3, "0"

    const-string v9, "1"

    const-string v10, "?"

    if-eqz v12, :cond_1

    move-object v11, v10

    goto :goto_5

    :cond_1
    if-eqz v11, :cond_2

    move-object v11, v9

    goto :goto_5

    :cond_2
    move-object v11, v3

    :goto_5
    if-eqz v14, :cond_3

    move-object v12, v10

    goto :goto_6

    :cond_3
    if-eqz v13, :cond_4

    move-object v12, v9

    goto :goto_6

    :cond_4
    move-object v12, v3

    :goto_6
    if-eqz v16, :cond_5

    move-object v13, v10

    goto :goto_7

    :cond_5
    if-eqz v15, :cond_6

    move-object v13, v9

    goto :goto_7

    :cond_6
    move-object v13, v3

    :goto_7
    if-eqz v18, :cond_7

    move-object v14, v10

    goto :goto_8

    :cond_7
    if-eqz v17, :cond_8

    move-object v14, v9

    goto :goto_8

    :cond_8
    move-object v14, v3

    :goto_8
    if-eqz v1, :cond_9

    move-object v3, v10

    goto :goto_9

    :cond_9
    if-eqz v0, :cond_a

    move-object v3, v9

    .line 3302
    :cond_a
    :goto_9
    new-array v0, v2, [Ljava/lang/Object;

    aput-object v11, v0, v4

    aput-object v12, v0, v5

    aput-object v13, v0, v6

    aput-object v14, v0, v7

    aput-object v3, v0, v8

    .line 3296
    const-string v1, "GH:%s,FR:%s,LP:%s,TM:%s,GK:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getIapProductDetails(Ljava/util/List;)V
    .locals 5

    .line 3613
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3614
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3615
    const-string v2, "getIapProductDetails() Product ID: %s"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "MMC"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3617
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v2

    .line 3618
    invoke-virtual {v2, v1}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductId(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v1

    const-string v2, "inapp"

    .line 3619
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v1

    .line 3620
    invoke-virtual {v1}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams$Product;

    move-result-object v1

    .line 3621
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 3623
    :cond_0
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    move-result-object p1

    .line 3624
    invoke-virtual {p1, v0}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->setProductList(Ljava/util/List;)Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    move-result-object p1

    .line 3625
    invoke-virtual {p1}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams;

    move-result-object p1

    .line 3628
    iget-object v0, p0, Lcom/appsomniacs/mmc/DA2Activity;->billingClient:Lcom/android/billingclient/api/BillingClient;

    new-instance v1, Lcom/appsomniacs/mmc/DA2Activity$25;

    invoke-direct {v1, p0}, Lcom/appsomniacs/mmc/DA2Activity$25;-><init>(Lcom/appsomniacs/mmc/DA2Activity;)V

    invoke-virtual {v0, p1, v1}, Lcom/android/billingclient/api/BillingClient;->queryProductDetailsAsync(Lcom/android/billingclient/api/QueryProductDetailsParams;Lcom/android/billingclient/api/ProductDetailsResponseListener;)V

    return-void
.end method

.method private getIapProductInformation(Ljava/lang/String;)V
    .locals 1

    .line 3602
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3603
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3604
    invoke-direct {p0, v0}, Lcom/appsomniacs/mmc/DA2Activity;->getIapProductDetails(Ljava/util/List;)V

    return-void
.end method

.method private static getInitAdMinionTask()Ljava/lang/Thread;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1106
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/appsomniacs/mmc/DA2Activity$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/appsomniacs/mmc/DA2Activity$$ExternalSyntheticLambda1;-><init>()V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1119
    const-string v1, "AdMinion Initialization Thread"

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-object v0
.end method

.method public static getOsVersion()Ljava/lang/String;
    .locals 1

    .line 1533
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    return-object v0
.end method

.method public static getPlatformDeviceIdentity()Ljava/lang/String;
    .locals 1

    .line 3125
    sget-object v0, Lcom/appsomniacs/mmc/DA2Activity;->ANDROID_ID:Ljava/lang/String;

    return-object v0
.end method

.method public static getPlatformModel()Ljava/lang/String;
    .locals 1

    .line 3133
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    return-object v0
.end method

.method public static getPlatformOsVersion()Ljava/lang/String;
    .locals 1

    .line 3129
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    return-object v0
.end method

.method public static getPlatformSignature()Ljava/lang/String;
    .locals 3

    .line 3173
    :try_start_0
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/appsomniacs/core/ForwardScoutUtility;->getSignature(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 3175
    const-string v1, "MMC"

    const-string v2, "Signature Check Error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 3176
    invoke-static {v0}, Lcom/appsomniacs/mmc/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    .line 3177
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static getRndHalfInt()I
    .locals 2

    .line 409
    sget-object v0, Lcom/appsomniacs/mmc/DA2Activity;->m_rnd:Ljava/security/SecureRandom;

    if-nez v0, :cond_0

    .line 410
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    sput-object v0, Lcom/appsomniacs/mmc/DA2Activity;->m_rnd:Ljava/security/SecureRandom;

    .line 412
    :cond_0
    sget-object v0, Lcom/appsomniacs/mmc/DA2Activity;->m_rnd:Ljava/security/SecureRandom;

    const v1, 0x3fffffff    # 1.9999999f

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    return v0
.end method

.method private static getRndSaltyByte(I)I
    .locals 2

    const/4 p0, 0x0

    .line 416
    sget-object v0, Lcom/appsomniacs/mmc/DA2Activity;->m_rnd:Ljava/security/SecureRandom;

    if-nez v0, :cond_0

    .line 417
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    sput-object v0, Lcom/appsomniacs/mmc/DA2Activity;->m_rnd:Ljava/security/SecureRandom;

    .line 419
    :cond_0
    sget-object v0, Lcom/appsomniacs/mmc/DA2Activity;->m_rnd:Ljava/security/SecureRandom;

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    add-int/lit8 v0, v0, -0x80

    int-to-byte v0, v0

    .line 421
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Byte;

    aput-object v0, v1, p0

    .line 422
    aget-object p0, v1, p0

    invoke-virtual {p0}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    return p0
.end method

.method private getSavedPurchaseIntent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/appsomniacs/core/doughminion/PurchaseIntent;
    .locals 1

    .line 4515
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 4518
    iget-object v0, p0, Lcom/appsomniacs/mmc/DA2Activity;->_purchaseIntentDataStore:Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;

    invoke-virtual {v0, p1}, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->getSavedPurchaseIntent(Ljava/lang/String;)Lcom/appsomniacs/core/doughminion/PurchaseIntent;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz p4, :cond_0

    .line 4522
    new-instance p3, Lcom/appsomniacs/core/doughminion/PurchaseIntent;

    invoke-direct {p3, p1, p2, p2}, Lcom/appsomniacs/core/doughminion/PurchaseIntent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p3

    goto :goto_0

    .line 4524
    :cond_0
    new-instance p4, Lcom/appsomniacs/core/doughminion/PurchaseIntent;

    invoke-direct {p4, p1, p2, p3}, Lcom/appsomniacs/core/doughminion/PurchaseIntent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p4

    .line 4528
    :goto_0
    iget-object p1, p0, Lcom/appsomniacs/mmc/DA2Activity;->_purchaseIntentDataStore:Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;

    invoke-virtual {p1, v0}, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->savePurchaseIntent(Lcom/appsomniacs/core/doughminion/PurchaseIntent;)V

    :cond_1
    return-object v0

    .line 4516
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Product id cannot be empty."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static getThirdPartyConfigDiagnostic()Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 3183
    :try_start_0
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 3184
    check-cast v2, Lcom/appsomniacs/mmc/DA2Activity;

    if-eqz v2, :cond_0

    .line 3186
    invoke-direct {v2}, Lcom/appsomniacs/mmc/DA2Activity;->tryGetThirdPartyConfigDiagnostic()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v2

    goto :goto_0

    .line 3188
    :cond_0
    const-string v2, "Anomaly"

    const-string v3, "ActivityNull%sThirdPartyConfigDiagnostic"

    new-array v4, v1, [Ljava/lang/Object;

    sget-object v5, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    aput-object v5, v4, v0

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/appsomniacs/mmc/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 3189
    const-string v0, "null"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 3192
    :goto_0
    const-string v3, "MMC"

    const-string v4, "Third Party Diagnostic Check Error"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 3193
    invoke-static {v2}, Lcom/appsomniacs/mmc/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    .line 3194
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v0

    const-string v0, "{\"error\":\"%s\"}"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private handleBillingAnomaly(ILjava/util/List;)V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0xc

    .line 4162
    const-string v4, "BillingAnomaly"

    if-eq p1, v3, :cond_1

    packed-switch p1, :pswitch_data_0

    .line 4223
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    aput-object v3, v0, v1

    aput-object p1, v0, v2

    const-string p1, "handleBillingAnomaly(BillingResponseCode%sUNKNOWN(%d))"

    invoke-static {p2, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/appsomniacs/mmc/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4189
    :pswitch_0
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p2, v2, [Ljava/lang/Object;

    sget-object v0, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    aput-object v0, p2, v1

    const-string v0, "BillingResponseCode%sITEM_ALREADY_OWNED"

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/appsomniacs/mmc/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4201
    :pswitch_1
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v3, v2, [Ljava/lang/Object;

    sget-object v4, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    aput-object v4, v3, v1

    const-string v4, "BillingResponseCode%sERROR"

    invoke-static {p2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "BillingError"

    invoke-static {v4, v3}, Lcom/appsomniacs/mmc/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 4202
    invoke-direct {p0, p1}, Lcom/appsomniacs/mmc/DA2Activity;->getBillingResponseCodeDescription(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v3, v0, v1

    aput-object p1, v0, v2

    const-string p1, "The Google Play billing service has had an error. (%s:%d)"

    invoke-static {p2, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Lcom/appsomniacs/mmc/DA2Activity;->showToast(Ljava/lang/String;I)V

    goto/16 :goto_0

    .line 4164
    :pswitch_2
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p2, v2, [Ljava/lang/Object;

    sget-object v0, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    aput-object v0, p2, v1

    const-string v0, "BillingResponseCode%sBILLING_UNAVAILABLE"

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/appsomniacs/mmc/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 4165
    const-string p1, "The Google Play billing service is not available."

    invoke-direct {p0, p1, v2}, Lcom/appsomniacs/mmc/DA2Activity;->showToast(Ljava/lang/String;I)V

    goto/16 :goto_0

    .line 4168
    :pswitch_3
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p2, v2, [Ljava/lang/Object;

    sget-object v0, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    aput-object v0, p2, v1

    const-string v0, "BillingResponseCode%sSERVICE_UNAVAILABLE"

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/appsomniacs/mmc/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 4169
    const-string p1, "The Google Play billing service is unavailable."

    invoke-direct {p0, p1, v2}, Lcom/appsomniacs/mmc/DA2Activity;->showToast(Ljava/lang/String;I)V

    goto/16 :goto_0

    .line 4205
    :pswitch_4
    invoke-direct {p0, p2}, Lcom/appsomniacs/mmc/DA2Activity;->removePendingPurchaseIntent(Ljava/util/List;)V

    .line 4206
    invoke-direct {p0, p2}, Lcom/appsomniacs/mmc/DA2Activity;->removePendingPurchaseStateBlocks(Ljava/util/List;)V

    .line 4209
    const-string p1, "Purchase flow cancelled by user! Did you mean to do that? Try again if not... otherwise... thanks for looking."

    invoke-direct {p0, p1, v2}, Lcom/appsomniacs/mmc/DA2Activity;->showToast(Ljava/lang/String;I)V

    .line 4210
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p2, v2, [Ljava/lang/Object;

    sget-object v0, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    aput-object v0, p2, v1

    const-string v0, "BillingResponseCode%sUSER_CANCELED"

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "BillingCancelled"

    invoke-static {p2, p1}, Lcom/appsomniacs/mmc/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4214
    :pswitch_5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    .line 4219
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p2, v2, [Ljava/lang/Object;

    sget-object v0, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    aput-object v0, p2, v1

    const-string v0, "handleBillingAnomaly(BillingResponseCode%sOK)"

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/appsomniacs/mmc/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4216
    :cond_0
    const-string p1, "ALERT: handleBillingAnomaly was given a BillingResponseCode.OK. This is a developer logic oversight."

    invoke-direct {p0, p1, v2}, Lcom/appsomniacs/mmc/DA2Activity;->showToast(Ljava/lang/String;I)V

    .line 4217
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "handleBillingAnomaly was given a BillingResponseCode.OK. This is a developer logic oversight."

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 4172
    :pswitch_6
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p2, v2, [Ljava/lang/Object;

    sget-object v0, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    aput-object v0, p2, v1

    const-string v0, "BillingResponseCode%sSERVICE_DISCONNECTED"

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/appsomniacs/mmc/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 4173
    const-string p1, "The Google Play billing service has disconnected."

    invoke-direct {p0, p1, v2}, Lcom/appsomniacs/mmc/DA2Activity;->showToast(Ljava/lang/String;I)V

    goto :goto_0

    .line 4196
    :pswitch_7
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p0, p1}, Lcom/appsomniacs/mmc/DA2Activity;->getBillingResponseCodeDescription(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    sget-object v6, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    aput-object v6, v5, v1

    aput-object v3, v5, v2

    aput-object p1, v5, v0

    const-string p1, "BillingResponseCode%s%s(%d)"

    invoke-static {p2, p1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/appsomniacs/mmc/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4182
    :pswitch_8
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p2, v2, [Ljava/lang/Object;

    sget-object v0, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    aput-object v0, p2, v1

    const-string v0, "BillingResponseCode%sSERVICE_TIMEOUT"

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/appsomniacs/mmc/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 4183
    const-string p1, "The Google Play billing service has timed out."

    invoke-direct {p0, p1, v2}, Lcom/appsomniacs/mmc/DA2Activity;->showToast(Ljava/lang/String;I)V

    goto :goto_0

    .line 4177
    :cond_1
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p2, v2, [Ljava/lang/Object;

    sget-object v0, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    aput-object v0, p2, v1

    const-string v0, "BillingResponseCode%sNETWORK_ERROR"

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/appsomniacs/mmc/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 4178
    const-string p1, "The Google Play billing service has had a network error."

    invoke-direct {p0, p1, v2}, Lcom/appsomniacs/mmc/DA2Activity;->showToast(Ljava/lang/String;I)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch -0x3
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_7
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method private handlePurchasesUpdated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 5

    const/4 v0, 0x1

    .line 3933
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Billing Result [("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/appsomniacs/mmc/DA2Activity;->getBillingResponseCodeDescription(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] Debug Message: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MMC"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3935
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v1

    if-nez v1, :cond_2

    if-eqz p2, :cond_2

    .line 3936
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/billingclient/api/Purchase;

    .line 3938
    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const-string v1, "onCreate() BillingClient.onPurchasesUpdated: Purchase-> %s"

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3940
    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    .line 3949
    invoke-direct {p0, p2}, Lcom/appsomniacs/mmc/DA2Activity;->handleUpdatedUnspecifiedStatePurchaseItem(Lcom/android/billingclient/api/Purchase;)V

    goto :goto_0

    .line 3942
    :cond_0
    invoke-direct {p0, p2}, Lcom/appsomniacs/mmc/DA2Activity;->handleUpdatedPendingPurchaseItem(Lcom/android/billingclient/api/Purchase;)V

    goto :goto_0

    .line 3945
    :cond_1
    invoke-virtual {p0, p2}, Lcom/appsomniacs/mmc/DA2Activity;->handleUpdatedPurchasedPurchaseItem(Lcom/android/billingclient/api/Purchase;)V

    goto :goto_0

    .line 3955
    :cond_2
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p1

    invoke-direct {p0, p1, p2}, Lcom/appsomniacs/mmc/DA2Activity;->handleBillingAnomaly(ILjava/util/List;)V

    :cond_3
    return-void
.end method

.method private handleUpdatedPendingPurchaseItem(Lcom/android/billingclient/api/Purchase;)V
    .locals 2

    .line 4045
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    .line 4049
    :cond_0
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4050
    invoke-static {v0}, Lcom/appsomniacs/mmc/DA2Activity;->nativeAddPendingPurchaseStateBlock(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private handleUpdatedUnspecifiedStatePurchaseItem(Lcom/android/billingclient/api/Purchase;)V
    .locals 5

    .line 4025
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4028
    :cond_0
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "MMC"

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4029
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unspecified Purchase State Detected! "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4031
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 4033
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Purchase\'s Purchase State found in an unspecified state. OrderId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getOrderId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4034
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4036
    const-string v0, "PurchaseAnomaly"

    invoke-static {v0, p1}, Lcom/appsomniacs/mmc/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static hasRootAccess()Z
    .locals 4

    const/4 v0, 0x0

    .line 3309
    :try_start_0
    invoke-static {}, Lcom/appsomniacs/core/ForwardScoutUtility;->isRooted()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    .line 3311
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v0

    const-string v2, "Root Detection Failed: %s"

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "MMC"

    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 3312
    invoke-static {v1}, Lcom/appsomniacs/mmc/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    return v0
.end method

.method public static hideAdNetworkBanner()V
    .locals 3

    .line 2283
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2284
    check-cast v0, Lcom/appsomniacs/mmc/DA2Activity;

    if-eqz v0, :cond_1

    .line 2286
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_0

    .line 2288
    invoke-static {}, Lcom/appsomniacs/c2/PitBoss;->getInstance()Lcom/appsomniacs/c2/PitBoss;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/appsomniacs/c2/PitBoss;->hideBannerAd(Landroid/app/Activity;)V

    goto :goto_0

    .line 2290
    :cond_0
    new-instance v1, Lcom/appsomniacs/mmc/DA2Activity$16;

    invoke-direct {v1}, Lcom/appsomniacs/mmc/DA2Activity$16;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 2297
    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ActivityNull%sremoveAdBanner"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Anomaly"

    invoke-static {v1, v0}, Lcom/appsomniacs/mmc/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private initDefaultLayout()V
    .locals 2

    .line 1203
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x80000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 1204
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x400000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 1207
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    .line 1211
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x13

    if-ge v0, v1, :cond_1

    .line 1213
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x306

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_0

    .line 1220
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x1306

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 1236
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1238
    invoke-virtual {v0}, Landroid/app/ActionBar;->hide()V

    .line 1242
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    return-void
.end method

.method public static isAppInstalled(Ljava/lang/String;)Z
    .locals 3

    .line 1477
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 1478
    check-cast v0, Lcom/appsomniacs/mmc/DA2Activity;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1483
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v2, 0x1

    .line 1486
    :try_start_0
    invoke-virtual {v0, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    :catch_0
    return v1
.end method

.method public static isConnected()Z
    .locals 3

    .line 2345
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2348
    :cond_0
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "connectivity"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 2350
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2352
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2353
    sget-boolean v0, Lcom/appsomniacs/mmc/DA2Activity;->m_isAllowingOnlineActivities:Z

    if-nez v0, :cond_1

    .line 2354
    new-instance v0, Lcom/appsomniacs/mmc/DA2Activity$OnlineCheckTask;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/appsomniacs/mmc/DA2Activity$OnlineCheckTask;-><init>(Lcom/appsomniacs/mmc/DA2Activity$1;)V

    .line 2355
    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Lcom/appsomniacs/mmc/DA2Activity$OnlineCheckTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    .line 2359
    :cond_1
    sget-boolean v0, Lcom/appsomniacs/mmc/DA2Activity;->m_isAllowingOnlineActivities:Z

    return v0

    :cond_2
    return v1
.end method

.method public static isGooglePlayServicesAvailable()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public static isRewardedAdReady()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public static isTablet(Landroid/content/Context;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 2107
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v1, v1, 0xf

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 2108
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 p0, p0, 0xf

    const/4 v2, 0x3

    if-ne p0, v2, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-nez v1, :cond_3

    if-eqz p0, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    return v0
.end method

.method public static jniConsumePurchase(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_1

    .line 4063
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4065
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 4066
    check-cast v0, Lcom/appsomniacs/mmc/DA2Activity;

    if-eqz v0, :cond_0

    .line 4069
    invoke-direct {v0, p0, p1}, Lcom/appsomniacs/mmc/DA2Activity;->consumeVerifiedPurchaseAsync(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    .line 4083
    new-array p0, p0, [Ljava/lang/Object;

    sget-object p1, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, p0, v0

    const-string p1, "ActivityNull%sconsumePurchase()"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Anomaly"

    invoke-static {p1, p0}, Lcom/appsomniacs/mmc/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static jniOnExternalPlayerIdXidUpdated(Ljava/lang/String;)V
    .locals 0

    .line 1826
    sput-object p0, Lcom/appsomniacs/mmc/DA2Activity;->s_ExternalPlayerIdXid:Ljava/lang/String;

    .line 1827
    invoke-static {p0}, Lcom/appsomniacs/mmc/DA2Activity;->UpdateCustomParameters(Ljava/lang/String;)V

    return-void
.end method

.method public static jniPurchaseItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3715
    const-string v0, "jniPurchaseItem(pId,sXid,tXid) entered."

    const-string v1, "MMC"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3716
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/appsomniacs/mmc/DA2Activity;

    if-nez v0, :cond_0

    .line 3719
    const-string p0, "Low level JNI failure: Activity found null in the jniPurchaseItem() call"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 3721
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_1

    .line 3722
    invoke-direct {v0, p0, p1, p2}, Lcom/appsomniacs/mmc/DA2Activity;->purchaseItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 3724
    :cond_1
    const-string v2, "JNI Marshalled call pushing jniPurchaseItem() to main thread"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3725
    new-instance v1, Lcom/appsomniacs/mmc/DA2Activity$26;

    invoke-direct {v1, p0, p1, p2}, Lcom/appsomniacs/mmc/DA2Activity$26;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public static jniRequestProductInformation(Ljava/lang/String;)V
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3578
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "jniRequestProductInformation(productId=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\") entered."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MMC"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3579
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/appsomniacs/mmc/DA2Activity;

    if-nez v0, :cond_0

    .line 3582
    const-string p0, "Low level JNI failure: Activity found null in the jniRequestProductInformation() call"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 3584
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_1

    .line 3585
    invoke-direct {v0, p0}, Lcom/appsomniacs/mmc/DA2Activity;->getIapProductInformation(Ljava/lang/String;)V

    goto :goto_0

    .line 3587
    :cond_1
    const-string v2, "JNI Marshalled call pushing jniRequestProductInformation() to main thread"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3588
    new-instance v1, Lcom/appsomniacs/mmc/DA2Activity$24;

    invoke-direct {v1, p0}, Lcom/appsomniacs/mmc/DA2Activity$24;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private static synthetic lambda$getInitAdMinionTask$0()V
    .locals 3

    .line 1110
    const-string v0, "MMC"

    :try_start_0
    const-string v1, "Initializing AdMinion subsystem..."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1112
    const-string v1, "AdMinion subsystem initialized."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    .line 1117
    :goto_0
    throw v0

    .line 1114
    :goto_1
    const-string v2, "Failed to initialize AdMinion subsystem."

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-void
.end method

.method private logMessage(Ljava/lang/String;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 2

    if-eqz p1, :cond_1

    .line 582
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 585
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MMC."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 583
    :cond_1
    :goto_0
    const-string p1, "MMC"

    :goto_1
    if-eqz p4, :cond_2

    .line 589
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " [Error Message: "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "]\n"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_2
    if-eqz p5, :cond_3

    .line 593
    invoke-direct {p0, p3}, Lcom/appsomniacs/mmc/DA2Activity;->showToast(Ljava/lang/String;)V

    .line 596
    :cond_3
    sget-object p4, Lcom/appsomniacs/mmc/DA2Activity$31;->$SwitchMap$com$appsomniacs$core$ILogListener$LogSeverity:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p4, p2

    const/4 p4, 0x1

    if-eq p2, p4, :cond_6

    const/4 p4, 0x2

    if-eq p2, p4, :cond_5

    const/4 p4, 0x3

    if-eq p2, p4, :cond_4

    .line 608
    invoke-static {p1, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 604
    :cond_4
    invoke-static {p1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 601
    :cond_5
    invoke-static {p1, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 598
    :cond_6
    invoke-static {p1, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-void
.end method

.method private logStoredPurchaseIntents(Ljava/lang/String;)V
    .locals 0

    .line 4581
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    .line 4582
    iget-object p1, p0, Lcom/appsomniacs/mmc/DA2Activity;->_purchaseIntentDataStore:Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;

    invoke-virtual {p1}, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->printAllIntents()V

    :cond_0
    return-void
.end method

.method private static native nativeAddPendingPurchaseStateBlock(Ljava/lang/String;)V
.end method

.method private static native nativeAddPurchaseIntent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public static native nativeGetClaimedIdentity()Ljava/lang/String;
.end method

.method private static native nativeGetExternalPlayerIdentityXid()Ljava/lang/String;
.end method

.method private static native nativeInitSession()V
.end method

.method private static native nativeIsVerifyPendingPurchaseStateBlocked(Ljava/lang/String;)Z
.end method

.method private static native nativeLogin(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private static native nativeNotifyAdBannerLoaded()V
.end method

.method public static native nativeOnActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end method

.method private static native nativeOnActivityDestroyed(Landroid/app/Activity;)V
.end method

.method private static native nativeOnActivityPaused(Landroid/app/Activity;)V
.end method

.method private static native nativeOnActivityPausedDueToScreenLock()V
.end method

.method public static native nativeOnActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
.end method

.method private static native nativeOnActivityResumed(Landroid/app/Activity;)V
.end method

.method private static native nativeOnActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
.end method

.method private static native nativeOnActivityStarted(Landroid/app/Activity;)V
.end method

.method private static native nativeOnActivityStopped(Landroid/app/Activity;)V
.end method

.method private static native nativeOnActivityWillStop(Landroid/app/Activity;)V
.end method

.method private static native nativeRemovePendingPurchaseStateBlock(Ljava/lang/String;)V
.end method

.method private static native nativeRemovePurchaseIntent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method private static native nativeResetInterstitial(Landroid/app/Activity;)V
.end method

.method private static native nativeRewardedAdClosed()V
.end method

.method private static native nativeRewardedAdCompleted()V
.end method

.method private static native nativeRewardedAdReset()V
.end method

.method private static native nativeSetActivity(Landroid/app/Activity;)V
.end method

.method private static native nativeSetAssetManager(Landroid/content/res/AssetManager;)V
.end method

.method public static native nativeSetIdentity(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private static native nativeSetLocalizedPrice(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private static native nativeVerifyPurchase(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public static openUri(Ljava/lang/String;)V
    .locals 2

    .line 1498
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1499
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1500
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1501
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/appsomniacs/mmc/DA2Activity;->safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public static prepareInterstitial()V
    .locals 3

    .line 2303
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2304
    check-cast v0, Lcom/appsomniacs/mmc/DA2Activity;

    if-eqz v0, :cond_1

    .line 2306
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_0

    .line 2308
    invoke-static {}, Lcom/appsomniacs/c2/PitBoss;->getInstance()Lcom/appsomniacs/c2/PitBoss;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/appsomniacs/c2/PitBoss;->initializeInterstitialAd(Landroid/app/Activity;)V

    goto :goto_0

    .line 2310
    :cond_0
    new-instance v1, Lcom/appsomniacs/mmc/DA2Activity$17;

    invoke-direct {v1}, Lcom/appsomniacs/mmc/DA2Activity$17;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 2317
    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ActivityNull%sprepareInterstitial"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Anomaly"

    invoke-static {v1, v0}, Lcom/appsomniacs/mmc/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static prepareRewardedAd()V
    .locals 3

    .line 1612
    :try_start_0
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 1613
    check-cast v0, Lcom/appsomniacs/mmc/DA2Activity;

    if-eqz v0, :cond_1

    .line 1615
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_0

    .line 1616
    invoke-direct {v0}, Lcom/appsomniacs/mmc/DA2Activity;->tryPrepareRewardedAd()V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    .line 1618
    :cond_0
    new-instance v1, Lcom/appsomniacs/mmc/DA2Activity$13;

    invoke-direct {v1, v0}, Lcom/appsomniacs/mmc/DA2Activity$13;-><init>(Lcom/appsomniacs/mmc/DA2Activity;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 1627
    :goto_0
    invoke-static {v0}, Lcom/appsomniacs/mmc/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method

.method private purchaseItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 3742
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "purchaseItem("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") called."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MMC"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3748
    invoke-static {}, Lcom/appsomniacs/mmc/DA2Activity;->nativeGetExternalPlayerIdentityXid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_1

    .line 3749
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr v0, v2

    const-string v3, "Purchase aborted. XID Conflict. Invalid client state."

    if-nez v0, :cond_0

    .line 3755
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3756
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    sget-object v4, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "PurchaseAborted%sXidConflict"

    invoke-static {v0, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "BillingAnomaly"

    invoke-static {v3, v0}, Lcom/appsomniacs/mmc/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 3750
    :cond_0
    invoke-direct {p0, v3}, Lcom/appsomniacs/mmc/DA2Activity;->showToast(Ljava/lang/String;)V

    .line 3751
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, v3}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 3765
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/appsomniacs/mmc/DA2Activity;->billingClient:Lcom/android/billingclient/api/BillingClient;

    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient;->getConnectionState()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 3770
    iget-object v0, p0, Lcom/appsomniacs/mmc/DA2Activity;->billingClient:Lcom/android/billingclient/api/BillingClient;

    const-string v2, "subscriptions"

    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/BillingClient;->isFeatureSupported(Ljava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    .line 3771
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v2

    if-eqz v2, :cond_2

    .line 3774
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Billing Response Code Not Ok for Subscription support check: ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/appsomniacs/mmc/DA2Activity;->getBillingResponseCodeDescription(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3778
    :cond_2
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v0

    .line 3779
    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductId(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v0

    const-string v1, "inapp"

    .line 3780
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v0

    .line 3781
    invoke-virtual {v0}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams$Product;

    move-result-object v0

    .line 3782
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3783
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3789
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    move-result-object v0

    .line 3790
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->setProductList(Ljava/util/List;)Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    move-result-object v0

    .line 3791
    invoke-virtual {v0}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams;

    move-result-object v0

    .line 3794
    iget-object v1, p0, Lcom/appsomniacs/mmc/DA2Activity;->billingClient:Lcom/android/billingclient/api/BillingClient;

    new-instance v2, Lcom/appsomniacs/mmc/DA2Activity$27;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/appsomniacs/mmc/DA2Activity$27;-><init>(Lcom/appsomniacs/mmc/DA2Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/android/billingclient/api/BillingClient;->queryProductDetailsAsync(Lcom/android/billingclient/api/QueryProductDetailsParams;Lcom/android/billingclient/api/ProductDetailsResponseListener;)V

    goto :goto_1

    .line 3858
    :cond_3
    const-string p1, "Purchase Failed"

    const-string p2, "Your device\'s OS version does not support in-app purchases. Please try again on a device that does."

    invoke-virtual {p0, p1, p2}, Lorg/cocos2dx/lib/Cocos2dxActivity;->showDialog(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private removePendingPurchaseIntent(Lcom/android/billingclient/api/Purchase;)V
    .locals 1

    .line 4480
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4481
    invoke-direct {p0, v0}, Lcom/appsomniacs/mmc/DA2Activity;->removePendingPurchaseIntent(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private removePendingPurchaseIntent(Ljava/lang/String;)V
    .locals 2

    .line 4490
    iget-object v0, p0, Lcom/appsomniacs/mmc/DA2Activity;->_purchaseIntentDataStore:Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;

    invoke-virtual {v0, p1}, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->getSavedPurchaseIntent(Ljava/lang/String;)Lcom/appsomniacs/core/doughminion/PurchaseIntent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4494
    invoke-virtual {v0}, Lcom/appsomniacs/core/doughminion/PurchaseIntent;->getSourceXid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/appsomniacs/core/doughminion/PurchaseIntent;->getTargetXid()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/appsomniacs/mmc/DA2Activity;->nativeRemovePurchaseIntent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4497
    iget-object v0, p0, Lcom/appsomniacs/mmc/DA2Activity;->_purchaseIntentDataStore:Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;

    invoke-virtual {v0, p1}, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->removePurchaseIntentByProductId(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private removePendingPurchaseIntent(Ljava/util/List;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 4469
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/Purchase;

    .line 4470
    invoke-direct {p0, v0}, Lcom/appsomniacs/mmc/DA2Activity;->removePendingPurchaseIntent(Lcom/android/billingclient/api/Purchase;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private removePendingPurchaseStateBlocks(Ljava/util/List;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 4453
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/Purchase;

    .line 4454
    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4455
    invoke-static {v1}, Lcom/appsomniacs/mmc/DA2Activity;->nativeRemovePendingPurchaseStateBlock(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static removeSplashscreen()V
    .locals 2

    .line 505
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 507
    new-instance v1, Lcom/appsomniacs/mmc/DA2Activity$4;

    invoke-direct {v1}, Lcom/appsomniacs/mmc/DA2Activity$4;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static reportEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1150
    const-string v0, "Report Event called: EventName=\"%s\""

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "MMC"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1155
    :try_start_0
    invoke-static {p0, p1}, Lcom/appsomniacs/core/AnswersLogUtility;->logEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1157
    invoke-static {p1}, Lcom/appsomniacs/mmc/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    .line 1158
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1160
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v4, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v4, v4, 0x2

    iput v4, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    if-eqz v4, :cond_1

    .line 1161
    const-string v0, "Error reporting event: %s"

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v3

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1162
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error reporting event: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/appsomniacs/mmc/DA2Activity;->showToast(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 1166
    :cond_0
    const-string v0, "Error reporting reporting event (:/) : %s"

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v3

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method protected static reportStaticLogEntry(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method protected static reportStaticNonFatalException(Ljava/lang/Throwable;)V
    .locals 2

    .line 1571
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MMC"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static requestExit()V
    .locals 3

    .line 2782
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2783
    check-cast v0, Lcom/appsomniacs/mmc/DA2Activity;

    if-eqz v0, :cond_1

    .line 2785
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_0

    .line 2786
    invoke-direct {v0}, Lcom/appsomniacs/mmc/DA2Activity;->tryRequestExit()V

    goto :goto_0

    .line 2788
    :cond_0
    new-instance v1, Lcom/appsomniacs/mmc/DA2Activity$21;

    invoke-direct {v1}, Lcom/appsomniacs/mmc/DA2Activity$21;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static requestIdentity()V
    .locals 3

    .line 2827
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2828
    check-cast v0, Lcom/appsomniacs/mmc/DA2Activity;

    if-eqz v0, :cond_1

    .line 2830
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_0

    .line 2831
    invoke-direct {v0}, Lcom/appsomniacs/mmc/DA2Activity;->tryRequestIdentity()V

    goto :goto_0

    .line 2833
    :cond_0
    new-instance v1, Lcom/appsomniacs/mmc/DA2Activity$22;

    invoke-direct {v1}, Lcom/appsomniacs/mmc/DA2Activity$22;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 2843
    :cond_1
    const-string v0, "DA2Activity.requestIdentity()"

    const-string v1, "Activity is null"

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Lcom/appsomniacs/mmc/DA2Activity;->reportStaticLogEntry(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private restoreConfigSettingsFromPreferences()V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 1135
    :try_start_0
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getPreferences(I)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 1136
    const-string v4, "%s%s"

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "com.appsomniacs.mmc.config"

    aput-object v6, v5, v2

    sget-object v6, Lcom/appsomniacs/mmc/DA2Activity;->s_ConfigKey_RewardedVideoTimeAward:Ljava/lang/String;

    aput-object v6, v5, v0

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    sput v3, Lcom/appsomniacs/mmc/DA2Activity;->s_config_rt:I

    .line 1137
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/2addr v1, v3

    const-string v3, "MMC"

    if-eqz v1, :cond_0

    .line 1138
    :try_start_1
    const-string v1, "DEBUG: restoreConfigSettingsFromPreferences::rt::%d"

    sget v4, Lcom/appsomniacs/mmc/DA2Activity;->s_config_rt:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v4, v0, v2

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 1140
    :cond_0
    :goto_0
    const-string v0, "settings restore completed"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 1142
    :goto_1
    const-string v1, "Anomaly"

    const-string v2, "SettingsRestoreFailure"

    invoke-static {v1, v2}, Lcom/appsomniacs/mmc/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 1143
    invoke-virtual {p0, v0}, Lcom/appsomniacs/mmc/DA2Activity;->reportNonFatalException(Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public static safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1
    .param p0, "p0"    # Landroid/content/Context;
    .param p1, "p1"    # Landroid/content/Intent;

    const-string v0, "SafeDK-Special|SafeDK: Call> Landroid/content/Context;->startActivity(Landroid/content/Intent;)V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "org.coco2dx"

    invoke-static {p1, v0}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->detectAdClick(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method static sessionRequestCompleted(Z)V
    .locals 3

    .line 1278
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 1279
    check-cast v0, Lcom/appsomniacs/mmc/DA2Activity;

    if-eqz v0, :cond_1

    .line 1281
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_0

    .line 1282
    invoke-virtual {v0, p0}, Lcom/appsomniacs/mmc/DA2Activity;->trySessionRequestedCompletedSetup(Z)V

    goto :goto_0

    .line 1284
    :cond_0
    new-instance v1, Lcom/appsomniacs/mmc/DA2Activity$10;

    invoke-direct {v1, p0}, Lcom/appsomniacs/mmc/DA2Activity$10;-><init>(Z)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static setIdentity(Ljava/lang/String;)V
    .locals 3

    .line 1508
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 1509
    check-cast v0, Lcom/appsomniacs/mmc/DA2Activity;

    if-eqz v0, :cond_1

    .line 1511
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_0

    .line 1512
    invoke-direct {v0, p0}, Lcom/appsomniacs/mmc/DA2Activity;->trySetIdentity(Ljava/lang/String;)V

    goto :goto_0

    .line 1514
    :cond_0
    new-instance v1, Lcom/appsomniacs/mmc/DA2Activity$12;

    invoke-direct {v1, p0}, Lcom/appsomniacs/mmc/DA2Activity$12;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    .line 1521
    new-array p0, p0, [Ljava/lang/Object;

    sget-object v0, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const-string v0, "ActivityNull%ssetIdentity"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Anomaly"

    invoke-static {v0, p0}, Lcom/appsomniacs/mmc/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private setupMainWindowDisplayMode()V
    .locals 2

    .line 1184
    iget-boolean v0, p0, Lcom/appsomniacs/mmc/DA2Activity;->isM_WindowChangeListenerSetup:Z

    if-nez v0, :cond_1

    .line 1185
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xf

    if-le v0, v1, :cond_0

    .line 1186
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 1187
    new-instance v1, Lcom/appsomniacs/mmc/DA2Activity$9;

    invoke-direct {v1, p0}, Lcom/appsomniacs/mmc/DA2Activity$9;-><init>(Lcom/appsomniacs/mmc/DA2Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    :cond_0
    const/4 v0, 0x1

    .line 1194
    iput-boolean v0, p0, Lcom/appsomniacs/mmc/DA2Activity;->isM_WindowChangeListenerSetup:Z

    :cond_1
    return-void
.end method

.method public static showAdBanner()V
    .locals 3

    .line 2263
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2264
    check-cast v0, Lcom/appsomniacs/mmc/DA2Activity;

    if-eqz v0, :cond_1

    .line 2266
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_0

    .line 2268
    invoke-static {}, Lcom/appsomniacs/c2/PitBoss;->getInstance()Lcom/appsomniacs/c2/PitBoss;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/appsomniacs/c2/PitBoss;->showBannerAd(Landroid/app/Activity;)V

    goto :goto_0

    .line 2270
    :cond_0
    new-instance v1, Lcom/appsomniacs/mmc/DA2Activity$15;

    invoke-direct {v1}, Lcom/appsomniacs/mmc/DA2Activity$15;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 2277
    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ActivityNull%sshowAdBanner"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Anomaly"

    invoke-static {v1, v0}, Lcom/appsomniacs/mmc/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static showDebugToast(Ljava/lang/String;I)V
    .locals 4

    .line 4662
    const-string v0, "MMC"

    :try_start_0
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    .line 4664
    const-string p0, "showDebugToast: Null context cannot produce a toast (context given is null)"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    .line 4666
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v3, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v3, v3, 0x2

    iput v3, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    if-eqz v3, :cond_1

    .line 4667
    invoke-static {v1, p0, p1}, Lcom/appsomniacs/mmc/DA2Activity;->showToast(Landroid/content/Context;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 4671
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showDebugToast: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 4672
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method

.method public static showInterstitial()V
    .locals 3

    .line 2323
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2324
    check-cast v0, Lcom/appsomniacs/mmc/DA2Activity;

    if-eqz v0, :cond_1

    .line 2326
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_0

    .line 2328
    invoke-static {}, Lcom/appsomniacs/c2/PitBoss;->getInstance()Lcom/appsomniacs/c2/PitBoss;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/appsomniacs/c2/PitBoss;->showInterstitialAd(Landroid/app/Activity;)Z

    goto :goto_0

    .line 2330
    :cond_0
    new-instance v1, Lcom/appsomniacs/mmc/DA2Activity$18;

    invoke-direct {v1}, Lcom/appsomniacs/mmc/DA2Activity$18;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 2337
    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ActivityNull%sshowInterstitial"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Anomaly"

    invoke-static {v1, v0}, Lcom/appsomniacs/mmc/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static showRewardedAd()V
    .locals 5

    .line 1772
    :try_start_0
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 1773
    check-cast v0, Lcom/appsomniacs/mmc/DA2Activity;

    if-eqz v0, :cond_1

    .line 1775
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_0

    goto :goto_1

    .line 1778
    :cond_0
    new-instance v1, Lcom/appsomniacs/mmc/DA2Activity$14;

    invoke-direct {v1}, Lcom/appsomniacs/mmc/DA2Activity$14;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    .line 1786
    :cond_1
    const-string v0, "Anomaly"

    const-string v1, "ActivityNull%sshowRewardedAd"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    sget-object v3, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/appsomniacs/mmc/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 1789
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showRewardedAd() call failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MMC"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1790
    invoke-static {v0}, Lcom/appsomniacs/mmc/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method private static showToast(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 4635
    invoke-static {p0, p1, v0}, Lcom/appsomniacs/mmc/DA2Activity;->showToast(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method private static showToast(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p0, :cond_0

    .line 4641
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 4643
    :cond_0
    const-string v0, "MMC"

    if-nez p0, :cond_1

    .line 4644
    const-string p0, "showToast: Null context cannot produce a toast (context given is null)"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 4647
    :cond_1
    :try_start_0
    check-cast p0, Lcom/appsomniacs/mmc/DA2Activity;

    .line 4648
    invoke-direct {p0, p1, p2}, Lcom/appsomniacs/mmc/DA2Activity;->showToast(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 4650
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "showToast: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 4651
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private showToast(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 4610
    invoke-direct {p0, p1, v0}, Lcom/appsomniacs/mmc/DA2Activity;->showToast(Ljava/lang/String;I)V

    return-void
.end method

.method private showToast(Ljava/lang/String;I)V
    .locals 3

    .line 4615
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 4616
    check-cast v0, Lcom/appsomniacs/mmc/DA2Activity;

    if-eqz v0, :cond_1

    .line 4618
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_0

    .line 4619
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 4620
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 4622
    :cond_0
    new-instance v1, Lcom/appsomniacs/mmc/DA2Activity$30;

    invoke-direct {v1, p0, p1, p2}, Lcom/appsomniacs/mmc/DA2Activity$30;-><init>(Lcom/appsomniacs/mmc/DA2Activity;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 4630
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unable to show toast, the activity was null. \n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MMC"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public static static_analyticsBeginSection(Ljava/lang/String;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 2894
    :cond_0
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2895
    check-cast v0, Lcom/appsomniacs/mmc/DA2Activity;

    if-eqz v0, :cond_1

    .line 2897
    invoke-direct {v0, p0}, Lcom/appsomniacs/mmc/DA2Activity;->analyticsBeginSection(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    .line 2900
    new-array p0, p0, [Ljava/lang/Object;

    sget-object v0, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const-string v0, "ActivityNull%sstatic_analyticsBeginSection"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Anomaly"

    invoke-static {v0, p0}, Lcom/appsomniacs/mmc/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static static_analyticsEndSection(Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_2

    .line 2905
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2906
    :cond_0
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2907
    check-cast v0, Lcom/appsomniacs/mmc/DA2Activity;

    if-eqz v0, :cond_1

    .line 2909
    invoke-direct {v0, p0}, Lcom/appsomniacs/mmc/DA2Activity;->analyticsEndSection(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    .line 2912
    new-array p0, p0, [Ljava/lang/Object;

    sget-object v0, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const-string v0, "ActivityNull%sstatic_analyticsEndSection"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Anomaly"

    invoke-static {v0, p0}, Lcom/appsomniacs/mmc/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static static_analyticsEventOccured(Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_2

    .line 2917
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2918
    :cond_0
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2919
    check-cast v0, Lcom/appsomniacs/mmc/DA2Activity;

    if-eqz v0, :cond_1

    .line 2921
    invoke-direct {v0, p0}, Lcom/appsomniacs/mmc/DA2Activity;->analyticsBeginSection(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    .line 2924
    new-array p0, p0, [Ljava/lang/Object;

    sget-object v0, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const-string v0, "ActivityNull%sstatic_analyticsEventOccured"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Anomaly"

    invoke-static {v0, p0}, Lcom/appsomniacs/mmc/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private tryGetAdIds()Ljava/lang/String;
    .locals 4

    .line 3226
    :try_start_0
    const-string v0, ""
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3228
    const-string v1, "MMC"

    const-string v2, "Error reading Supersonic Rewarded AdUnit Id"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 3229
    invoke-static {v0}, Lcom/appsomniacs/mmc/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    .line 3230
    const-string v0, "SS_RWD_ERR"

    .line 3233
    :goto_0
    const-string v1, "%s"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private tryGetThirdPartyConfigDiagnostic()Ljava/lang/String;
    .locals 4

    .line 3199
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 3201
    :try_start_0
    const-string v1, "isaid"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 3203
    invoke-virtual {p0, v1}, Lcom/appsomniacs/mmc/DA2Activity;->reportNonFatalException(Ljava/lang/Throwable;)V

    const/4 v1, 0x1

    .line 3204
    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "JsonCreation%stryGetThirdPartyConfigDiagnostic"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Anomaly"

    invoke-static {v2, v1}, Lcom/appsomniacs/mmc/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 3207
    :goto_0
    const-string v1, "MMC"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3208
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private tryPrepareRewardedAd()V
    .locals 0

    .line 0
    return-void
.end method

.method private tryRequestExit()V
    .locals 0

    .line 2777
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private tryRequestIdentity()V
    .locals 3

    .line 2811
    :try_start_0
    new-instance v0, Landroid/content/ActivityNotFoundException;

    invoke-direct {v0}, Landroid/content/ActivityNotFoundException;-><init>()V

    throw v0
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    .line 2821
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "Google Play Services Required to make purchases at this time. Actual Error:\n%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/appsomniacs/mmc/DA2Activity;->complain(Ljava/lang/String;)V

    return-void
.end method

.method private trySetIdentity(Ljava/lang/String;)V
    .locals 1

    .line 1526
    sput-object p1, Lcom/appsomniacs/mmc/DA2Activity;->USER_ID:Ljava/lang/String;

    .line 1527
    sget-object v0, Lcom/appsomniacs/mmc/DA2Activity;->ANDROID_ID:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/appsomniacs/mmc/DA2Activity;->nativeSetIdentity(Ljava/lang/String;Ljava/lang/String;)V

    .line 1529
    invoke-direct {p0}, Lcom/appsomniacs/mmc/DA2Activity;->updateGlobalsWithCurrentIdentities()V

    return-void
.end method

.method private updateGlobalsWithCurrentIdentities()V
    .locals 3

    .line 453
    invoke-static {}, Lcom/appsomniacs/mmc/DA2Activity;->nativeGetExternalPlayerIdentityXid()Ljava/lang/String;

    move-result-object v0

    .line 454
    sput-object v0, Lcom/appsomniacs/mmc/DA2Activity;->s_ExternalPlayerIdXid:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 455
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    .line 457
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x10

    if-lt v1, v2, :cond_0

    .line 458
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setUserId(Ljava/lang/String;)V

    .line 469
    :cond_0
    sget-object v0, Lcom/appsomniacs/mmc/DA2Activity;->ANDROID_ID:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 474
    :cond_1
    sget-object v0, Lcom/appsomniacs/mmc/DA2Activity;->USER_ID:Ljava/lang/String;

    const-string v1, "@"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v0, Lcom/appsomniacs/mmc/DA2Activity;->USER_ID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 476
    :cond_2
    sget-object v0, Lcom/appsomniacs/mmc/DA2Activity;->USER_ID_G:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v0, Lcom/appsomniacs/mmc/DA2Activity;->USER_ID_G:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 481
    :cond_3
    :goto_0
    sget-object v0, Lcom/appsomniacs/mmc/DA2Activity;->USER_ID:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    :cond_4
    return-void
.end method

.method public static updateWithAppConfig(Ljava/lang/String;)V
    .locals 8

    if-eqz p0, :cond_7

    .line 1687
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 1691
    :cond_0
    const-string v0, "{}"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1692
    sget-object p0, Lcom/appsomniacs/mmc/DA2Activity;->s_AllowedRewardedVideoSources:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void

    .line 1698
    :cond_1
    :try_start_0
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 1699
    check-cast v0, Lcom/appsomniacs/mmc/DA2Activity;

    .line 1701
    new-instance v1, Lorg/json/JSONTokener;

    invoke-direct {v1, p0}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    if-nez p0, :cond_2

    .line 1703
    const-string p0, "Config JSON Object Null"

    const-string v0, "updateWithAppConfig"

    invoke-static {p0, v0}, Lcom/appsomniacs/mmc/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :catch_0
    move-exception p0

    goto/16 :goto_3

    .line 1708
    :cond_2
    const-string v1, "rv"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    .line 1709
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_5

    .line 1710
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    .line 1711
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_4

    .line 1712
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    .line 1713
    const-string v6, "wo"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    .line 1714
    const-string v7, "id"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_1

    .line 1718
    :cond_3
    new-instance v7, Lcom/appsomniacs/mmc/DA2Activity$RewardedVideoNetworkWaterfallNode;

    invoke-direct {v7}, Lcom/appsomniacs/mmc/DA2Activity$RewardedVideoNetworkWaterfallNode;-><init>()V

    .line 1719
    iput v6, v7, Lcom/appsomniacs/mmc/DA2Activity$RewardedVideoNetworkWaterfallNode;->waterfallOrder:I

    .line 1720
    iput-object v5, v7, Lcom/appsomniacs/mmc/DA2Activity$RewardedVideoNetworkWaterfallNode;->id:Ljava/lang/String;

    .line 1721
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 1726
    :cond_4
    sget-object v1, Lcom/appsomniacs/mmc/DA2Activity;->s_AllowedRewardedVideoSources:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1727
    const-string v1, "PreSort"

    invoke-static {v3, v1}, Lcom/appsomniacs/mmc/DA2Activity;->debugPrintRvNodes(Ljava/util/List;Ljava/lang/String;)V

    .line 1728
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 1729
    const-string v1, "PostSort"

    invoke-static {v3, v1}, Lcom/appsomniacs/mmc/DA2Activity;->debugPrintRvNodes(Ljava/util/List;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 1730
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_5

    .line 1731
    sget-object v4, Lcom/appsomniacs/mmc/DA2Activity;->s_AllowedRewardedVideoSources:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/appsomniacs/mmc/DA2Activity$RewardedVideoNetworkWaterfallNode;

    iget-object v5, v5, Lcom/appsomniacs/mmc/DA2Activity$RewardedVideoNetworkWaterfallNode;->id:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 1736
    :cond_5
    sget-object v1, Lcom/appsomniacs/mmc/DA2Activity;->s_ConfigKey_RewardedVideoTimeAward:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 1737
    sget-object v1, Lcom/appsomniacs/mmc/DA2Activity;->s_ConfigKey_RewardedVideoTimeAward:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    sput p0, Lcom/appsomniacs/mmc/DA2Activity;->s_config_rt:I

    if-nez v0, :cond_6

    .line 1739
    const-string p0, "Activity Not Found"

    const-string v0, "ParseRewardedTimeSettingFromConfig"

    invoke-static {p0, v0}, Lcom/appsomniacs/mmc/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 1742
    :cond_6
    invoke-virtual {v0, v2}, Landroid/app/Activity;->getPreferences(I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 1743
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 1744
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "com.appsomniacs.mmc.config"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/appsomniacs/mmc/DA2Activity;->s_ConfigKey_RewardedVideoTimeAward:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/appsomniacs/mmc/DA2Activity;->s_config_rt:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1745
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1746
    const-string p0, "MMC"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Rewarded Time Value Saved: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/appsomniacs/mmc/DA2Activity;->s_ConfigKey_RewardedVideoTimeAward:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 1751
    :goto_3
    invoke-static {p0}, Lcom/appsomniacs/mmc/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    return-void
.end method


# virtual methods
.method public addSplashscreen()V
    .locals 5

    .line 545
    sget-boolean v0, Lcom/appsomniacs/mmc/DA2Activity;->isStarting:Z

    if-nez v0, :cond_0

    return-void

    .line 549
    :cond_0
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 550
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-lt v1, v2, :cond_1

    .line 551
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/appsomniacs/mmc/DA2Activity$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/Display;Landroid/util/DisplayMetrics;)V

    goto :goto_0

    .line 555
    :cond_1
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 559
    :goto_0
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 560
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 562
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sput-object v2, Lcom/appsomniacs/mmc/DA2Activity;->splashScreenView:Landroid/widget/FrameLayout;

    .line 564
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 565
    sget-object v2, Lcom/appsomniacs/mmc/DA2Activity;->splashScreenView:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 566
    sget-object v2, Lcom/appsomniacs/mmc/DA2Activity;->splashScreenView:Landroid/widget/FrameLayout;

    const/high16 v4, -0x1000000

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    const v2, 0x1020002

    .line 568
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    sput-object v2, Lcom/appsomniacs/mmc/DA2Activity;->mainLayout:Landroid/widget/FrameLayout;

    .line 570
    sget-object v4, Lcom/appsomniacs/mmc/DA2Activity;->splashScreenView:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 572
    sget-object v2, Lcom/appsomniacs/mmc/DA2Activity;->splashScreenView:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v2, v0, v1}, Lcom/appsomniacs/mmc/DA2Activity;->onShowDefaultView(Landroid/widget/FrameLayout;II)V

    .line 574
    sput-boolean v3, Lcom/appsomniacs/mmc/DA2Activity;->isStarting:Z

    return-void
.end method

.method alert(Ljava/lang/String;)V
    .locals 1

    .line 1303
    new-instance v0, Lcom/appsomniacs/mmc/DA2Activity$11;

    invoke-direct {v0, p0, p1}, Lcom/appsomniacs/mmc/DA2Activity$11;-><init>(Lcom/appsomniacs/mmc/DA2Activity;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method complain(Ljava/lang/String;)V
    .locals 2

    .line 1297
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "**** DA2 Error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MMC"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1298
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/appsomniacs/mmc/DA2Activity;->alert(Ljava/lang/String;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "me"    # Landroid/view/MotionEvent;

    const-string v0, "org.coco2dx"

    invoke-static {v0, p1}, Lcom/safedk/android/analytics/brandsafety/DetectTouchUtils;->activityOnTouch(Ljava/lang/String;Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Lorg/cocos2dx/lib/Cocos2dxActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public forceCrash(Landroid/view/View;)V
    .locals 1

    .line 448
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "This is a crash"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method handleUpdatedPurchasedPurchaseItem(Lcom/android/billingclient/api/Purchase;)V
    .locals 7

    .line 3965
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    .line 3969
    :cond_0
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->isAutoRenewing()Z

    move-result v0

    const-string v2, "MMC"

    if-eqz v0, :cond_1

    .line 3970
    const-string v0, "We are not supporting auto renewing purchases yet! This request is unhandled and ignored."

    invoke-direct {p0, v0, v1}, Lcom/appsomniacs/mmc/DA2Activity;->showToast(Ljava/lang/String;I)V

    goto :goto_0

    .line 3973
    :cond_1
    const-string v0, "[EXPECTED BEHAVIOR] Purchase is not auto renewing."

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3976
    :goto_0
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->isAcknowledged()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3977
    invoke-direct {p0, p1}, Lcom/appsomniacs/mmc/DA2Activity;->consumeAndClearPendingPurchaseState(Lcom/android/billingclient/api/Purchase;)V

    goto :goto_2

    .line 3979
    :cond_2
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/appsomniacs/mmc/DA2Activity;->nativeIsVerifyPendingPurchaseStateBlocked(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3981
    const-string p1, "Verify Purchase is already pending! Skipping redundant call to verify!"

    .line 3983
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 3985
    :cond_3
    const-string v0, "handleUpdatedPurchasedPurchaseItem()"

    invoke-direct {p0, v0}, Lcom/appsomniacs/mmc/DA2Activity;->logStoredPurchaseIntents(Ljava/lang/String;)V

    .line 3987
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3988
    iget-object v3, p0, Lcom/appsomniacs/mmc/DA2Activity;->_purchaseIntentDataStore:Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;

    invoke-virtual {v3, v1}, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->getSavedPurchaseIntent(Ljava/lang/String;)Lcom/appsomniacs/core/doughminion/PurchaseIntent;

    move-result-object v3

    if-nez v3, :cond_4

    .line 3990
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Purchase Intent not found for productId: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3991
    const-string p1, "PurchaseAnomaly"

    const-string v0, "PurchaseIntentNotFound"

    invoke-static {p1, v0}, Lcom/appsomniacs/mmc/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3995
    :cond_4
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 3997
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v5

    .line 3998
    invoke-virtual {v3}, Lcom/appsomniacs/core/doughminion/PurchaseIntent;->getSourceXid()Ljava/lang/String;

    move-result-object v6

    .line 3999
    invoke-virtual {v3}, Lcom/appsomniacs/core/doughminion/PurchaseIntent;->getTargetXid()Ljava/lang/String;

    move-result-object v3

    .line 3994
    invoke-static {v4, v1, v5, v6, v3}, Lcom/appsomniacs/mmc/DA2Activity;->nativeVerifyPurchase(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    :goto_2
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 2462
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const v0, 0x34b20a

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    .line 2478
    const-string v0, "authAccount"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2480
    invoke-direct {p0, v0}, Lcom/appsomniacs/mmc/DA2Activity;->trySetIdentity(Ljava/lang/String;)V

    .line 2483
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/appsomniacs/mmc/DA2Activity;->nativeOnActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 2758
    :try_start_0
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2762
    invoke-virtual {p0, v0}, Lcom/appsomniacs/mmc/DA2Activity;->reportNonFatalException(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x1

    .line 615
    const-string v2, "success"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "details="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/appsomniacs/mmc/DA2Activity;->bundle2string(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MMC"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 616
    invoke-super {p0, p1}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onCreate(Landroid/os/Bundle;)V

    .line 617
    iget-object v3, p0, Lcom/appsomniacs/mmc/DA2Activity;->m_pitBoss:Lcom/appsomniacs/c2/PitBoss;

    invoke-virtual {v3, p0, p1}, Lcom/appsomniacs/c2/PitBoss;->onCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 619
    new-instance v3, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;

    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v6, Lcom/appsomniacs/mmc/DA2Activity$5;

    invoke-direct {v6, p0}, Lcom/appsomniacs/mmc/DA2Activity$5;-><init>(Lcom/appsomniacs/mmc/DA2Activity;)V

    invoke-direct {v3, v5, v6}, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;-><init>(Landroid/content/Context;Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore$IErrorHandler;)V

    iput-object v3, p0, Lcom/appsomniacs/mmc/DA2Activity;->_purchaseIntentDataStore:Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;

    .line 631
    const-string v3, "onCreate()"

    invoke-direct {p0, v3}, Lcom/appsomniacs/mmc/DA2Activity;->logStoredPurchaseIntents(Ljava/lang/String;)V

    .line 634
    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 635
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x2

    const/16 v7, 0x50

    const/4 v8, -0x1

    invoke-direct {v5, v8, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 636
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 637
    invoke-virtual {p0, v3, v5}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 638
    iput-object v3, p0, Lcom/appsomniacs/mmc/DA2Activity;->m_AdBannerContainer:Landroid/widget/FrameLayout;

    const/4 v5, 0x0

    .line 639
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 702
    invoke-direct {p0}, Lcom/appsomniacs/mmc/DA2Activity;->restoreConfigSettingsFromPreferences()V

    .line 704
    invoke-static {p0}, Lcom/appsomniacs/mmc/DA2Activity;->nativeSetActivity(Landroid/app/Activity;)V

    .line 705
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-static {v3}, Lcom/appsomniacs/mmc/DA2Activity;->nativeSetAssetManager(Landroid/content/res/AssetManager;)V

    .line 710
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    .line 711
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    .line 712
    const-string v7, "onCreate INTENT ACTION: %s"

    new-array v8, v1, [Ljava/lang/Object;

    aput-object v6, v8, v5

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 713
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    if-nez v6, :cond_0

    .line 715
    const-string v6, "onCreate INTENT DATA IS NULL"

    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 716
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    .line 717
    invoke-static {v3}, Lcom/appsomniacs/mmc/DA2Activity;->bundle2string(Landroid/os/Bundle;)Ljava/lang/String;

    goto :goto_1

    :catch_0
    move-exception v3

    goto :goto_0

    .line 721
    :cond_0
    const-string v3, "onCreate PARSED URI: %s"

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v1, [Ljava/lang/Object;

    aput-object v7, v8, v5

    invoke-static {v3, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 723
    invoke-virtual {v6}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 724
    const-string v7, "login"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 725
    new-instance v3, Landroid/net/UrlQuerySanitizer;

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6}, Landroid/net/UrlQuerySanitizer;-><init>(Ljava/lang/String;)V

    .line 726
    const-string v6, "email"

    invoke-virtual {v3, v6}, Landroid/net/UrlQuerySanitizer;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 727
    const-string v7, "code"

    invoke-virtual {v3, v7}, Landroid/net/UrlQuerySanitizer;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 728
    const-string v7, "onCreate Parsed from Uri: email=\'%s\' code=\'%s\'"

    new-array v8, v0, [Ljava/lang/Object;

    aput-object v6, v8, v5

    aput-object v3, v8, v1

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 729
    invoke-static {v6, v3}, Lcom/appsomniacs/mmc/DA2Activity;->nativeLogin(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 733
    :goto_0
    const-string v6, "Error handing intent."

    invoke-static {v4, v6, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 734
    invoke-static {v3}, Lcom/appsomniacs/mmc/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    .line 738
    :cond_1
    :goto_1
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v6, "android_id"

    invoke-static {v3, v6}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/appsomniacs/mmc/DA2Activity;->ANDROID_ID:Ljava/lang/String;

    .line 739
    invoke-direct {p0}, Lcom/appsomniacs/mmc/DA2Activity;->updateGlobalsWithCurrentIdentities()V

    const/16 v3, 0x10

    .line 795
    :try_start_1
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v3, :cond_3

    .line 796
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->sendUnsentReports()V

    .line 799
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v6

    iput-object v6, p0, Lcom/appsomniacs/mmc/DA2Activity;->mFirebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 800
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 802
    const-string v7, "item_name"

    const-string v8, "FirebaseInit"

    invoke-virtual {v6, v7, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 803
    iget-object v7, p0, Lcom/appsomniacs/mmc/DA2Activity;->mFirebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    if-nez v7, :cond_2

    .line 804
    const-string v7, "FAIL"

    invoke-virtual {v6, v2, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    move-exception v6

    goto :goto_3

    .line 806
    :cond_2
    const-string v7, "PASS"

    invoke-virtual {v6, v2, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 808
    :goto_2
    iget-object v7, p0, Lcom/appsomniacs/mmc/DA2Activity;->mFirebaseAnalytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v8, "app_open"

    invoke-virtual {v7, v8, v6}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_4

    .line 811
    :cond_3
    const-string v6, "Firebase Analytics not available on this device. (API < 16)"

    invoke-static {v4, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    .line 814
    :goto_3
    invoke-virtual {p0, v6}, Lcom/appsomniacs/mmc/DA2Activity;->reportNonFatalException(Ljava/lang/Throwable;)V

    .line 861
    :goto_4
    :try_start_2
    invoke-static {p0}, Lorg/go3k/utilities/ZYWebView;->setActivity(Landroid/app/Activity;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    move-exception v6

    .line 863
    invoke-virtual {p0, v6}, Lcom/appsomniacs/mmc/DA2Activity;->reportNonFatalException(Ljava/lang/Throwable;)V

    .line 883
    :goto_5
    :try_start_3
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v3, :cond_5

    .line 885
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v3

    iput-object v3, p0, Lcom/appsomniacs/mmc/DA2Activity;->analytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 886
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_5

    .line 888
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 889
    const-string v3, "init_status"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 890
    iget-object v2, p0, Lcom/appsomniacs/mmc/DA2Activity;->analytics:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v3, "app_initialization_debug"

    invoke-virtual {v2, v3, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 891
    const-string v0, "app_initialization_debug: init_status = success"

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 892
    const-string v0, "ANDROID_ID: %s"

    sget-object v2, Lcom/appsomniacs/mmc/DA2Activity;->ANDROID_ID:Ljava/lang/String;

    if-eqz v2, :cond_4

    goto :goto_6

    :cond_4
    const-string v2, "NULL"

    :goto_6
    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v5

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_7

    :catch_3
    move-exception v0

    .line 899
    invoke-virtual {p0, v0}, Lcom/appsomniacs/mmc/DA2Activity;->reportNonFatalException(Ljava/lang/Throwable;)V

    .line 902
    :cond_5
    :goto_7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 909
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 946
    invoke-static {}, Lcom/appsomniacs/mmc/DA2Activity;->getInitAdMinionTask()Ljava/lang/Thread;

    move-result-object v0

    .line 949
    new-instance v1, Lcom/appsomniacs/mmc/DA2Activity$6;

    invoke-direct {v1, p0}, Lcom/appsomniacs/mmc/DA2Activity$6;-><init>(Lcom/appsomniacs/mmc/DA2Activity;)V

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 961
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 964
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_8

    :catch_4
    move-exception v0

    .line 967
    const-string v1, "AdMinion Initialization Thread was interrupted."

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 970
    :goto_8
    new-instance v0, Lcom/appsomniacs/mmc/DA2Activity$7;

    invoke-direct {v0, p0}, Lcom/appsomniacs/mmc/DA2Activity$7;-><init>(Lcom/appsomniacs/mmc/DA2Activity;)V

    .line 1005
    iput-object v0, p0, Lcom/appsomniacs/mmc/DA2Activity;->subComponentLogListener:Lcom/appsomniacs/core/ILogListener;

    .line 1071
    :try_start_5
    invoke-static {p0}, Lcom/android/billingclient/api/BillingClient;->newBuilder(Landroid/content/Context;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object v0

    .line 1072
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient$Builder;->enablePendingPurchases()Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object v0

    new-instance v1, Lcom/appsomniacs/mmc/DA2Activity$8;

    invoke-direct {v1, p0}, Lcom/appsomniacs/mmc/DA2Activity$8;-><init>(Lcom/appsomniacs/mmc/DA2Activity;)V

    .line 1073
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/BillingClient$Builder;->setListener(Lcom/android/billingclient/api/PurchasesUpdatedListener;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object v0

    .line 1080
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient$Builder;->build()Lcom/android/billingclient/api/BillingClient;

    move-result-object v0

    iput-object v0, p0, Lcom/appsomniacs/mmc/DA2Activity;->billingClient:Lcom/android/billingclient/api/BillingClient;

    .line 1082
    invoke-direct {p0}, Lcom/appsomniacs/mmc/DA2Activity;->connectToGooglePlayBilling()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_9

    :catch_5
    move-exception v0

    .line 1092
    invoke-virtual {p0, v0}, Lcom/appsomniacs/mmc/DA2Activity;->reportNonFatalException(Ljava/lang/Throwable;)V

    .line 1098
    :goto_9
    invoke-static {p0, p1}, Lcom/appsomniacs/mmc/DA2Activity;->nativeOnActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 1099
    const-string p1, "DA2Activity.onCreate(...) has completed."

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onCreateView()Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;
    .locals 8

    .line 1324
    new-instance v7, Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;

    invoke-direct {v7, p0}, Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;-><init>(Landroid/content/Context;)V

    const/16 v5, 0x10

    const/16 v6, 0x8

    const/4 v1, 0x5

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x0

    move-object v0, v7

    .line 1326
    invoke-virtual/range {v0 .. v6}, Landroid/opengl/GLSurfaceView;->setEGLConfigChooser(IIIIII)V

    return-object v7
.end method

.method protected onDestroy()V
    .locals 2

    .line 2605
    const-string v0, "MMC"

    const-string v1, "DA2Activity.onDestroy() called"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2610
    invoke-direct {p0}, Lcom/appsomniacs/mmc/DA2Activity;->destroyRewardedVideo()V

    .line 2612
    iget-object v0, p0, Lcom/appsomniacs/mmc/DA2Activity;->_purchaseIntentDataStore:Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;

    if-eqz v0, :cond_0

    .line 2613
    invoke-virtual {v0}, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->shutdown()V

    .line 2616
    :cond_0
    iget-object v0, p0, Lcom/appsomniacs/mmc/DA2Activity;->m_pitBoss:Lcom/appsomniacs/c2/PitBoss;

    if-eqz v0, :cond_1

    .line 2617
    invoke-virtual {v0, p0}, Lcom/appsomniacs/c2/PitBoss;->onDestroy(Landroid/app/Activity;)V

    .line 2618
    invoke-static {}, Lcom/appsomniacs/c2/PitBoss;->nativeCleanupSession()V

    .line 2620
    :cond_1
    invoke-super {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onDestroy()V

    .line 2622
    invoke-static {p0}, Lcom/appsomniacs/mmc/DA2Activity;->nativeOnActivityDestroyed(Landroid/app/Activity;)V

    return-void
.end method

.method public onLowMemory()V
    .locals 0

    .line 2768
    invoke-super {p0}, Landroid/app/Activity;->onLowMemory()V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 2488
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 2535
    const-string v0, "MMC"

    const-string v1, "DA2Activity.onPause() called."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2536
    invoke-super {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onPause()V

    .line 2537
    iget-object v0, p0, Lcom/appsomniacs/mmc/DA2Activity;->m_pitBoss:Lcom/appsomniacs/c2/PitBoss;

    invoke-virtual {v0, p0}, Lcom/appsomniacs/c2/PitBoss;->onPause(Landroid/app/Activity;)V

    .line 2539
    const-string v0, "onPause()"

    invoke-direct {p0, v0}, Lcom/appsomniacs/mmc/DA2Activity;->logStoredPurchaseIntents(Ljava/lang/String;)V

    .line 2553
    invoke-static {p0}, Lcom/appsomniacs/mmc/DA2Activity;->nativeOnActivityPaused(Landroid/app/Activity;)V

    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 0

    .line 0
    const/4 p1, 0x0

    return p1
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 2633
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onRestart()V
    .locals 1

    .line 2695
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 2696
    iget-object v0, p0, Lcom/appsomniacs/mmc/DA2Activity;->m_pitBoss:Lcom/appsomniacs/c2/PitBoss;

    invoke-virtual {v0, p0}, Lcom/appsomniacs/c2/PitBoss;->onRestart(Landroid/app/Activity;)V

    .line 2698
    const-string v0, "onRestart()"

    invoke-direct {p0, v0}, Lcom/appsomniacs/mmc/DA2Activity;->logStoredPurchaseIntents(Ljava/lang/String;)V

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 2575
    const-string v0, "DA2Activity.onResume() called."

    const-string v1, "MMC"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2576
    invoke-direct {p0}, Lcom/appsomniacs/mmc/DA2Activity;->setupMainWindowDisplayMode()V

    .line 2577
    invoke-direct {p0}, Lcom/appsomniacs/mmc/DA2Activity;->initDefaultLayout()V

    .line 2579
    invoke-super {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onResume()V

    .line 2580
    iget-object v0, p0, Lcom/appsomniacs/mmc/DA2Activity;->m_pitBoss:Lcom/appsomniacs/c2/PitBoss;

    invoke-virtual {v0, p0}, Lcom/appsomniacs/c2/PitBoss;->onResume(Landroid/app/Activity;)V

    .line 2582
    const-string v0, "onResume()"

    invoke-direct {p0, v0}, Lcom/appsomniacs/mmc/DA2Activity;->logStoredPurchaseIntents(Ljava/lang/String;)V

    .line 2595
    invoke-direct {p0}, Lcom/appsomniacs/mmc/DA2Activity;->checkForUnverifiedPurchasesOnResume()V

    .line 2598
    invoke-static {p0}, Lcom/appsomniacs/mmc/DA2Activity;->nativeOnActivityResumed(Landroid/app/Activity;)V

    .line 2600
    const-string v0, "DA2Activity.onResume() call ending."

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 2627
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2628
    invoke-static {p0, p1}, Lcom/appsomniacs/mmc/DA2Activity;->nativeOnActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public onShowDefaultView(Landroid/widget/FrameLayout;II)V
    .locals 7

    int-to-float v0, p3

    const/high16 v1, 0x44520000    # 840.0f

    div-float/2addr v0, v1

    const v1, 0x43cf8000    # 415.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    const/high16 v2, 0x42b40000    # 90.0f

    mul-float v0, v0, v2

    float-to-int v0, v0

    .line 525
    :try_start_0
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 526
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v4, "appsomniacs_splash_logo"

    const-string v5, "drawable"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    .line 527
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 530
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, p2, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sub-int/2addr p3, v1

    sub-int/2addr p3, v0

    const/4 p2, 0x0

    .line 531
    invoke-virtual {v2, p2, v0, p2, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 532
    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 p2, -0x1

    .line 534
    invoke-virtual {v2, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 536
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 540
    const-string p2, "MMC"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 2638
    const-string v0, "MMC"

    const-string v1, "DA2Activity.onStart() called"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2639
    invoke-super {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onStart()V

    .line 2640
    iget-object v0, p0, Lcom/appsomniacs/mmc/DA2Activity;->m_pitBoss:Lcom/appsomniacs/c2/PitBoss;

    invoke-virtual {v0, p0}, Lcom/appsomniacs/c2/PitBoss;->onStart(Landroid/app/Activity;)V

    .line 2641
    invoke-virtual {p0}, Lcom/appsomniacs/mmc/DA2Activity;->addSplashscreen()V

    .line 2645
    :try_start_0
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/appsomniacs/mmc/DA2Activity;->mHandler:Landroid/os/Handler;

    .line 2654
    invoke-direct {p0}, Lcom/appsomniacs/mmc/DA2Activity;->initDefaultLayout()V

    .line 2670
    invoke-static {p0}, Lcom/appsomniacs/mmc/DA2Activity;->nativeOnActivityStarted(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2674
    invoke-static {v0}, Lcom/appsomniacs/mmc/DA2Activity;->reportStaticNonFatalException(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 2703
    const-string v0, "MMC"

    const-string v1, "DA2Activity.onStop() called"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2707
    :try_start_0
    iget-object v0, p0, Lcom/appsomniacs/mmc/DA2Activity;->m_pitBoss:Lcom/appsomniacs/c2/PitBoss;

    invoke-virtual {v0, p0}, Lcom/appsomniacs/c2/PitBoss;->onStop(Landroid/app/Activity;)V

    .line 2708
    const-string v0, "onStop()"

    invoke-direct {p0, v0}, Lcom/appsomniacs/mmc/DA2Activity;->logStoredPurchaseIntents(Ljava/lang/String;)V

    .line 2710
    invoke-static {p0}, Lcom/appsomniacs/mmc/DA2Activity;->nativeOnActivityWillStop(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2745
    :goto_0
    invoke-super {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onStop()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 2743
    :try_start_1
    invoke-virtual {p0, v0}, Lcom/appsomniacs/mmc/DA2Activity;->reportNonFatalException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    .line 2745
    :goto_2
    invoke-super {p0}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onStop()V

    .line 2746
    goto :goto_4

    :goto_3
    throw v0

    :goto_4
    goto :goto_3
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    .line 2500
    invoke-super {p0, p1}, Lorg/cocos2dx/lib/Cocos2dxActivity;->onWindowFocusChanged(Z)V

    .line 2501
    invoke-direct {p0}, Lcom/appsomniacs/mmc/DA2Activity;->initDefaultLayout()V

    if-eqz p1, :cond_1

    .line 2503
    iget-object p1, p0, Lcom/appsomniacs/mmc/DA2Activity;->mHandler:Landroid/os/Handler;

    if-nez p1, :cond_0

    .line 2504
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/appsomniacs/mmc/DA2Activity;->mHandler:Landroid/os/Handler;

    .line 2507
    :cond_0
    iget-object p1, p0, Lcom/appsomniacs/mmc/DA2Activity;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/appsomniacs/mmc/DA2Activity;->init_view_settings:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method protected raiseScreenStateChange()V
    .locals 3

    .line 2559
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2560
    check-cast v0, Lcom/appsomniacs/mmc/DA2Activity;

    if-eqz v0, :cond_1

    .line 2562
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_0

    .line 2563
    invoke-static {}, Lcom/appsomniacs/mmc/DA2Activity;->nativeOnActivityPausedDueToScreenLock()V

    goto :goto_0

    .line 2565
    :cond_0
    invoke-virtual {v0}, Lcom/appsomniacs/mmc/DA2Activity;->raiseScreenStateChange()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 2568
    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ActivityNull%sraiseScreenStateChange"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Anomaly"

    invoke-static {v1, v0}, Lcom/appsomniacs/mmc/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 2569
    const-string v0, "MMC"

    const-string v1, "Unable to raise screen state change to main thread."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method protected reportNonFatalException(Ljava/lang/Throwable;)V
    .locals 2

    .line 1567
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MMC"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method trySessionRequestedCompletedSetup(Z)V
    .locals 1

    if-nez p1, :cond_0

    .line 1248
    iget-boolean v0, p0, Lcom/appsomniacs/mmc/DA2Activity;->m_isSessionEstablished:Z

    if-eqz v0, :cond_0

    .line 1249
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 1251
    const-string v0, "The current session has been invalidated."

    invoke-virtual {p0, v0}, Lcom/appsomniacs/mmc/DA2Activity;->alert(Ljava/lang/String;)V

    .line 1255
    :cond_0
    iput-boolean p1, p0, Lcom/appsomniacs/mmc/DA2Activity;->m_isSessionEstablished:Z

    return-void
.end method
