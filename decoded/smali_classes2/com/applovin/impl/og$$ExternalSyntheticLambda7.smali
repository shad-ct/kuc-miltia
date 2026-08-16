.class public final synthetic Lcom/applovin/impl/og$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/applovin/impl/og;

.field public final synthetic f$1:F

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/og;FZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/og$$ExternalSyntheticLambda7;->f$0:Lcom/applovin/impl/og;

    iput p2, p0, Lcom/applovin/impl/og$$ExternalSyntheticLambda7;->f$1:F

    iput-boolean p3, p0, Lcom/applovin/impl/og$$ExternalSyntheticLambda7;->f$2:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/applovin/impl/og$$ExternalSyntheticLambda7;->f$0:Lcom/applovin/impl/og;

    iget v1, p0, Lcom/applovin/impl/og$$ExternalSyntheticLambda7;->f$1:F

    iget-boolean v2, p0, Lcom/applovin/impl/og$$ExternalSyntheticLambda7;->f$2:Z

    invoke-static {v0, v1, v2}, Lcom/applovin/impl/og;->$r8$lambda$cFIk19RWlcTZg-gaun70al9rsI4(Lcom/applovin/impl/og;FZ)V

    return-void
.end method
