.class Lcom/appsomniacs/core/compliance/ComplianceManager$1;
.super Lcom/appsomniacs/core/OnComponentStateChangeListener;
.source "ComplianceManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsomniacs/core/compliance/ComplianceManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/appsomniacs/core/compliance/ComplianceManager;


# direct methods
.method constructor <init>(Lcom/appsomniacs/core/compliance/ComplianceManager;Lcom/appsomniacs/core/IComponentStateChangeListenerCallback;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lcom/appsomniacs/core/compliance/ComplianceManager$1;->this$0:Lcom/appsomniacs/core/compliance/ComplianceManager;

    invoke-direct {p0, p2}, Lcom/appsomniacs/core/OnComponentStateChangeListener;-><init>(Lcom/appsomniacs/core/IComponentStateChangeListenerCallback;)V

    return-void
.end method


# virtual methods
.method public onComponentStateChange(Lcom/appsomniacs/core/IDeferredInitializationComponent;Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;Landroid/content/Context;)V
    .locals 3

    .line 108
    invoke-super {p0, p1, p2, p3, p4}, Lcom/appsomniacs/core/OnComponentStateChangeListener;->onComponentStateChange(Lcom/appsomniacs/core/IDeferredInitializationComponent;Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;Landroid/content/Context;)V

    if-ne p2, p3, :cond_0

    return-void

    .line 115
    :cond_0
    sget-object p3, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;->INITIALIZED:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    if-ne p2, p3, :cond_1

    .line 116
    iget-object p3, p0, Lcom/appsomniacs/core/compliance/ComplianceManager$1;->this$0:Lcom/appsomniacs/core/compliance/ComplianceManager;

    iget-object p3, p3, Lcom/appsomniacs/core/compliance/ComplianceManager;->m_criticalOperationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 118
    :try_start_0
    iget-object p3, p0, Lcom/appsomniacs/core/compliance/ComplianceManager$1;->this$0:Lcom/appsomniacs/core/compliance/ComplianceManager;

    invoke-static {p3}, Lcom/appsomniacs/core/compliance/ComplianceManager;->access$000(Lcom/appsomniacs/core/compliance/ComplianceManager;)Ljava/util/concurrent/locks/Condition;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    .line 119
    iget-object p3, p0, Lcom/appsomniacs/core/compliance/ComplianceManager$1;->this$0:Lcom/appsomniacs/core/compliance/ComplianceManager;

    invoke-static {p3}, Lcom/appsomniacs/core/compliance/ComplianceManager;->access$100(Lcom/appsomniacs/core/compliance/ComplianceManager;)Ljava/lang/String;

    move-result-object p4

    sget-object v0, Lcom/appsomniacs/core/ILogListener$LogSeverity;->DEBUG:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Component "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/appsomniacs/core/IComponentIdentity;->getNameId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is initialized. Current State: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p3, p4, v0, p1, p2}, Lcom/appsomniacs/core/compliance/ComplianceManager;->access$200(Lcom/appsomniacs/core/compliance/ComplianceManager;Ljava/lang/String;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    iget-object p1, p0, Lcom/appsomniacs/core/compliance/ComplianceManager$1;->this$0:Lcom/appsomniacs/core/compliance/ComplianceManager;

    iget-object p1, p1, Lcom/appsomniacs/core/compliance/ComplianceManager;->m_criticalOperationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/appsomniacs/core/compliance/ComplianceManager$1;->this$0:Lcom/appsomniacs/core/compliance/ComplianceManager;

    iget-object p2, p2, Lcom/appsomniacs/core/compliance/ComplianceManager;->m_criticalOperationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 122
    throw p1

    .line 124
    :cond_1
    iget-object p3, p0, Lcom/appsomniacs/core/compliance/ComplianceManager$1;->this$0:Lcom/appsomniacs/core/compliance/ComplianceManager;

    sget-object p4, Lcom/appsomniacs/core/ILogListener$LogSeverity;->INFORMATION:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Dependency "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/appsomniacs/core/IComponentIdentity;->getNameId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not initialized. Current State: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p4, p1}, Lcom/appsomniacs/core/compliance/ComplianceManager;->access$300(Lcom/appsomniacs/core/compliance/ComplianceManager;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
