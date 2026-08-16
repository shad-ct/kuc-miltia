.class public Lcom/appsomniacs/core/doughminion/PurchaseIntent;
.super Ljava/lang/Object;
.source "PurchaseIntent.java"


# instance fields
.field private final productId:Ljava/lang/String;

.field private final sourceXid:Ljava/lang/String;

.field private final targetXid:Ljava/lang/String;

.field private final timeInsertedUtc:Ljava/util/Date;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntent;->productId:Ljava/lang/String;

    .line 46
    iput-object p2, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntent;->sourceXid:Ljava/lang/String;

    .line 47
    iput-object p3, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntent;->targetXid:Ljava/lang/String;

    .line 48
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    iput-object p1, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntent;->timeInsertedUtc:Ljava/util/Date;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntent;->productId:Ljava/lang/String;

    .line 60
    iput-object p2, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntent;->sourceXid:Ljava/lang/String;

    .line 61
    iput-object p3, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntent;->targetXid:Ljava/lang/String;

    .line 62
    iput-object p4, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntent;->timeInsertedUtc:Ljava/util/Date;

    return-void
.end method


# virtual methods
.method public getProductId()Ljava/lang/String;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntent;->productId:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceXid()Ljava/lang/String;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntent;->sourceXid:Ljava/lang/String;

    return-object v0
.end method

.method public getTargetXid()Ljava/lang/String;
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntent;->targetXid:Ljava/lang/String;

    return-object v0
.end method

.method public getTimeInsertedUtc()Ljava/util/Date;
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntent;->timeInsertedUtc:Ljava/util/Date;

    return-object v0
.end method
