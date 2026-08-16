.class public final synthetic Lcom/applovin/impl/xq$a$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/applovin/impl/xq$a;

.field public final synthetic f$1:I

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/xq$a;IJ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/xq$a$$ExternalSyntheticLambda5;->f$0:Lcom/applovin/impl/xq$a;

    iput p2, p0, Lcom/applovin/impl/xq$a$$ExternalSyntheticLambda5;->f$1:I

    iput-wide p3, p0, Lcom/applovin/impl/xq$a$$ExternalSyntheticLambda5;->f$2:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/applovin/impl/xq$a$$ExternalSyntheticLambda5;->f$0:Lcom/applovin/impl/xq$a;

    iget v1, p0, Lcom/applovin/impl/xq$a$$ExternalSyntheticLambda5;->f$1:I

    iget-wide v2, p0, Lcom/applovin/impl/xq$a$$ExternalSyntheticLambda5;->f$2:J

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/xq$a;->$r8$lambda$cBd_4qKhPA1RmnNxJV3Zhr8QK4I(Lcom/applovin/impl/xq$a;IJ)V

    return-void
.end method
