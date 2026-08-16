.class Lcom/appsomniacs/mmc/DA2Activity$8;
.super Ljava/lang/Object;
.source "DA2Activity.java"

# interfaces
.implements Lcom/android/billingclient/api/PurchasesUpdatedListener;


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

    .line 1073
    iput-object p1, p0, Lcom/appsomniacs/mmc/DA2Activity$8;->this$0:Lcom/appsomniacs/mmc/DA2Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPurchasesUpdated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 1

    .line 1078
    iget-object v0, p0, Lcom/appsomniacs/mmc/DA2Activity$8;->this$0:Lcom/appsomniacs/mmc/DA2Activity;

    invoke-static {v0, p1, p2}, Lcom/appsomniacs/mmc/DA2Activity;->access$600(Lcom/appsomniacs/mmc/DA2Activity;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    return-void
.end method
