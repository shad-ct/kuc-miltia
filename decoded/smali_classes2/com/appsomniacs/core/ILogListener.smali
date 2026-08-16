.class public interface abstract Lcom/appsomniacs/core/ILogListener;
.super Ljava/lang/Object;
.source "ILogListener.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appsomniacs/core/ILogListener$LogSeverity;
    }
.end annotation


# virtual methods
.method public abstract onLogMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V
.end method

.method public abstract onLogMessage(Ljava/lang/String;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public abstract onLogMessage(Ljava/lang/String;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;Z)V
.end method
