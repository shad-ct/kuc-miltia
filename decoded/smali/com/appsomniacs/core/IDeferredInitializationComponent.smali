.class public interface abstract Lcom/appsomniacs/core/IDeferredInitializationComponent;
.super Ljava/lang/Object;
.source "IDeferredInitializationComponent.java"

# interfaces
.implements Lcom/appsomniacs/core/IComponentIdentity;
.implements Lcom/appsomniacs/core/IComponentStateChangeListenerCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;
    }
.end annotation


# virtual methods
.method public abstract getComponentState()Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;
.end method

.method public abstract getDependentParentComponent()Lcom/appsomniacs/core/IDeferredInitializationComponent;
.end method

.method public abstract initialize(Landroid/app/Activity;)V
.end method

.method public abstract isEnabled()Z
.end method

.method public abstract setComponentInitializationListener(Lcom/appsomniacs/core/OnComponentStateChangeListener;)V
.end method

.method public abstract setDependentParentComponent(Lcom/appsomniacs/core/IDeferredInitializationComponent;)V
.end method
