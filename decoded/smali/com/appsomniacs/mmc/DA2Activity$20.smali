.class Lcom/appsomniacs/mmc/DA2Activity$20;
.super Ljava/lang/Object;
.source "DA2Activity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsomniacs/mmc/DA2Activity;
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

    .line 2492
    iput-object p1, p0, Lcom/appsomniacs/mmc/DA2Activity$20;->this$0:Lcom/appsomniacs/mmc/DA2Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 2494
    iget-object v0, p0, Lcom/appsomniacs/mmc/DA2Activity$20;->this$0:Lcom/appsomniacs/mmc/DA2Activity;

    invoke-static {v0}, Lcom/appsomniacs/mmc/DA2Activity;->access$700(Lcom/appsomniacs/mmc/DA2Activity;)V

    return-void
.end method
