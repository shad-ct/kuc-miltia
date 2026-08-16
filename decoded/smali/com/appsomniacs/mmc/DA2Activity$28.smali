.class Lcom/appsomniacs/mmc/DA2Activity$28;
.super Ljava/lang/Object;
.source "DA2Activity.java"

# interfaces
.implements Lcom/android/billingclient/api/ConsumeResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsomniacs/mmc/DA2Activity;->consumeVerifiedPurchaseAsync(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/appsomniacs/mmc/DA2Activity;

.field final synthetic val$productIdInVerificationProcess:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/appsomniacs/mmc/DA2Activity;Ljava/lang/String;)V
    .locals 0

    .line 4122
    iput-object p1, p0, Lcom/appsomniacs/mmc/DA2Activity$28;->this$0:Lcom/appsomniacs/mmc/DA2Activity;

    iput-object p2, p0, Lcom/appsomniacs/mmc/DA2Activity$28;->val$productIdInVerificationProcess:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConsumeResponse(Lcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V
    .locals 7

    const/4 p2, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x1

    .line 4125
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v2

    if-nez v2, :cond_0

    .line 4129
    iget-object p1, p0, Lcom/appsomniacs/mmc/DA2Activity$28;->val$productIdInVerificationProcess:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 4130
    iget-object p1, p0, Lcom/appsomniacs/mmc/DA2Activity$28;->this$0:Lcom/appsomniacs/mmc/DA2Activity;

    iget-object p2, p0, Lcom/appsomniacs/mmc/DA2Activity$28;->val$productIdInVerificationProcess:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/appsomniacs/mmc/DA2Activity;->access$2000(Lcom/appsomniacs/mmc/DA2Activity;Ljava/lang/String;)V

    .line 4131
    iget-object p1, p0, Lcom/appsomniacs/mmc/DA2Activity$28;->val$productIdInVerificationProcess:Ljava/lang/String;

    invoke-static {p1}, Lcom/appsomniacs/mmc/DA2Activity;->access$2100(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 4137
    :cond_0
    iget-object v2, p0, Lcom/appsomniacs/mmc/DA2Activity$28;->val$productIdInVerificationProcess:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 4141
    iget-object v2, p0, Lcom/appsomniacs/mmc/DA2Activity$28;->this$0:Lcom/appsomniacs/mmc/DA2Activity;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v4

    invoke-static {v2, v4}, Lcom/appsomniacs/mmc/DA2Activity;->access$1100(Lcom/appsomniacs/mmc/DA2Activity;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v6, v0, [Ljava/lang/Object;

    aput-object v4, v6, p2

    aput-object v5, v6, v1

    const-string v4, "Failed to consume purchase. Please contact support. %s(%d)"

    invoke-static {v3, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lcom/appsomniacs/mmc/DA2Activity;->access$1200(Lcom/appsomniacs/mmc/DA2Activity;Ljava/lang/String;I)V

    goto :goto_0

    .line 4144
    :cond_1
    iget-object v2, p0, Lcom/appsomniacs/mmc/DA2Activity$28;->this$0:Lcom/appsomniacs/mmc/DA2Activity;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v4

    invoke-static {v2, v4}, Lcom/appsomniacs/mmc/DA2Activity;->access$1100(Lcom/appsomniacs/mmc/DA2Activity;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v6, v0, [Ljava/lang/Object;

    aput-object v4, v6, p2

    aput-object v5, v6, v1

    const-string v4, "Failed to consume purchase (null token). Please contact support. %s(%d)"

    invoke-static {v3, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lcom/appsomniacs/mmc/DA2Activity;->access$1200(Lcom/appsomniacs/mmc/DA2Activity;Ljava/lang/String;I)V

    .line 4146
    :goto_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v3, p0, Lcom/appsomniacs/mmc/DA2Activity$28;->this$0:Lcom/appsomniacs/mmc/DA2Activity;

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v4

    invoke-static {v3, v4}, Lcom/appsomniacs/mmc/DA2Activity;->access$1100(Lcom/appsomniacs/mmc/DA2Activity;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    sget-object v5, Lcom/appsomniacs/core/AnswersLogUtility;->PARAM_NAME_VALUE_PAIR_SPLIT_TOKEN:Ljava/lang/String;

    aput-object v5, v4, p2

    aput-object v3, v4, v1

    aput-object p1, v4, v0

    const-string p1, "BillingResponseCode%s%s(%d)"

    invoke-static {v2, p1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "ConsumeFailed"

    invoke-static {p2, p1}, Lcom/appsomniacs/mmc/DA2Activity;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method
