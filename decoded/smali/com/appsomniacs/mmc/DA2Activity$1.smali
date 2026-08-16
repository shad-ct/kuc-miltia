.class Lcom/appsomniacs/mmc/DA2Activity$1;
.super Ljava/lang/Object;
.source "DA2Activity.java"

# interfaces
.implements Lcom/appsomniacs/core/ILogListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsomniacs/mmc/DA2Activity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/appsomniacs/mmc/DA2Activity;


# direct methods
.method constructor <init>(Lcom/appsomniacs/mmc/DA2Activity;)V
    .locals 0

    .line 166
    iput-object p1, p0, Lcom/appsomniacs/mmc/DA2Activity$1;->this$0:Lcom/appsomniacs/mmc/DA2Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLogMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    .line 174
    iget-object v5, p0, Lcom/appsomniacs/mmc/DA2Activity$1;->this$0:Lcom/appsomniacs/mmc/DA2Activity;

    const-string v0, "MMC"

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/appsomniacs/core/LoggingUtility;->logMessage(Ljava/lang/String;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;Ljava/lang/Throwable;ZLandroid/app/Activity;)V

    return-void
.end method

.method public onLogMessage(Ljava/lang/String;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    const/4 v4, 0x0

    .line 186
    iget-object v5, p0, Lcom/appsomniacs/mmc/DA2Activity$1;->this$0:Lcom/appsomniacs/mmc/DA2Activity;

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    invoke-static/range {v0 .. v5}, Lcom/appsomniacs/core/LoggingUtility;->logMessage(Ljava/lang/String;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;Ljava/lang/Throwable;ZLandroid/app/Activity;)V

    return-void
.end method

.method public onLogMessage(Ljava/lang/String;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;Z)V
    .locals 6

    const/4 v4, 0x0

    .line 198
    iget-object v5, p0, Lcom/appsomniacs/mmc/DA2Activity$1;->this$0:Lcom/appsomniacs/mmc/DA2Activity;

    const/4 v3, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lcom/appsomniacs/core/LoggingUtility;->logMessage(Ljava/lang/String;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;Ljava/lang/Throwable;ZLandroid/app/Activity;)V

    return-void
.end method
