.class public final synthetic Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;

.field public final synthetic f$1:Ljava/util/Date;


# direct methods
.method public synthetic constructor <init>(Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;Ljava/util/Date;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore$$ExternalSyntheticLambda0;->f$0:Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;

    iput-object p2, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore$$ExternalSyntheticLambda0;->f$1:Ljava/util/Date;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore$$ExternalSyntheticLambda0;->f$0:Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;

    iget-object v1, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore$$ExternalSyntheticLambda0;->f$1:Ljava/util/Date;

    invoke-static {v0, v1}, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->$r8$lambda$CNJNZC8LnlhTrVj1jMXzXQUbA_0(Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;Ljava/util/Date;)V

    return-void
.end method
