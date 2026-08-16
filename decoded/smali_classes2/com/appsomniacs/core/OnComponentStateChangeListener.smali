.class public Lcom/appsomniacs/core/OnComponentStateChangeListener;
.super Ljava/lang/Object;
.source "OnComponentStateChangeListener.java"


# instance fields
.field private listeningComponent:Lcom/appsomniacs/core/IComponentStateChangeListenerCallback;


# direct methods
.method public constructor <init>(Lcom/appsomniacs/core/IComponentStateChangeListenerCallback;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/appsomniacs/core/OnComponentStateChangeListener;->listeningComponent:Lcom/appsomniacs/core/IComponentStateChangeListenerCallback;

    return-void
.end method


# virtual methods
.method public onComponentStateChange(Lcom/appsomniacs/core/IDeferredInitializationComponent;Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;Landroid/content/Context;)V
    .locals 0

    .line 39
    iget-object p4, p0, Lcom/appsomniacs/core/OnComponentStateChangeListener;->listeningComponent:Lcom/appsomniacs/core/IComponentStateChangeListenerCallback;

    if-eqz p4, :cond_0

    .line 40
    invoke-interface {p4, p1, p2, p3}, Lcom/appsomniacs/core/IComponentStateChangeListenerCallback;->notifyListenerOfComponentStateChange(Lcom/appsomniacs/core/IDeferredInitializationComponent;Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;)V

    :cond_0
    return-void
.end method
