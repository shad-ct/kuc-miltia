.class Lcom/appsomniacs/mmc/DA2Activity$26;
.super Ljava/lang/Object;
.source "DA2Activity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsomniacs/mmc/DA2Activity;->jniPurchaseItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$productId:Ljava/lang/String;

.field final synthetic val$sourceXid:Ljava/lang/String;

.field final synthetic val$targetXid:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3725
    iput-object p1, p0, Lcom/appsomniacs/mmc/DA2Activity$26;->val$productId:Ljava/lang/String;

    iput-object p2, p0, Lcom/appsomniacs/mmc/DA2Activity$26;->val$sourceXid:Ljava/lang/String;

    iput-object p3, p0, Lcom/appsomniacs/mmc/DA2Activity$26;->val$targetXid:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 3727
    iget-object v0, p0, Lcom/appsomniacs/mmc/DA2Activity$26;->val$productId:Ljava/lang/String;

    iget-object v1, p0, Lcom/appsomniacs/mmc/DA2Activity$26;->val$sourceXid:Ljava/lang/String;

    iget-object v2, p0, Lcom/appsomniacs/mmc/DA2Activity$26;->val$targetXid:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/appsomniacs/mmc/DA2Activity;->jniPurchaseItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
