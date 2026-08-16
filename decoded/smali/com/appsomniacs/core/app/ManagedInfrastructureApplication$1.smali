.class Lcom/appsomniacs/core/app/ManagedInfrastructureApplication$1;
.super Ljava/lang/Object;
.source "ManagedInfrastructureApplication.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsomniacs/core/app/ManagedInfrastructureApplication;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/appsomniacs/core/app/ManagedInfrastructureApplication;


# direct methods
.method constructor <init>(Lcom/appsomniacs/core/app/ManagedInfrastructureApplication;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/appsomniacs/core/app/ManagedInfrastructureApplication$1;->this$0:Lcom/appsomniacs/core/app/ManagedInfrastructureApplication;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    const/4 p1, 0x0

    .line 53
    invoke-static {p1}, Lcom/appsomniacs/core/app/ManagedInfrastructureApplication;->setCurrentActivity(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 48
    invoke-static {p1}, Lcom/appsomniacs/core/app/ManagedInfrastructureApplication;->setCurrentActivity(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method
