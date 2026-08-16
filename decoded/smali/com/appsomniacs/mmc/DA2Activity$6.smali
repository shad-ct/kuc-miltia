.class Lcom/appsomniacs/mmc/DA2Activity$6;
.super Ljava/lang/Object;
.source "DA2Activity.java"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsomniacs/mmc/DA2Activity;->onCreate(Landroid/os/Bundle;)V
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

    .line 949
    iput-object p1, p0, Lcom/appsomniacs/mmc/DA2Activity$6;->this$0:Lcom/appsomniacs/mmc/DA2Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    .line 952
    instance-of p1, p2, Ljava/lang/InterruptedException;

    const-string v0, "MMC"

    if-eqz p1, :cond_0

    .line 954
    const-string p1, "AdMinion Initialization Thread was interrupted."

    invoke-static {v0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    .line 956
    :cond_0
    const-string p1, "AdMinion Initialization Thread threw an exception."

    invoke-static {v0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method
