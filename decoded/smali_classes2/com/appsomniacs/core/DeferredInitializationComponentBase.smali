.class public abstract Lcom/appsomniacs/core/DeferredInitializationComponentBase;
.super Ljava/lang/Object;
.source "DeferredInitializationComponentBase.java"

# interfaces
.implements Lcom/appsomniacs/core/IDeferredInitializationComponent;


# instance fields
.field private m_componentInitializationState:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

.field private final m_componentNameId:Ljava/lang/String;

.field private final m_componentType:Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

.field private final m_dependentComponents:Ljava/util/ArrayList;

.field private m_dependentParentComponent:Lcom/appsomniacs/core/IDeferredInitializationComponent;

.field private m_isComponentEnabled:Ljava/lang/Boolean;

.field private m_isDependencyInitCompleted:Ljava/lang/Boolean;

.field private m_logListener:Lcom/appsomniacs/core/ILogListener;

.field private m_onDependentComponentStateChangeListener:Lcom/appsomniacs/core/OnComponentStateChangeListener;

.field private m_onInternalStateChangeListener:Lcom/appsomniacs/core/OnComponentStateChangeListener;

.field private m_onThisComponentStateChangeListener:Lcom/appsomniacs/core/OnComponentStateChangeListener;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/appsomniacs/core/IComponentIdentity$ComponentType;Ljava/lang/Boolean;)V
    .locals 2

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    sget-object v0, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;->NOT_SET:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    const/4 v1, 0x0

    .line 35
    iput-object v1, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_onThisComponentStateChangeListener:Lcom/appsomniacs/core/OnComponentStateChangeListener;

    .line 36
    iput-object v1, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_onDependentComponentStateChangeListener:Lcom/appsomniacs/core/OnComponentStateChangeListener;

    .line 37
    iput-object v1, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_onInternalStateChangeListener:Lcom/appsomniacs/core/OnComponentStateChangeListener;

    .line 210
    iput-object v1, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_logListener:Lcom/appsomniacs/core/ILogListener;

    .line 41
    iput-object p1, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_componentNameId:Ljava/lang/String;

    .line 42
    iput-object p2, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_componentType:Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    .line 43
    iput-object p3, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_isComponentEnabled:Ljava/lang/Boolean;

    .line 44
    iput-object v0, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_componentInitializationState:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    .line 45
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_dependentComponents:Ljava/util/ArrayList;

    .line 46
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_isDependencyInitCompleted:Ljava/lang/Boolean;

    .line 49
    new-instance p1, Lcom/appsomniacs/core/OnComponentStateChangeListener;

    invoke-direct {p1, p0}, Lcom/appsomniacs/core/OnComponentStateChangeListener;-><init>(Lcom/appsomniacs/core/IComponentStateChangeListenerCallback;)V

    iput-object p1, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_onDependentComponentStateChangeListener:Lcom/appsomniacs/core/OnComponentStateChangeListener;

    return-void
.end method

