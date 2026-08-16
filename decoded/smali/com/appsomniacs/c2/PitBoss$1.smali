.class Lcom/appsomniacs/c2/PitBoss$1;
.super Ljava/lang/Object;
.source "PitBoss.java"

# interfaces
.implements Lcom/appsomniacs/core/ILogListener;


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
.method constructor <init>(Lcom/appsomniacs/c2/PitBoss;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lcom/appsomniacs/c2/PitBoss$1;->this$0:Lcom/appsomniacs/c2/PitBoss;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLogMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/appsomniacs/c2/PitBoss$1;->this$0:Lcom/appsomniacs/c2/PitBoss;

    invoke-static {v0}, Lcom/appsomniacs/c2/PitBoss;->access$000(Lcom/appsomniacs/c2/PitBoss;)Lcom/appsomniacs/core/ILogListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 92
    iget-object v0, p0, Lcom/appsomniacs/c2/PitBoss$1;->this$0:Lcom/appsomniacs/c2/PitBoss;

    invoke-static {v0}, Lcom/appsomniacs/c2/PitBoss;->access$000(Lcom/appsomniacs/c2/PitBoss;)Lcom/appsomniacs/core/ILogListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/appsomniacs/core/ILogListener;->onLogMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onLogMessage(Ljava/lang/String;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/appsomniacs/c2/PitBoss$1;->this$0:Lcom/appsomniacs/c2/PitBoss;

    invoke-static {v0}, Lcom/appsomniacs/c2/PitBoss;->access$000(Lcom/appsomniacs/c2/PitBoss;)Lcom/appsomniacs/core/ILogListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 106
    iget-object v0, p0, Lcom/appsomniacs/c2/PitBoss$1;->this$0:Lcom/appsomniacs/c2/PitBoss;

    invoke-static {v0}, Lcom/appsomniacs/c2/PitBoss;->access$000(Lcom/appsomniacs/c2/PitBoss;)Lcom/appsomniacs/core/ILogListener;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/appsomniacs/core/ILogListener;->onLogMessage(Ljava/lang/String;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public onLogMessage(Ljava/lang/String;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;Z)V
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/appsomniacs/c2/PitBoss$1;->this$0:Lcom/appsomniacs/c2/PitBoss;

    invoke-static {v0}, Lcom/appsomniacs/c2/PitBoss;->access$000(Lcom/appsomniacs/c2/PitBoss;)Lcom/appsomniacs/core/ILogListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 120
    iget-object v0, p0, Lcom/appsomniacs/c2/PitBoss$1;->this$0:Lcom/appsomniacs/c2/PitBoss;

    invoke-static {v0}, Lcom/appsomniacs/c2/PitBoss;->access$000(Lcom/appsomniacs/c2/PitBoss;)Lcom/appsomniacs/core/ILogListener;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/appsomniacs/core/ILogListener;->onLogMessage(Ljava/lang/String;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
