.class Lcom/appsomniacs/mmc/DA2Activity$29;
.super Ljava/lang/Object;
.source "DA2Activity.java"

# interfaces
.implements Lcom/android/billingclient/api/PurchasesResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsomniacs/mmc/DA2Activity;->checkForUnverifiedPurchasesOnResume()V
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

    .line 4233
    iput-object p1, p0, Lcom/appsomniacs/mmc/DA2Activity$29;->this$0:Lcom/appsomniacs/mmc/DA2Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onQueryPurchasesResponse(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 11

    .line 4236
    const-string v0, "checkForUnverifiedPurchasesOnResume()::onQueryPurchasesResponse called."

    const-string v1, "MMC"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4237
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Billing Result [("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/appsomniacs/mmc/DA2Activity$29;->this$0:Lcom/appsomniacs/mmc/DA2Activity;

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v4

    invoke-static {v3, v4}, Lcom/appsomniacs/mmc/DA2Activity;->access$1100(Lcom/appsomniacs/mmc/DA2Activity;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] Debug Message: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4238
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v0

    const-string v3, " ("

    const/4 v4, 0x2

    if-nez v0, :cond_6

    .line 4239
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/billingclient/api/Purchase;

    .line 4240
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Purchase found in onQueryPurchasesResponse: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4241
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Purchase State: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4242
    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_3

    .line 4243
    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->isAcknowledged()Z

    move-result v0

    if-nez v0, :cond_2

    .line 4246
    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v0

    .line 4247
    invoke-static {v0}, Lcom/appsomniacs/mmc/DA2Activity;->access$2200(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 4248
    iget-object v5, p0, Lcom/appsomniacs/mmc/DA2Activity$29;->this$0:Lcom/appsomniacs/mmc/DA2Activity;

    const-string v6, "checkForUnverifiedPurchasesOnResume()::onQueryPurchasesResponse()"

    invoke-static {v5, v6}, Lcom/appsomniacs/mmc/DA2Activity;->access$2300(Lcom/appsomniacs/mmc/DA2Activity;Ljava/lang/String;)V

    .line 4250
    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 4252
    iget-object v7, p0, Lcom/appsomniacs/mmc/DA2Activity$29;->this$0:Lcom/appsomniacs/mmc/DA2Activity;

    .line 4254
    invoke-static {}, Lcom/appsomniacs/mmc/DA2Activity;->access$1600()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 4252
    invoke-static {v7, v6, v8, v9, v10}, Lcom/appsomniacs/mmc/DA2Activity;->access$2400(Lcom/appsomniacs/mmc/DA2Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/appsomniacs/core/doughminion/PurchaseIntent;

    move-result-object v7

    .line 4259
    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->getPackageName()Ljava/lang/String;

    move-result-object v8

    .line 4262
    invoke-virtual {v7}, Lcom/appsomniacs/core/doughminion/PurchaseIntent;->getSourceXid()Ljava/lang/String;

    move-result-object v9

    .line 4263
    invoke-virtual {v7}, Lcom/appsomniacs/core/doughminion/PurchaseIntent;->getTargetXid()Ljava/lang/String;

    move-result-object v7

    .line 4258
    invoke-static {v8, v6, v0, v9, v7}, Lcom/appsomniacs/mmc/DA2Activity;->access$2500(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 4271
    :cond_1
    iget-object p2, p0, Lcom/appsomniacs/mmc/DA2Activity$29;->this$0:Lcom/appsomniacs/mmc/DA2Activity;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr p2, v4

    if-eqz p2, :cond_0

    .line 4273
    iget-object p2, p0, Lcom/appsomniacs/mmc/DA2Activity$29;->this$0:Lcom/appsomniacs/mmc/DA2Activity;

    const-string v0, "Already processing a verification for this purchase! Skipping call to verify!"

    invoke-static {p2, v0}, Lcom/appsomniacs/mmc/DA2Activity;->access$1500(Lcom/appsomniacs/mmc/DA2Activity;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4279
    :cond_2
    iget-object v0, p0, Lcom/appsomniacs/mmc/DA2Activity$29;->this$0:Lcom/appsomniacs/mmc/DA2Activity;

    invoke-static {v0, p2}, Lcom/appsomniacs/mmc/DA2Activity;->access$2600(Lcom/appsomniacs/mmc/DA2Activity;Lcom/android/billingclient/api/Purchase;)V

    .line 4281
    iget-object v0, p0, Lcom/appsomniacs/mmc/DA2Activity$29;->this$0:Lcom/appsomniacs/mmc/DA2Activity;

    invoke-static {v0, p2}, Lcom/appsomniacs/mmc/DA2Activity;->access$2700(Lcom/appsomniacs/mmc/DA2Activity;Lcom/android/billingclient/api/Purchase;)V

    goto/16 :goto_0

    .line 4283
    :cond_3
    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v0

    if-ne v0, v4, :cond_4

    .line 4285
    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4286
    invoke-static {v0}, Lcom/appsomniacs/mmc/DA2Activity;->access$2800(Ljava/lang/String;)V

    goto :goto_2

    .line 4288
    :cond_4
    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v0

    if-nez v0, :cond_5

    .line 4290
    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4291
    invoke-static {v0}, Lcom/appsomniacs/mmc/DA2Activity;->access$2800(Ljava/lang/String;)V

    goto :goto_3

    .line 4295
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unspecified Purchase State code found during the unverified purchase check: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4296
    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->getOrderId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4297
    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 4298
    invoke-static {v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4299
    const-string v0, "PurchaseAnomaly"

    invoke-static {v0, p2}, Lcom/appsomniacs/mmc/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4303
    :cond_6
    iget-object p2, p0, Lcom/appsomniacs/mmc/DA2Activity$29;->this$0:Lcom/appsomniacs/mmc/DA2Activity;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr p2, v4

    if-eqz p2, :cond_7

    .line 4304
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Non Ok response code received from Google Billing: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/appsomniacs/mmc/DA2Activity$29;->this$0:Lcom/appsomniacs/mmc/DA2Activity;

    .line 4305
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v4

    invoke-static {v0, v4}, Lcom/appsomniacs/mmc/DA2Activity;->access$1100(Lcom/appsomniacs/mmc/DA2Activity;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4306
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4307
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    return-void
.end method
