.class Lcom/appsomniacs/mmc/DA2Activity$27;
.super Ljava/lang/Object;
.source "DA2Activity.java"

# interfaces
.implements Lcom/android/billingclient/api/ProductDetailsResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsomniacs/mmc/DA2Activity;->purchaseItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/appsomniacs/mmc/DA2Activity;

.field final synthetic val$productId:Ljava/lang/String;

.field final synthetic val$sourceXid:Ljava/lang/String;

.field final synthetic val$targetXid:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/appsomniacs/mmc/DA2Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3796
    iput-object p1, p0, Lcom/appsomniacs/mmc/DA2Activity$27;->this$0:Lcom/appsomniacs/mmc/DA2Activity;

    iput-object p2, p0, Lcom/appsomniacs/mmc/DA2Activity$27;->val$productId:Ljava/lang/String;

    iput-object p3, p0, Lcom/appsomniacs/mmc/DA2Activity$27;->val$sourceXid:Ljava/lang/String;

    iput-object p4, p0, Lcom/appsomniacs/mmc/DA2Activity$27;->val$targetXid:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProductDetailsResponse(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 3800
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v2

    const-string v3, "MMC"

    if-eqz v2, :cond_0

    .line 3802
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Purchase Product Detail Query Failure: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    .line 3805
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3806
    const-string p1, "Product details was found empty in the purchaseItem()\'s queryProductDetailsAsync() call\'s response."

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    .line 3807
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v1, :cond_2

    .line 3809
    const-string p1, "Product details was found to have more than one product in the purchase attempt. Aborting purchase."

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3810
    iget-object p1, p0, Lcom/appsomniacs/mmc/DA2Activity$27;->this$0:Lcom/appsomniacs/mmc/DA2Activity;

    const-string p2, "Purchase aborted. Multiple products found. Please contact support."

    invoke-static {p1, p2}, Lcom/appsomniacs/mmc/DA2Activity;->access$1500(Lcom/appsomniacs/mmc/DA2Activity;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 3813
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v2, v1, [Ljava/lang/Object;

    aput-object p1, v2, v0

    const-string p1, "purchaseItem()\'s billingClient.queryProductDetailsAsync::SkuDetailsResponseListener onProductDetailsResponse Product-> List size:%d"

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3814
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/billingclient/api/ProductDetails;

    .line 3815
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Product details found in purchase attempt: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3819
    sget-object v2, Lcom/appsomniacs/mmc/DA2Activity;->s_ExternalPlayerIdXid:Ljava/lang/String;

    invoke-static {}, Lcom/appsomniacs/mmc/DA2Activity;->access$1600()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 3820
    iget-object p2, p0, Lcom/appsomniacs/mmc/DA2Activity$27;->this$0:Lcom/appsomniacs/mmc/DA2Activity;

    const-string v2, "Purchase aborted. XID Conflict. Invalid client state. Please wait a moment and try again. Restart the app, and log out and back in if the issues persists. Contact Support if this does not resolve."

    invoke-static {p2, v2}, Lcom/appsomniacs/mmc/DA2Activity;->access$1500(Lcom/appsomniacs/mmc/DA2Activity;Ljava/lang/String;)V

    goto :goto_0

    .line 3827
    :cond_3
    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->newBuilder()Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;

    move-result-object v2

    .line 3828
    invoke-virtual {v2, p2}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->setProductDetails(Lcom/android/billingclient/api/ProductDetails;)Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;

    move-result-object p2

    .line 3829
    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->build()Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;

    move-result-object p2

    .line 3830
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3831
    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3835
    iget-object p2, p0, Lcom/appsomniacs/mmc/DA2Activity$27;->this$0:Lcom/appsomniacs/mmc/DA2Activity;

    invoke-static {p2}, Lcom/appsomniacs/mmc/DA2Activity;->access$1700(Lcom/appsomniacs/mmc/DA2Activity;)Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;

    move-result-object p2

    new-instance v4, Lcom/appsomniacs/core/doughminion/PurchaseIntent;

    iget-object v5, p0, Lcom/appsomniacs/mmc/DA2Activity$27;->val$productId:Ljava/lang/String;

    iget-object v6, p0, Lcom/appsomniacs/mmc/DA2Activity$27;->val$sourceXid:Ljava/lang/String;

    iget-object v7, p0, Lcom/appsomniacs/mmc/DA2Activity$27;->val$targetXid:Ljava/lang/String;

    invoke-direct {v4, v5, v6, v7}, Lcom/appsomniacs/core/doughminion/PurchaseIntent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->savePurchaseIntent(Lcom/appsomniacs/core/doughminion/PurchaseIntent;)V

    .line 3837
    iget-object p2, p0, Lcom/appsomniacs/mmc/DA2Activity$27;->val$productId:Ljava/lang/String;

    iget-object v4, p0, Lcom/appsomniacs/mmc/DA2Activity$27;->val$sourceXid:Ljava/lang/String;

    iget-object v5, p0, Lcom/appsomniacs/mmc/DA2Activity$27;->val$targetXid:Ljava/lang/String;

    invoke-static {p2, v4, v5}, Lcom/appsomniacs/mmc/DA2Activity;->access$1800(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3839
    iget-object p2, p0, Lcom/appsomniacs/mmc/DA2Activity$27;->this$0:Lcom/appsomniacs/mmc/DA2Activity;

    invoke-static {p2}, Lcom/appsomniacs/mmc/DA2Activity;->access$1900(Lcom/appsomniacs/mmc/DA2Activity;)Lcom/android/billingclient/api/BillingClient;

    move-result-object p2

    .line 3840
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    .line 3841
    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams;->newBuilder()Lcom/android/billingclient/api/BillingFlowParams$Builder;

    move-result-object v5

    .line 3842
    invoke-virtual {v5, v2}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->setProductDetailsParamsList(Ljava/util/List;)Lcom/android/billingclient/api/BillingFlowParams$Builder;

    move-result-object v2

    .line 3843
    invoke-virtual {v2, v0}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->setIsOfferPersonalized(Z)Lcom/android/billingclient/api/BillingFlowParams$Builder;

    move-result-object v2

    iget-object v5, p0, Lcom/appsomniacs/mmc/DA2Activity$27;->val$sourceXid:Ljava/lang/String;

    .line 3844
    invoke-virtual {v2, v5}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->setObfuscatedAccountId(Ljava/lang/String;)Lcom/android/billingclient/api/BillingFlowParams$Builder;

    move-result-object v2

    iget-object v5, p0, Lcom/appsomniacs/mmc/DA2Activity$27;->val$targetXid:Ljava/lang/String;

    .line 3845
    invoke-virtual {v2, v5}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->setObfuscatedProfileId(Ljava/lang/String;)Lcom/android/billingclient/api/BillingFlowParams$Builder;

    move-result-object v2

    .line 3846
    invoke-virtual {v2}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->build()Lcom/android/billingclient/api/BillingFlowParams;

    move-result-object v2

    .line 3839
    invoke-virtual {p2, v4, v2}, Lcom/android/billingclient/api/BillingClient;->launchBillingFlow(Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)Lcom/android/billingclient/api/BillingResult;

    goto/16 :goto_0

    :cond_4
    :goto_1
    return-void
.end method
