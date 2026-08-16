.class Lcom/appsomniacs/core/adminion/AdsImperator$1;
.super Ljava/lang/Object;
.source "AdsImperator.java"

# interfaces
.implements Lcom/appsomniacs/core/ILogListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsomniacs/core/adminion/AdsImperator;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/appsomniacs/core/adminion/AdsImperator;


# direct methods
.method constructor <init>(Lcom/appsomniacs/core/adminion/AdsImperator;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/appsomniacs/core/adminion/AdsImperator$1;->this$0:Lcom/appsomniacs/core/adminion/AdsImperator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLogMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/AdsImperator$1;->this$0:Lcom/appsomniacs/core/adminion/AdsImperator;

    invoke-static {v0}, Lcom/appsomniacs/core/adminion/AdsImperator;->access$000(Lcom/appsomniacs/core/adminion/AdsImperator;)Lcom/appsomniacs/core/ILogListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/appsomniacs/core/ILogListener;->onLogMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    return-void
.end method

.method public onLogMessage(Ljava/lang/String;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 67
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/AdsImperator$1;->this$0:Lcom/appsomniacs/core/adminion/AdsImperator;

    invoke-static {v0}, Lcom/appsomniacs/core/adminion/AdsImperator;->access$000(Lcom/appsomniacs/core/adminion/AdsImperator;)Lcom/appsomniacs/core/ILogListener;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".AdsImperator"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/appsomniacs/core/ILogListener;->onLogMessage(Ljava/lang/String;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onLogMessage(Ljava/lang/String;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;Z)V
    .locals 2

    .line 72
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/AdsImperator$1;->this$0:Lcom/appsomniacs/core/adminion/AdsImperator;

    invoke-static {v0}, Lcom/appsomniacs/core/adminion/AdsImperator;->access$000(Lcom/appsomniacs/core/adminion/AdsImperator;)Lcom/appsomniacs/core/ILogListener;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".AdsImperator"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/appsomniacs/core/ILogListener;->onLogMessage(Ljava/lang/String;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;Z)V

    return-void
.end method
