.class public abstract Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;
.super Lcom/appsomniacs/core/DeferredInitializationComponentBase;
.source "SdkRestrainingBoltAdapter.java"

# interfaces
.implements Lcom/appsomniacs/core/IAndroidLifecycleCallbacks;
.implements Lcom/appsomniacs/core/IDeferredInitializationComponent;


# static fields
.field protected static final m_instantiatedComponents:Ljava/util/HashMap;


# instance fields
.field private componentInitializationTrigger:Lcom/appsomniacs/core/ComponentInitializationTrigger;

.field private m_externalClientId:Ljava/lang/String;

.field private m_lastActivityInstance:Landroid/app/Activity;

.field private m_lastContextInstance:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 53
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->m_instantiatedComponents:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/appsomniacs/core/IComponentIdentity$ComponentType;Lcom/appsomniacs/core/ComponentInitializationTrigger;Ljava/lang/Boolean;)V
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2, p4}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;-><init>(Ljava/lang/String;Lcom/appsomniacs/core/IComponentIdentity$ComponentType;Ljava/lang/Boolean;)V

    .line 40
    sget-object p1, Lcom/appsomniacs/core/ComponentInitializationTrigger;->NotSet:Lcom/appsomniacs/core/ComponentInitializationTrigger;

    const/4 p1, 0x0

    .line 199
    iput-object p1, p0, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->m_lastActivityInstance:Landroid/app/Activity;

    .line 57
    iput-object p3, p0, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->componentInitializationTrigger:Lcom/appsomniacs/core/ComponentInitializationTrigger;

    .line 58
    iput-object p1, p0, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->m_lastContextInstance:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getCurrentActivity()Landroid/app/Activity;
    .locals 1

    .line 206
    iget-object v0, p0, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->m_lastActivityInstance:Landroid/app/Activity;

    return-object v0
.end method

.method public getXid()Ljava/lang/String;
    .locals 1

    .line 196
    iget-object v0, p0, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->m_externalClientId:Ljava/lang/String;

    return-object v0
.end method

.method public initialize(Landroid/app/Activity;)V
    .locals 0

    .line 314
    invoke-virtual {p0, p1}, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->updateLastActivityInstance(Landroid/app/Activity;)V

    .line 316
    invoke-virtual {p0, p1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->initializeComponent(Landroid/app/Activity;)V

    return-void
.end method

.method public onCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 257
    invoke-virtual {p0, p1}, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->updateLastActivityInstance(Landroid/app/Activity;)V

    .line 258
    iget-object p2, p0, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->componentInitializationTrigger:Lcom/appsomniacs/core/ComponentInitializationTrigger;

    sget-object v0, Lcom/appsomniacs/core/ComponentInitializationTrigger;->OnCreate:Lcom/appsomniacs/core/ComponentInitializationTrigger;

    if-ne p2, v0, :cond_0

    .line 259
    invoke-virtual {p0, p1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->initializeComponent(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 296
    invoke-virtual {p0, p1}, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->updateLastActivityInstance(Landroid/app/Activity;)V

    return-void
.end method

.method public onPause(Landroid/app/Activity;)V
    .locals 0

    .line 281
    invoke-virtual {p0, p1}, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->updateLastActivityInstance(Landroid/app/Activity;)V

    return-void
.end method

.method public onRestart(Landroid/app/Activity;)V
    .locals 0

    .line 291
    invoke-virtual {p0, p1}, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->updateLastActivityInstance(Landroid/app/Activity;)V

    return-void
.end method

.method public onResume(Landroid/app/Activity;)V
    .locals 2

    .line 273
    invoke-virtual {p0, p1}, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->updateLastActivityInstance(Landroid/app/Activity;)V

    .line 274
    iget-object v0, p0, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->componentInitializationTrigger:Lcom/appsomniacs/core/ComponentInitializationTrigger;

    sget-object v1, Lcom/appsomniacs/core/ComponentInitializationTrigger;->OnResume:Lcom/appsomniacs/core/ComponentInitializationTrigger;

    if-ne v0, v1, :cond_0

    .line 275
    invoke-virtual {p0, p1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->initializeComponent(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onStart(Landroid/app/Activity;)V
    .locals 2

    .line 265
    invoke-virtual {p0, p1}, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->updateLastActivityInstance(Landroid/app/Activity;)V

    .line 266
    iget-object v0, p0, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->componentInitializationTrigger:Lcom/appsomniacs/core/ComponentInitializationTrigger;

    sget-object v1, Lcom/appsomniacs/core/ComponentInitializationTrigger;->OnStart:Lcom/appsomniacs/core/ComponentInitializationTrigger;

    if-ne v0, v1, :cond_0

    .line 267
    invoke-virtual {p0, p1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->initializeComponent(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onStop(Landroid/app/Activity;)V
    .locals 0

    .line 286
    invoke-virtual {p0, p1}, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->updateLastActivityInstance(Landroid/app/Activity;)V

    return-void
.end method

.method protected updateLastActivityInstance(Landroid/app/Activity;)V
    .locals 1

    .line 210
    invoke-virtual {p0, p1}, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->updateLastContextInstance(Landroid/content/Context;)V

    if-nez p1, :cond_0

    .line 211
    iget-object v0, p0, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->m_lastActivityInstance:Landroid/app/Activity;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->m_lastActivityInstance:Landroid/app/Activity;

    if-ne v0, p1, :cond_2

    :cond_1
    return-void

    .line 214
    :cond_2
    iput-object p1, p0, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->m_lastActivityInstance:Landroid/app/Activity;

    if-nez p1, :cond_3

    .line 216
    sget-object p1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->WARNING:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v0, "Last activity instance is now null."

    invoke-virtual {p0, p1, v0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method protected updateLastContextInstance(Landroid/content/Context;)V
    .locals 1

    if-nez p1, :cond_0

    .line 232
    iget-object v0, p0, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->m_lastContextInstance:Landroid/content/Context;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->m_lastContextInstance:Landroid/content/Context;

    if-ne v0, p1, :cond_2

    :cond_1
    return-void

    .line 235
    :cond_2
    iput-object p1, p0, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;->m_lastContextInstance:Landroid/content/Context;

    if-nez p1, :cond_3

    .line 237
    sget-object p1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->WARNING:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v0, "Last context instance is now null."

    invoke-virtual {p0, p1, v0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