.method private isDependentComponentsInitializationComplete()Z
    .locals 6

    .line 542
    iget-object v0, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_dependentComponents:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 547
    iget-object v1, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_dependentComponents:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    .line 552
    :cond_0
    iget-object v1, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_dependentComponents:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/appsomniacs/core/IDeferredInitializationComponent;

    .line 553
    invoke-interface {v4}, Lcom/appsomniacs/core/IDeferredInitializationComponent;->getComponentState()Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    move-result-object v4

    sget-object v5, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;->INITIALIZED:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    if-ne v4, v5, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-ne v3, v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method private onStartInitializingComponent(Landroid/app/Activity;)V
    .locals 3

    .line 671
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onStartInitializingComponent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->getComponentNameId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ComponentInitialization"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 674
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->onInitializingComponent(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 676
    sget-object v0, Lcom/appsomniacs/core/ILogListener$LogSeverity;->ERROR:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error initializing component: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    .line 682
    :goto_0
    invoke-virtual {p0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->notifyInitializationStartedHasCompleted()V

    return-void
.end method


# virtual methods
.method public addDependency(Lcom/appsomniacs/core/IDeferredInitializationComponent;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 299
    iget-object v0, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_dependentComponents:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 300
    iget-object v0, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_onDependentComponentStateChangeListener:Lcom/appsomniacs/core/OnComponentStateChangeListener;

    invoke-interface {p1, v0}, Lcom/appsomniacs/core/IDeferredInitializationComponent;->setComponentInitializationListener(Lcom/appsomniacs/core/OnComponentStateChangeListener;)V

    .line 301
    invoke-interface {p1, p0}, Lcom/appsomniacs/core/IDeferredInitializationComponent;->setDependentParentComponent(Lcom/appsomniacs/core/IDeferredInitializationComponent;)V

    .line 302
    iget-object v0, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_dependentComponents:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public getComponentNameId()Ljava/lang/String;
    .locals 1

    .line 584
    iget-object v0, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_componentNameId:Ljava/lang/String;

    return-object v0
.end method

.method public getComponentState()Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;
    .locals 1

    .line 593
    iget-object v0, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_componentInitializationState:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    return-object v0
.end method

.method protected abstract getCurrentActivity()Landroid/app/Activity;
.end method

.method public getDependentParentComponent()Lcom/appsomniacs/core/IDeferredInitializationComponent;
    .locals 1

    .line 286
    iget-object v0, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_dependentParentComponent:Lcom/appsomniacs/core/IDeferredInitializationComponent;

    return-object v0
.end method

.method public getNameId()Ljava/lang/String;
    .locals 1

    .line 270
    iget-object v0, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_componentNameId:Ljava/lang/String;

    return-object v0
.end method

.method protected getTagSuffix()Ljava/lang/String;
    .locals 2

    .line 259
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected declared-synchronized initializeComponent(Landroid/app/Activity;)V
    .locals 2

    monitor-enter p0

    .line 372
    :try_start_0
    invoke-virtual {p0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->isEnabled()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 373
    monitor-exit p0

    return-void

    .line 375
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_componentInitializationState:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    sget-object v1, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;->NOT_SET:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    if-eq v0, v1, :cond_4

    sget-object v1, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;->SHUTDOWN:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    if-ne v0, v1, :cond_1

    goto :goto_1

    .line 388
    :cond_1
    sget-object p1, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;->INITIALIZING:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    if-eq v0, p1, :cond_3

    sget-object p1, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;->INITIALIZED:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    if-eq v0, p1, :cond_3

    sget-object p1, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;->DISABLED:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    if-eq v0, p1, :cond_3

    sget-object p1, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;->DISABLING:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    if-eq v0, p1, :cond_3

    sget-object p1, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;->SHUTTING_DOWN:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    if-ne v0, p1, :cond_2

    goto :goto_0

    .line 399
    :cond_2
    sget-object p1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->ERROR:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown state encountered while attempted to initialize a component: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_componentInitializationState:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 394
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Component "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_componentNameId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_componentInitializationState:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and cannot be initialized from this state."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 395
    sget-object v0, Lcom/appsomniacs/core/ILogListener$LogSeverity;->INFORMATION:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    invoke-virtual {p0, v0, p1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 396
    monitor-exit p0

    return-void

    .line 377
    :cond_4
    :goto_1
    :try_start_2
    sget-object v0, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;->INITIALIZING:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    iput-object v0, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_componentInitializationState:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    .line 378
    iget-object v0, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_dependentComponents:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 380
    invoke-direct {p0, p1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->onStartInitializingComponent(Landroid/app/Activity;)V

    goto :goto_2

    .line 382
    :cond_5
    iget-object v0, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_isDependencyInitCompleted:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 383
    invoke-direct {p0, p1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->onStartInitializingComponent(Landroid/app/Activity;)V

    goto :goto_2

    .line 385
    :cond_6
    invoke-virtual {p0, p1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->initializeDependentComponents(Landroid/app/Activity;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 403
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method protected initializeDependentComponents(Landroid/app/Activity;)V
    .locals 8

    .line 488
    iget-object v0, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_dependentComponents:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 489
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_isDependencyInitCompleted:Ljava/lang/Boolean;

    .line 490
    sget-object p1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->INFORMATION:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v0, "No dependencies to initialize."

    invoke-virtual {p0, p1, v0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 494
    :cond_0
    iget-object v0, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_dependentComponents:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/appsomniacs/core/IDeferredInitializationComponent;

    .line 495
    invoke-interface {v3}, Lcom/appsomniacs/core/IDeferredInitializationComponent;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 499
    sget-object v4, Lcom/appsomniacs/core/DeferredInitializationComponentBase$1;->$SwitchMap$com$appsomniacs$core$IDeferredInitializationComponent$ComponentState:[I

    invoke-interface {v3}, Lcom/appsomniacs/core/IDeferredInitializationComponent;->getComponentState()Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x0

    const-string v6, "Dependency "

    if-eq v4, v1, :cond_6

    const/4 v7, 0x2

    if-eq v4, v7, :cond_6

    const/4 v7, 0x4

    if-eq v4, v7, :cond_5

    const/4 v7, 0x5

    if-eq v4, v7, :cond_4

    const/4 v7, 0x7

    if-eq v4, v7, :cond_3

    const/16 v2, 0x8

    if-eq v4, v2, :cond_6

    const/16 v2, 0x9

    if-eq v4, v2, :cond_2

    .line 533
    sget-object v2, Lcom/appsomniacs/core/ILogListener$LogSeverity;->DEBUG:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/appsomniacs/core/IComponentIdentity;->getNameId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " is in an unknown state: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/appsomniacs/core/IDeferredInitializationComponent;->getComponentState()Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " and should be investigated."

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    :goto_1
    const/4 v2, 0x0

    goto/16 :goto_2

    .line 522
    :cond_2
    sget-object v2, Lcom/appsomniacs/core/ILogListener$LogSeverity;->WARNING:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/appsomniacs/core/IComponentIdentity;->getNameId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is shutting down."

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    goto :goto_1

    .line 503
    :cond_3
    sget-object v4, Lcom/appsomniacs/core/ILogListener$LogSeverity;->INFORMATION:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/appsomniacs/core/IComponentIdentity;->getNameId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is already initialized."

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v4, v3}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    goto :goto_2

    .line 517
    :cond_4
    sget-object v2, Lcom/appsomniacs/core/ILogListener$LogSeverity;->WARNING:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/appsomniacs/core/IComponentIdentity;->getNameId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is already initializing."

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    goto :goto_1

    .line 527
    :cond_5
    sget-object v2, Lcom/appsomniacs/core/ILogListener$LogSeverity;->ERROR:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/appsomniacs/core/IComponentIdentity;->getNameId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is disabled."

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    goto :goto_1

    .line 510
    :cond_6
    sget-object v2, Lcom/appsomniacs/core/ILogListener$LogSeverity;->INFORMATION:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/appsomniacs/core/IComponentIdentity;->getNameId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " is ready to be initialized. (State: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/appsomniacs/core/IDeferredInitializationComponent;->getComponentState()Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v2, v4}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    .line 511
    iget-object v2, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_onDependentComponentStateChangeListener:Lcom/appsomniacs/core/OnComponentStateChangeListener;

    invoke-interface {v3, v2}, Lcom/appsomniacs/core/IDeferredInitializationComponent;->setComponentInitializationListener(Lcom/appsomniacs/core/OnComponentStateChangeListener;)V

    .line 512
    invoke-interface {v3, p1}, Lcom/appsomniacs/core/IDeferredInitializationComponent;->initialize(Landroid/app/Activity;)V

    goto/16 :goto_1

    .line 535
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_isDependencyInitCompleted:Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_7
    :goto_3
    return-void
.end method

.method public isEnabled()Z
    .locals 1

    .line 598
    iget-object v0, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_isComponentEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method protected logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V
    .locals 1

    .line 221
    iget-object v0, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_logListener:Lcom/appsomniacs/core/ILogListener;

    if-eqz v0, :cond_0

    .line 222
    invoke-interface {v0, p1, p2}, Lcom/appsomniacs/core/ILogListener;->onLogMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected logMessage(Ljava/lang/String;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 234
    iget-object v0, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_logListener:Lcom/appsomniacs/core/ILogListener;

    if-eqz v0, :cond_0

    .line 235
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/appsomniacs/core/ILogListener;->onLogMessage(Ljava/lang/String;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method protected logMessage(Ljava/lang/String;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;Z)V
    .locals 1

    .line 249
    iget-object v0, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_logListener:Lcom/appsomniacs/core/ILogListener;

    if-eqz v0, :cond_0

    .line 250
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/appsomniacs/core/ILogListener;->onLogMessage(Ljava/lang/String;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method protected notifyInitializationCompleted()V
    .locals 4

    .line 409
    invoke-virtual {p0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->getComponentState()Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    move-result-object v0

    .line 410
    sget-object v1, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;->INITIALIZED:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    iput-object v1, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_componentInitializationState:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    .line 411
    iget-object v2, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_onInternalStateChangeListener:Lcom/appsomniacs/core/OnComponentStateChangeListener;

    if-eqz v2, :cond_0

    .line 416
    invoke-virtual {p0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v3

    .line 412
    invoke-virtual {v2, p0, v1, v0, v3}, Lcom/appsomniacs/core/OnComponentStateChangeListener;->onComponentStateChange(Lcom/appsomniacs/core/IDeferredInitializationComponent;Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;Landroid/content/Context;)V

    .line 418
    :cond_0
    iget-object v1, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_onThisComponentStateChangeListener:Lcom/appsomniacs/core/OnComponentStateChangeListener;

    if-eqz v1, :cond_1

    .line 419
    iget-object v2, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_componentInitializationState:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    .line 423
    invoke-virtual {p0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v3

    .line 419
    invoke-virtual {v1, p0, v2, v0, v3}, Lcom/appsomniacs/core/OnComponentStateChangeListener;->onComponentStateChange(Lcom/appsomniacs/core/IDeferredInitializationComponent;Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method protected notifyInitializationFailed()V
    .locals 4

    .line 432
    invoke-virtual {p0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->getComponentState()Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    move-result-object v0

    .line 433
    sget-object v1, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;->SHUTDOWN:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    iput-object v1, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_componentInitializationState:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    .line 434
    iget-object v2, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_onInternalStateChangeListener:Lcom/appsomniacs/core/OnComponentStateChangeListener;

    if-eqz v2, :cond_0

    .line 439
    invoke-virtual {p0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v3

    .line 435
    invoke-virtual {v2, p0, v1, v0, v3}, Lcom/appsomniacs/core/OnComponentStateChangeListener;->onComponentStateChange(Lcom/appsomniacs/core/IDeferredInitializationComponent;Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;Landroid/content/Context;)V

    .line 441
    :cond_0
    iget-object v1, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_onThisComponentStateChangeListener:Lcom/appsomniacs/core/OnComponentStateChangeListener;

    if-eqz v1, :cond_1

    .line 442
    iget-object v2, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_componentInitializationState:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    .line 446
    invoke-virtual {p0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v3

    .line 442
    invoke-virtual {v1, p0, v2, v0, v3}, Lcom/appsomniacs/core/OnComponentStateChangeListener;->onComponentStateChange(Lcom/appsomniacs/core/IDeferredInitializationComponent;Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method protected notifyInitializationStartedHasCompleted()V
    .locals 4

    .line 460
    invoke-virtual {p0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->getComponentState()Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    move-result-object v0

    .line 461
    sget-object v1, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;->INITIALIZING_STARTED:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    iput-object v1, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_componentInitializationState:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    .line 462
    iget-object v2, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_onInternalStateChangeListener:Lcom/appsomniacs/core/OnComponentStateChangeListener;

    if-eqz v2, :cond_0

    .line 467
    invoke-virtual {p0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v3

    .line 463
    invoke-virtual {v2, p0, v1, v0, v3}, Lcom/appsomniacs/core/OnComponentStateChangeListener;->onComponentStateChange(Lcom/appsomniacs/core/IDeferredInitializationComponent;Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;Landroid/content/Context;)V

    .line 469
    :cond_0
    iget-object v1, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_onThisComponentStateChangeListener:Lcom/appsomniacs/core/OnComponentStateChangeListener;

    if-eqz v1, :cond_1

    .line 470
    iget-object v2, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_componentInitializationState:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    .line 474
    invoke-virtual {p0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v3

    .line 470
    invoke-virtual {v1, p0, v2, v0, v3}, Lcom/appsomniacs/core/OnComponentStateChangeListener;->onComponentStateChange(Lcom/appsomniacs/core/IDeferredInitializationComponent;Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public notifyListenerOfComponentStateChange(Lcom/appsomniacs/core/IDeferredInitializationComponent;Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;)V
    .locals 3

    .line 145
    sget-object v0, Lcom/appsomniacs/core/DeferredInitializationComponentBase$1;->$SwitchMap$com$appsomniacs$core$IDeferredInitializationComponent$ComponentState:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 158
    sget-object p3, Lcom/appsomniacs/core/ILogListener$LogSeverity;->WARNING:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown state encountered: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    goto :goto_0

    .line 155
    :pswitch_0
    sget-object v0, Lcom/appsomniacs/core/ILogListener$LogSeverity;->DEBUG:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDependentComponentStateChange: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " New State: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " Previous State: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, v0, p3}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    .line 170
    :goto_0
    sget-object p3, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;->INITIALIZED:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    if-ne p2, p3, :cond_2

    .line 175
    invoke-direct {p0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->isDependentComponentsInitializationComplete()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_isDependencyInitCompleted:Ljava/lang/Boolean;

    .line 178
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_dependentComponents:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    if-eqz p1, :cond_1

    .line 180
    invoke-interface {p1}, Lcom/appsomniacs/core/IDeferredInitializationComponent;->getDependentParentComponent()Lcom/appsomniacs/core/IDeferredInitializationComponent;

    move-result-object p2

    .line 181
    const-string p3, "Component "

    if-eqz p2, :cond_0

    .line 182
    sget-object v0, Lcom/appsomniacs/core/ILogListener$LogSeverity;->DEBUG:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/appsomniacs/core/IComponentIdentity;->getNameId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " (Child of "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    invoke-interface {p2}, Lcom/appsomniacs/core/IComponentIdentity;->getNameId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") initialized successfully (Dependents Total: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_dependentComponents:Ljava/util/ArrayList;

    .line 185
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 182
    invoke-virtual {p0, v0, p1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    .line 188
    invoke-virtual {p0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->onStartInitializingComponent(Landroid/app/Activity;)V

    goto :goto_1

    .line 191
    :cond_0
    sget-object p2, Lcom/appsomniacs/core/ILogListener$LogSeverity;->DEBUG:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/appsomniacs/core/IComponentIdentity;->getNameId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " initialized successfully."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    goto :goto_1

    .line 194
    :cond_1
    sget-object p1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->DEBUG:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string p2, "\"unknown\" Component initialized successfully (component parameter is null)"

    invoke-virtual {p0, p1, p2}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    .line 197
    :goto_1
    sget-object p1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->INFORMATION:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "All dependencies initialized, initializing component: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->getNameId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    goto :goto_2

    .line 203
    :cond_2
    sget-object p3, Lcom/appsomniacs/core/ILogListener$LogSeverity;->INFORMATION:Lcom/appsomniacs/core/ILogListener$LogSeverity;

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

    invoke-virtual {p0, p3, p1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method protected abstract onInitializingComponent(Landroid/app/Activity;)V
.end method

.method public setComponentInitializationListener(Lcom/appsomniacs/core/OnComponentStateChangeListener;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_onThisComponentStateChangeListener:Lcom/appsomniacs/core/OnComponentStateChangeListener;

    return-void
.end method

.method public setDependentParentComponent(Lcom/appsomniacs/core/IDeferredInitializationComponent;)V
    .locals 0

    .line 290
    iput-object p1, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_dependentParentComponent:Lcom/appsomniacs/core/IDeferredInitializationComponent;

    return-void
.end method

.method public setLogListener(Lcom/appsomniacs/core/ILogListener;)V
    .locals 0

    .line 213
    iput-object p1, p0, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->m_logListener:Lcom/appsomniacs/core/ILogListener;

    return-void
.end method
