.class Lcom/appsomniacs/mmc/DA2Activity$30;
.super Ljava/lang/Object;
.source "DA2Activity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsomniacs/mmc/DA2Activity;->showToast(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/appsomniacs/mmc/DA2Activity;

.field final synthetic val$msg:Ljava/lang/String;

.field final synthetic val$toastLength:I


# direct methods
.method constructor <init>(Lcom/appsomniacs/mmc/DA2Activity;Ljava/lang/String;I)V
    .locals 0

    .line 4622
    iput-object p1, p0, Lcom/appsomniacs/mmc/DA2Activity$30;->this$0:Lcom/appsomniacs/mmc/DA2Activity;

    iput-object p2, p0, Lcom/appsomniacs/mmc/DA2Activity$30;->val$msg:Ljava/lang/String;

    iput p3, p0, Lcom/appsomniacs/mmc/DA2Activity$30;->val$toastLength:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 4624
    iget-object v0, p0, Lcom/appsomniacs/mmc/DA2Activity$30;->this$0:Lcom/appsomniacs/mmc/DA2Activity;

    iget-object v1, p0, Lcom/appsomniacs/mmc/DA2Activity$30;->val$msg:Ljava/lang/String;

    iget v2, p0, Lcom/appsomniacs/mmc/DA2Activity$30;->val$toastLength:I

    invoke-static {v0, v1, v2}, Lcom/appsomniacs/mmc/DA2Activity;->access$1200(Lcom/appsomniacs/mmc/DA2Activity;Ljava/lang/String;I)V

    return-void
.end method
