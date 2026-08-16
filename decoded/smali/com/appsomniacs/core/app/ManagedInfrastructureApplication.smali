.class public abstract Lcom/appsomniacs/core/app/ManagedInfrastructureApplication;
.super Landroid/app/Application;
.source "ManagedInfrastructureApplication.java"


# static fields
.field private static currentActivity:Ljava/lang/ref/WeakReference;

.field private static final lock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 18
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/appsomniacs/core/app/ManagedInfrastructureApplication;->lock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method

.method public static getCurrentActivity()Landroid/app/Activity;
    .locals 2

    .line 25
    sget-object v0, Lcom/appsomniacs/core/app/ManagedInfrastructureApplication;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 26
    :try_start_0
    sget-object v1, Lcom/appsomniacs/core/app/ManagedInfrastructureApplication;->currentActivity:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return-object v1

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static setCurrentActivity(Landroid/app/Activity;)V
    .locals 2

    .line 31
    sget-object v0, Lcom/appsomniacs/core/app/ManagedInfrastructureApplication;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 32
    :try_start_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/appsomniacs/core/app/ManagedInfrastructureApplication;->currentActivity:Ljava/lang/ref/WeakReference;

    .line 33
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public onCreate()V
    .locals 1

    .line 38
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 39
    new-instance v0, Lcom/appsomniacs/core/app/ManagedInfrastructureApplication$1;

    invoke-direct {v0, p0}, Lcom/appsomniacs/core/app/ManagedInfrastructureApplication$1;-><init>(Lcom/appsomniacs/core/app/ManagedInfrastructureApplication;)V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method
