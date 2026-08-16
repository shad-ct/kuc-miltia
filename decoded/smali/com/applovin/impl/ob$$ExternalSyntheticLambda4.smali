.class public final synthetic Lcom/applovin/impl/ob$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/applovin/impl/ob;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/ob;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/ob$$ExternalSyntheticLambda4;->f$0:Lcom/applovin/impl/ob;

    iput p2, p0, Lcom/applovin/impl/ob$$ExternalSyntheticLambda4;->f$1:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/applovin/impl/ob$$ExternalSyntheticLambda4;->f$0:Lcom/applovin/impl/ob;

    iget v1, p0, Lcom/applovin/impl/ob$$ExternalSyntheticLambda4;->f$1:I

    invoke-static {v0, v1}, Lcom/applovin/impl/ob;->$r8$lambda$_XZC6UfP6M1_GO9eebs3BlsWUBs(Lcom/applovin/impl/ob;I)V

    return-void
.end method
