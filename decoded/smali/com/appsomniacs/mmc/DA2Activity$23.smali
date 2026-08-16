.class Lcom/appsomniacs/mmc/DA2Activity$23;
.super Ljava/lang/Object;
.source "DA2Activity.java"

# interfaces
.implements Lcom/android/billingclient/api/BillingClientStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsomniacs/mmc/DA2Activity;->connectToGooglePlayBilling()V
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

    .line 3424
    iput-object p1, p0, Lcom/appsomniacs/mmc/DA2Activity$23;->this$0:Lcom/appsomniacs/mmc/DA2Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getIapLocalizedPrices()V
    .locals 2

    .line 3464
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3465
    const-string v1, "com.appsomniacs.mmc_pass.tier1_p_c_1d"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3466
    const-string v1, "com.appsomniacs.mmc_pass.tier1_p_c_1w"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3467
    const-string v1, "com.appsomniacs.mmc_pass.tier1_p_c_2w"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3468
    const-string v1, "com.appsomniacs.mmc_pass.tier1_p_c_1m"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3469
    const-string v1, "com.appsomniacs.mmc_pass.tier1_p_c_12m"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3470
    const-string v1, "com.appsomniacs.mmc_pass.tier1_p_c_1y"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3471
    const-string v1, "com.appsomniacs.mmc_pass.tier2_p_c_1d"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3472
    const-string v1, "com.appsomniacs.mmc_pass.tier2_p_c_1w"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3473
    const-string v1, "com.appsomniacs.mmc_pass.tier2_p_c_1m"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3474
    const-string v1, "com.appsomniacs.mmc_pass.tier2_p_c_12m"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3475
    const-string v1, "com.appsomniacs.mmc_pass.tier2_p_c_1y"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3476
    const-string v1, "com.appsomniacs.mmc_pass.tier3_p_c_1d"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3477
    const-string v1, "com.appsomniacs.mmc_pass.tier3_p_c_1w"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3478
    const-string v1, "com.appsomniacs.mmc_pass.tier3_p_c_1m"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3479
    const-string v1, "com.appsomniacs.mmc_pass.tier3_p_c_12m"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3480
    const-string v1, "com.appsomniacs.mmc_pass.tier3_p_c_1y"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3481
    const-string v1, "com.appsomniacs.mmc_token.sack000_p_c_0"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3482
    const-string v1, "com.appsomniacs.mmc_pass.tier1_g_c_1d"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3483
    const-string v1, "com.appsomniacs.mmc_pass.tier1_g_c_1w"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3484
    const-string v1, "com.appsomniacs.mmc_pass.tier1_g_c_2w"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3485
    const-string v1, "com.appsomniacs.mmc_pass.tier1_g_c_1m"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3486
    const-string v1, "com.appsomniacs.mmc_pass.tier1_g_c_12m"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3487
    const-string v1, "com.appsomniacs.mmc_pass.tier1_g_c_1y"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3488
    const-string v1, "com.appsomniacs.mmc_pass.tier2_g_c_1d"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3489
    const-string v1, "com.appsomniacs.mmc_pass.tier2_g_c_1w"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3490
    const-string v1, "com.appsomniacs.mmc_pass.tier2_g_c_1m"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3491
    const-string v1, "com.appsomniacs.mmc_pass.tier2_g_c_12m"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3492
    const-string v1, "com.appsomniacs.mmc_pass.tier2_g_c_1y"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3493
    const-string v1, "com.appsomniacs.mmc_pass.tier3_g_c_1d"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3494
    const-string v1, "com.appsomniacs.mmc_pass.tier3_g_c_1w"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3495
    const-string v1, "com.appsomniacs.mmc_pass.tier3_g_c_1m"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3496
    const-string v1, "com.appsomniacs.mmc_pass.tier3_g_c_12m"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3497
    const-string v1, "com.appsomniacs.mmc_pass.tier3_g_c_1y"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3498
    const-string v1, "com.appsomniacs.mmc_token.sack000_g_c_0"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3499
    iget-object v1, p0, Lcom/appsomniacs/mmc/DA2Activity$23;->this$0:Lcom/appsomniacs/mmc/DA2Activity;

    invoke-static {v1, v0}, Lcom/appsomniacs/mmc/DA2Activity;->access$1300(Lcom/appsomniacs/mmc/DA2Activity;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public onBillingServiceDisconnected()V
    .locals 2

    .line 3427
    const-string v0, "MMC"

    const-string v1, "connectToGooglePlayBilling() billingClient.startConnection()::BillingClientStateListener onBillingServiceDisconnected STATE CHANGE: DISCONNECTED"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3428
    iget-object v0, p0, Lcom/appsomniacs/mmc/DA2Activity$23;->this$0:Lcom/appsomniacs/mmc/DA2Activity;

    invoke-static {v0}, Lcom/appsomniacs/mmc/DA2Activity;->access$1000(Lcom/appsomniacs/mmc/DA2Activity;)V

    return-void
.end method

.method public onBillingSetupFinished(Lcom/android/billingclient/api/BillingResult;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 3446
    const-string v2, "connectToGooglePlayBilling() billingClient.startConnection()::BillingClientStateListener onBillingSetupFinished BILLING SETUP: Finished"

    const-string v3, "MMC"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3447
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v2

    .line 3449
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p1

    if-nez p1, :cond_0

    .line 3450
    const-string p1, "connectToGooglePlayBilling() billingClient.startConnection()::BillingClientStateListener onBillingSetupFinished BILLING SETUP: Finished OK"

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3451
    invoke-direct {p0}, Lcom/appsomniacs/mmc/DA2Activity$23;->getIapLocalizedPrices()V

    goto :goto_0

    .line 3453
    :cond_0
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v4, p0, Lcom/appsomniacs/mmc/DA2Activity$23;->this$0:Lcom/appsomniacs/mmc/DA2Activity;

    invoke-static {v4, v2}, Lcom/appsomniacs/mmc/DA2Activity;->access$1100(Lcom/appsomniacs/mmc/DA2Activity;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v4, v6, v0

    aput-object v5, v6, v1

    const-string v4, "Google Play Billing startup finished with error - Code %s (%d)"

    invoke-static {p1, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 3454
    iget-object v4, p0, Lcom/appsomniacs/mmc/DA2Activity$23;->this$0:Lcom/appsomniacs/mmc/DA2Activity;

    invoke-static {v4, p1, v1}, Lcom/appsomniacs/mmc/DA2Activity;->access$1200(Lcom/appsomniacs/mmc/DA2Activity;Ljava/lang/String;I)V

    .line 3455
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3456
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    const-string p1, "connectToGooglePlayBilling() billingClient.startConnection()::BillingClientStateListener onBillingSetupFinished BILLING SETUP FAILED->Finished with code: (%d)"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
