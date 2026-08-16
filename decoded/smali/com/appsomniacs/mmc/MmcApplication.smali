.class public Lcom/appsomniacs/mmc/MmcApplication;
.super Lcom/appsomniacs/core/app/ManagedInfrastructureApplication;
.source "MmcApplication.java"


# instance fields
.field private m_pitBoss:Lcom/appsomniacs/c2/PitBoss;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Lcom/appsomniacs/core/app/ManagedInfrastructureApplication;-><init>()V

    return-void
.end method

.method private getDateFrom(Ljava/util/Date;II)Ljava/util/Date;
    .locals 1

    .line 77
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 78
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 79
    invoke-virtual {v0, p2, p3}, Ljava/util/Calendar;->add(II)V

    .line 81
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    return-object p1
.end method

.method public static safedk_MmcApplication_onCreate_681e2e5f53f841b408d8a1a8a37e24dd(Lcom/appsomniacs/mmc/MmcApplication;)V
    .locals 4
    .param p0, "p0"    # Lcom/appsomniacs/mmc/MmcApplication;

    .line 38
    invoke-super {p0}, Lcom/appsomniacs/core/app/ManagedInfrastructureApplication;->onCreate()V

    .line 41
    invoke-static {}, Lcom/appsomniacs/c2/PitBoss;->getInstance()Lcom/appsomniacs/c2/PitBoss;

    move-result-object v0

    iput-object v0, p0, Lcom/appsomniacs/mmc/MmcApplication;->m_pitBoss:Lcom/appsomniacs/c2/PitBoss;

    .line 42
    invoke-virtual {v0, p0}, Lcom/appsomniacs/c2/PitBoss;->onCreate(Landroid/app/Application;)V

    .line 46
    new-instance v0, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;-><init>(Landroid/content/Context;Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore$IErrorHandler;)V

    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    .line 48
    invoke-virtual {v0}, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->printAllIntents()V

    .line 54
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    .line 55
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    const/16 v2, 0xc

    const/16 v3, -0x3c

    invoke-direct {p0, v1, v2, v3}, Lcom/appsomniacs/mmc/MmcApplication;->getDateFrom(Ljava/util/Date;II)Ljava/util/Date;

    move-result-object v1

    goto :goto_0

    .line 57
    :cond_1
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    const/4 v2, 0x5

    const/4 v3, -0x5

    invoke-direct {p0, v1, v2, v3}, Lcom/appsomniacs/mmc/MmcApplication;->getDateFrom(Ljava/util/Date;II)Ljava/util/Date;

    move-result-object v1

    .line 61
    :goto_0
    invoke-virtual {v0, v1}, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->removeOlderIntents(Ljava/util/Date;)V

    .line 62
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    .line 63
    invoke-virtual {v0}, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->printAllIntents()V

    :cond_2
    return-void
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 87
    invoke-super {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    .line 88
    invoke-static {p0}, Landroidx/multidex/MultiDex;->install(Landroid/content/Context;)V

    invoke-static {p0}, Landroid/support/multidex/MultiDex;->install(Landroid/content/Context;)V

    return-void
.end method

.method public onCreate()V
    .locals 1

    const-string v0, "SafeDK|SafeDK: App> Lcom/appsomniacs/mmc/MmcApplication;->onCreate()V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    invoke-static {p0}, Lcom/safedk/android/internal/DexBridge;->appClassOnCreateBefore(Landroid/app/Application;)V

    invoke-static {p0}, Lcom/appsomniacs/mmc/MmcApplication;->safedk_MmcApplication_onCreate_681e2e5f53f841b408d8a1a8a37e24dd(Lcom/appsomniacs/mmc/MmcApplication;)V

    return-void
.end method

.method public onTerminate()V
    .locals 1

    .line 70
    invoke-super {p0}, Landroid/app/Application;->onTerminate()V

    .line 71
    iget-object v0, p0, Lcom/appsomniacs/mmc/MmcApplication;->m_pitBoss:Lcom/appsomniacs/c2/PitBoss;

    invoke-virtual {v0, p0}, Lcom/appsomniacs/c2/PitBoss;->onTerminate(Landroid/app/Application;)V

    return-void
.end method
