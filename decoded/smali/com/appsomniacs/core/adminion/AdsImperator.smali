.class public Lcom/appsomniacs/core/adminion/AdsImperator;
.super Ljava/lang/Object;
.source "AdsImperator.java"

# interfaces
.implements Lcom/appsomniacs/core/adminion/IAdsImperator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appsomniacs/core/adminion/AdsImperator$ActivityLifecycleEventNoParamsInvocation;,
        Lcom/appsomniacs/core/adminion/AdsImperator$ActivityLifecycleEventWithBundleParamsInvocation;
    }
.end annotation


# static fields
.field private static final ourInstance:Lcom/appsomniacs/core/adminion/AdsImperator;


# instance fields
.field private final adNetworkAdapters:Ljava/util/ArrayList;

.field private currentAdNetworkAdapter:Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;

.field private final m_adsImperatorAdEventListener:Lcom/appsomniacs/core/adminion/IAdNetworkEventListener;

.field private m_adsImperatorParentAdEventListener:Lcom/appsomniacs/core/adminion/IAdNetworkEventListener;

.field private m_adsImperatorParentLogListener:Lcom/appsomniacs/core/ILogListener;

.field private final m_adsImperatorSubComponentLogListener:Lcom/appsomniacs/core/ILogListener;


# direct methods
.method public static synthetic $r8$lambda$GrVHfrgOPwuL_hMkxMsvXTO7XP4(Landroid/app/Activity;Landroid/os/Bundle;Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/appsomniacs/core/adminion/AdsImperator;->lambda$onCreate$2(Landroid/app/Activity;Landroid/os/Bundle;Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IXFp-Uk2kfqfs0SGPijMwR4X2io(Landroid/app/Activity;Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/appsomniacs/core/adminion/AdsImperator;->lambda$onStop$6(Landroid/app/Activity;Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;)V

    return-void
.end method

.method public static synthetic $r8$lambda$P1bpYSDcSh0mEcT7Yx8J-eurq04(Landroid/app/Activity;Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/appsomniacs/core/adminion/AdsImperator;->lambda$onResume$4(Landroid/app/Activity;Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YNE0hMg3Kh1YWsl85GKTYh0g9O0(Landroid/app/Activity;Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/appsomniacs/core/adminion/AdsImperator;->lambda$onStart$3(Landroid/app/Activity;Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tOTZGiBji8fc2aneJIUSS67PNDc(Landroid/app/Activity;Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/appsomniacs/core/adminion/AdsImperator;->lambda$onPause$5(Landroid/app/Activity;Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;)V

    return-void
.end method

.method public static synthetic $r8$lambda$teVJCwo93-d_U2SUP6Sb9-pqTQQ(Landroid/app/Activity;Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/appsomniacs/core/adminion/AdsImperator;->lambda$onDestroy$8(Landroid/app/Activity;Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;)V

    return-void
.end method

.method public static synthetic $r8$lambda$waef3P_6FpWOtNkWtskkvoFnGG8(Landroid/app/Activity;Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/appsomniacs/core/adminion/AdsImperator;->lambda$onRestart$7(Landroid/app/Activity;Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 43
    new-instance v0, Lcom/appsomniacs/core/adminion/AdsImperator;

    invoke-direct {v0}, Lcom/appsomniacs/core/adminion/AdsImperator;-><init>()V

    sput-object v0, Lcom/appsomniacs/core/adminion/AdsImperator;->ourInstance:Lcom/appsomniacs/core/adminion/AdsImperator;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appsomniacs/core/adminion/AdsImperator;->adNetworkAdapters:Ljava/util/ArrayList;

    .line 59
    new-instance v0, Lcom/appsomniacs/core/adminion/AdsImperator$1;

    invoke-direct {v0, p0}, Lcom/appsomniacs/core/adminion/AdsImperator$1;-><init>(Lcom/appsomniacs/core/adminion/AdsImperator;)V

    iput-object v0, p0, Lcom/appsomniacs/core/adminion/AdsImperator;->m_adsImperatorSubComponentLogListener:Lcom/appsomniacs/core/ILogListener;

    .line 78
    new-instance v1, Lcom/appsomniacs/core/adminion/AdsImperator$2;

    invoke-direct {v1, p0}, Lcom/appsomniacs/core/adminion/AdsImperator$2;-><init>(Lcom/appsomniacs/core/adminion/AdsImperator;)V

    iput-object v1, p0, Lcom/appsomniacs/core/adminion/AdsImperator;->m_adsImperatorAdEventListener:Lcom/appsomniacs/core/adminion/IAdNetworkEventListener;

    .line 124
    new-instance v2, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;

    invoke-direct {v2}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;-><init>()V

    .line 125
    invoke-virtual {v2, v0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->setLogListener(Lcom/appsomniacs/core/ILogListener;)V

    .line 126
    invoke-virtual {v2, v1}, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->setAdEventListener(Lcom/appsomniacs/core/adminion/IAdNetworkEventListener;)V

    .line 129
    new-instance v1, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;

    invoke-direct {v1}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;-><init>()V

    .line 130
    invoke-virtual {v1, v0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->setLogListener(Lcom/appsomniacs/core/ILogListener;)V

    .line 132
    new-instance v0, Lcom/appsomniacs/core/adminion/AdsImperator$3;

    invoke-direct {v0, p0}, Lcom/appsomniacs/core/adminion/AdsImperator$3;-><init>(Lcom/appsomniacs/core/adminion/AdsImperator;)V

    invoke-virtual {v1, v0}, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->setAdEventListener(Lcom/appsomniacs/core/adminion/IAdNetworkEventListener;)V

    .line 148
    invoke-virtual {v2, v1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->addDependency(Lcom/appsomniacs/core/IDeferredInitializationComponent;)V

    .line 151
    iput-object v2, p0, Lcom/appsomniacs/core/adminion/AdsImperator;->currentAdNetworkAdapter:Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;

    .line 153
    invoke-virtual {p0, v2}, Lcom/appsomniacs/core/adminion/AdsImperator;->addManagedAdNetworkAdapter(Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;)V

    return-void
.end method

.method static synthetic access$000(Lcom/appsomniacs/core/adminion/AdsImperator;)Lcom/appsomniacs/core/ILogListener;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/appsomniacs/core/adminion/AdsImperator;->m_adsImperatorParentLogListener:Lcom/appsomniacs/core/ILogListener;

    return-object p0
.end method

.method static synthetic access$100(Lcom/appsomniacs/core/adminion/AdsImperator;)Lcom/appsomniacs/core/adminion/IAdNetworkEventListener;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/appsomniacs/core/adminion/AdsImperator;->m_adsImperatorParentAdEventListener:Lcom/appsomniacs/core/adminion/IAdNetworkEventListener;

    return-object p0
.end method

.method static synthetic access$200(Lcom/appsomniacs/core/adminion/AdsImperator;)Lcom/appsomniacs/core/ILogListener;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/appsomniacs/core/adminion/AdsImperator;->m_adsImperatorSubComponentLogListener:Lcom/appsomniacs/core/ILogListener;

    return-object p0
.end method

.method public static getInstance()Lcom/appsomniacs/core/adminion/IAdsImperator;
    .locals 1

    .line 46
    sget-object v0, Lcom/appsomniacs/core/adminion/AdsImperator;->ourInstance:Lcom/appsomniacs/core/adminion/AdsImperator;

    return-object v0
.end method

.method private invokeLifecycleEventThroughAllAdNetworks(Landroid/app/Activity;Landroid/os/Bundle;Lcom/appsomniacs/core/adminion/AdsImperator$ActivityLifecycleEventWithBundleParamsInvocation;)V
    .locals 3

    .line 339
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/AdsImperator;->adNetworkAdapters:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;

    if-eqz v1, :cond_0

    .line 340
    invoke-virtual {v1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 343
    :cond_1
    invoke-interface {p3, p1, p2, v1}, Lcom/appsomniacs/core/adminion/AdsImperator$ActivityLifecycleEventWithBundleParamsInvocation;->invoke(Landroid/app/Activity;Landroid/os/Bundle;Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private invokeLifecycleEventThroughAllAdNetworks(Landroid/app/Activity;Lcom/appsomniacs/core/adminion/AdsImperator$ActivityLifecycleEventNoParamsInvocation;)V
    .locals 3

    .line 316
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/AdsImperator;->adNetworkAdapters:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;

    if-eqz v1, :cond_0

    .line 317
    invoke-virtual {v1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 320
    :cond_1
    invoke-interface {p2, p1, v1}, Lcom/appsomniacs/core/adminion/AdsImperator$ActivityLifecycleEventNoParamsInvocation;->invoke(Landroid/app/Activity;Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static synthetic lambda$onCreate$2(Landroid/app/Activity;Landroid/os/Bundle;Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;)V
    .locals 0

    .line 354
    invoke-virtual {p2, p0, p1}, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->onCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method private static synthetic lambda$onDestroy$8(Landroid/app/Activity;Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;)V
    .locals 0

    .line 391
    invoke-virtual {p1, p0}, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->onDestroy(Landroid/app/Activity;)V

    return-void
.end method

.method private static synthetic lambda$onPause$5(Landroid/app/Activity;Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;)V
    .locals 0

    .line 376
    invoke-virtual {p1, p0}, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->onPause(Landroid/app/Activity;)V

    return-void
.end method

.method private static synthetic lambda$onRestart$7(Landroid/app/Activity;Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;)V
    .locals 0

    .line 386
    invoke-virtual {p1, p0}, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->onRestart(Landroid/app/Activity;)V

    return-void
.end method

.method private static synthetic lambda$onResume$4(Landroid/app/Activity;Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;)V
    .locals 0

    .line 371
    invoke-virtual {p1, p0}, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->onResume(Landroid/app/Activity;)V

    return-void
.end method

.method private static synthetic lambda$onStart$3(Landroid/app/Activity;Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;)V
    .locals 0

    .line 366
    invoke-virtual {p1, p0}, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->onStart(Landroid/app/Activity;)V

    return-void
.end method

.method private static synthetic lambda$onStop$6(Landroid/app/Activity;Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;)V
    .locals 0

    .line 381
    invoke-virtual {p1, p0}, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->onStop(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public addManagedAdNetworkAdapter(Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 190
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/AdsImperator;->m_adsImperatorSubComponentLogListener:Lcom/appsomniacs/core/ILogListener;

    invoke-virtual {p1, v0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->setLogListener(Lcom/appsomniacs/core/ILogListener;)V

    .line 191
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/AdsImperator;->m_adsImperatorAdEventListener:Lcom/appsomniacs/core/adminion/IAdNetworkEventListener;

    invoke-virtual {p1, v0}, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->setAdEventListener(Lcom/appsomniacs/core/adminion/IAdNetworkEventListener;)V

    .line 192
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/AdsImperator;->adNetworkAdapters:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 195
    :cond_0
    iget-object p1, p0, Lcom/appsomniacs/core/adminion/AdsImperator;->m_adsImperatorParentAdEventListener:Lcom/appsomniacs/core/adminion/IAdNetworkEventListener;

    if-eqz p1, :cond_1

    .line 196
    iget-object p1, p0, Lcom/appsomniacs/core/adminion/AdsImperator;->m_adsImperatorSubComponentLogListener:Lcom/appsomniacs/core/ILogListener;

    sget-object v0, Lcom/appsomniacs/core/ILogListener$LogSeverity;->WARNING:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v1, "AdNetworkAdapter is not an instantiated and is being ignored."

    invoke-interface {p1, v0, v1}, Lcom/appsomniacs/core/ILogListener;->onLogMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    goto :goto_0

    .line 198
    :cond_1
    const-string p1, "AdsImperator"

    const-string v0, "AdNetworkAdapter is not an instance of AdNetworkAdapterBase"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public hideBannerAd(Landroid/app/Activity;)V
    .locals 3

    .line 237
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/AdsImperator;->currentAdNetworkAdapter:Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;

    if-eqz v0, :cond_0

    .line 238
    invoke-virtual {v0, p1}, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->hideBannerAd(Landroid/app/Activity;)V

    .line 240
    :cond_0
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/AdsImperator;->adNetworkAdapters:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;

    if-eqz v1, :cond_1

    .line 241
    invoke-virtual {v1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 244
    :cond_2
    invoke-virtual {v1, p1}, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->hideBannerAd(Landroid/app/Activity;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public initialize(Landroid/app/Activity;)V
    .locals 1

    .line 167
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/AdsImperator;->currentAdNetworkAdapter:Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;

    if-eqz v0, :cond_0

    .line 168
    invoke-virtual {v0, p1}, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->initialize(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public initializeInterstitialAd(Landroid/app/Activity;)V
    .locals 1

    .line 250
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/AdsImperator;->currentAdNetworkAdapter:Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;

    if-eqz v0, :cond_0

    .line 251
    invoke-interface {v0, p1}, Lcom/appsomniacs/core/adminion/IAdNetworkAdapter;->initializeInterstitialAd(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 354
    new-instance v0, Lcom/appsomniacs/core/adminion/AdsImperator$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lcom/appsomniacs/core/adminion/AdsImperator$$ExternalSyntheticLambda6;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lcom/appsomniacs/core/adminion/AdsImperator;->invokeLifecycleEventThroughAllAdNetworks(Landroid/app/Activity;Landroid/os/Bundle;Lcom/appsomniacs/core/adminion/AdsImperator$ActivityLifecycleEventWithBundleParamsInvocation;)V

    return-void
.end method

.method public onDestroy(Landroid/app/Activity;)V
    .locals 1

    .line 391
    new-instance v0, Lcom/appsomniacs/core/adminion/AdsImperator$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/appsomniacs/core/adminion/AdsImperator$$ExternalSyntheticLambda1;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/appsomniacs/core/adminion/AdsImperator;->invokeLifecycleEventThroughAllAdNetworks(Landroid/app/Activity;Lcom/appsomniacs/core/adminion/AdsImperator$ActivityLifecycleEventNoParamsInvocation;)V

    return-void
.end method

.method public onPause(Landroid/app/Activity;)V
    .locals 1

    .line 376
    new-instance v0, Lcom/appsomniacs/core/adminion/AdsImperator$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/appsomniacs/core/adminion/AdsImperator$$ExternalSyntheticLambda3;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/appsomniacs/core/adminion/AdsImperator;->invokeLifecycleEventThroughAllAdNetworks(Landroid/app/Activity;Lcom/appsomniacs/core/adminion/AdsImperator$ActivityLifecycleEventNoParamsInvocation;)V

    return-void
.end method

.method public onRestart(Landroid/app/Activity;)V
    .locals 1

    .line 386
    new-instance v0, Lcom/appsomniacs/core/adminion/AdsImperator$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/appsomniacs/core/adminion/AdsImperator$$ExternalSyntheticLambda2;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/appsomniacs/core/adminion/AdsImperator;->invokeLifecycleEventThroughAllAdNetworks(Landroid/app/Activity;Lcom/appsomniacs/core/adminion/AdsImperator$ActivityLifecycleEventNoParamsInvocation;)V

    return-void
.end method

.method public onResume(Landroid/app/Activity;)V
    .locals 1

    .line 371
    new-instance v0, Lcom/appsomniacs/core/adminion/AdsImperator$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/appsomniacs/core/adminion/AdsImperator$$ExternalSyntheticLambda4;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/appsomniacs/core/adminion/AdsImperator;->invokeLifecycleEventThroughAllAdNetworks(Landroid/app/Activity;Lcom/appsomniacs/core/adminion/AdsImperator$ActivityLifecycleEventNoParamsInvocation;)V

    return-void
.end method

.method public onStart(Landroid/app/Activity;)V
    .locals 1

    .line 366
    new-instance v0, Lcom/appsomniacs/core/adminion/AdsImperator$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/appsomniacs/core/adminion/AdsImperator$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/appsomniacs/core/adminion/AdsImperator;->invokeLifecycleEventThroughAllAdNetworks(Landroid/app/Activity;Lcom/appsomniacs/core/adminion/AdsImperator$ActivityLifecycleEventNoParamsInvocation;)V

    return-void
.end method

.method public onStop(Landroid/app/Activity;)V
    .locals 1

    .line 381
    new-instance v0, Lcom/appsomniacs/core/adminion/AdsImperator$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lcom/appsomniacs/core/adminion/AdsImperator$$ExternalSyntheticLambda5;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/appsomniacs/core/adminion/AdsImperator;->invokeLifecycleEventThroughAllAdNetworks(Landroid/app/Activity;Lcom/appsomniacs/core/adminion/AdsImperator$ActivityLifecycleEventNoParamsInvocation;)V

    return-void
.end method

.method public setAdEventListener(Lcom/appsomniacs/core/adminion/IAdNetworkEventListener;)V
    .locals 2

    .line 219
    iput-object p1, p0, Lcom/appsomniacs/core/adminion/AdsImperator;->m_adsImperatorParentAdEventListener:Lcom/appsomniacs/core/adminion/IAdNetworkEventListener;

    .line 220
    iget-object p1, p0, Lcom/appsomniacs/core/adminion/AdsImperator;->adNetworkAdapters:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;

    if-eqz v0, :cond_0

    .line 221
    invoke-virtual {v0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 224
    :cond_1
    iget-object v1, p0, Lcom/appsomniacs/core/adminion/AdsImperator;->m_adsImperatorAdEventListener:Lcom/appsomniacs/core/adminion/IAdNetworkEventListener;

    invoke-virtual {v0, v1}, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->setAdEventListener(Lcom/appsomniacs/core/adminion/IAdNetworkEventListener;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setLogListener(Lcom/appsomniacs/core/ILogListener;)V
    .locals 0

    .line 176
    iput-object p1, p0, Lcom/appsomniacs/core/adminion/AdsImperator;->m_adsImperatorParentLogListener:Lcom/appsomniacs/core/ILogListener;

    return-void
.end method

.method public showBannerAd(Landroid/app/Activity;)V
    .locals 1

    .line 230
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/AdsImperator;->currentAdNetworkAdapter:Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;

    if-eqz v0, :cond_0

    .line 231
    invoke-virtual {v0, p1}, Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;->showBannerAd(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public showInterstitialAd(Landroid/app/Activity;)Z
    .locals 1

    .line 264
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/AdsImperator;->currentAdNetworkAdapter:Lcom/appsomniacs/core/adminion/AdNetworkAdapterBase;

    if-eqz v0, :cond_0

    .line 265
    invoke-interface {v0, p1}, Lcom/appsomniacs/core/adminion/IAdNetworkAdapter;->showInterstitialAd(Landroid/app/Activity;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
