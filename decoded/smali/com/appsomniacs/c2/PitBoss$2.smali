.class Lcom/appsomniacs/c2/PitBoss$2;
.super Lcom/appsomniacs/core/OnComponentStateChangeListener;
.source "PitBoss.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsomniacs/c2/PitBoss;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/appsomniacs/c2/PitBoss;


# direct methods
.method constructor <init>(Lcom/appsomniacs/c2/PitBoss;Lcom/appsomniacs/core/IComponentStateChangeListenerCallback;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lcom/appsomniacs/c2/PitBoss$2;->this$0:Lcom/appsomniacs/c2/PitBoss;

    invoke-direct {p0, p2}, Lcom/appsomniacs/core/OnComponentStateChangeListener;-><init>(Lcom/appsomniacs/core/IComponentStateChangeListenerCallback;)V

    return-void
.end method


# virtual methods
.method public onComponentStateChange(Lcom/appsomniacs/core/IDeferredInitializationComponent;Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;Landroid/content/Context;)V
    .locals 0

    .line 143
    invoke-super {p0, p1, p2, p3, p4}, Lcom/appsomniacs/core/OnComponentStateChangeListener;->onComponentStateChange(Lcom/appsomniacs/core/IDeferredInitializationComponent;Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;Landroid/content/Context;)V

    .line 145
    sget-object p1, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;->INITIALIZING_STARTED:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    if-ne p2, p1, :cond_1

    .line 147
    iget-object p1, p0, Lcom/appsomniacs/c2/PitBoss$2;->this$0:Lcom/appsomniacs/c2/PitBoss;

    invoke-static {p1}, Lcom/appsomniacs/c2/PitBoss;->access$100(Lcom/appsomniacs/c2/PitBoss;)Lcom/appsomniacs/core/compliance/IComplianceManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/appsomniacs/core/compliance/IComplianceManager;->canRequestAds()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 148
    invoke-static {}, Lcom/appsomniacs/core/app/ManagedInfrastructureApplication;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_0

    .line 150
    iget-object p1, p0, Lcom/appsomniacs/c2/PitBoss$2;->this$0:Lcom/appsomniacs/c2/PitBoss;

    sget-object p2, Lcom/appsomniacs/core/ILogListener$LogSeverity;->ERROR:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string p3, "PitBoss cannot initialize ads without an activity."

    invoke-virtual {p1, p2, p3}, Lcom/appsomniacs/c2/PitBoss;->onLogMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    .line 151
    iget-object p1, p0, Lcom/appsomniacs/c2/PitBoss$2;->this$0:Lcom/appsomniacs/c2/PitBoss;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/appsomniacs/c2/PitBoss;->access$202(Lcom/appsomniacs/c2/PitBoss;Z)Z

    goto :goto_0

    .line 154
    :cond_0
    invoke-static {}, Lcom/appsomniacs/core/adminion/AdsImperator;->getInstance()Lcom/appsomniacs/core/adminion/IAdsImperator;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/appsomniacs/core/adminion/IAdsImperator;->initialize(Landroid/app/Activity;)V

    :cond_1
    :goto_0
    return-void
.end method
