.class public final synthetic Lcom/applovin/impl/ok$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/applovin/impl/ok;

.field public final synthetic f$1:Landroid/graphics/SurfaceTexture;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/ok;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/ok$$ExternalSyntheticLambda0;->f$0:Lcom/applovin/impl/ok;

    iput-object p2, p0, Lcom/applovin/impl/ok$$ExternalSyntheticLambda0;->f$1:Landroid/graphics/SurfaceTexture;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/applovin/impl/ok$$ExternalSyntheticLambda0;->f$0:Lcom/applovin/impl/ok;

    iget-object v1, p0, Lcom/applovin/impl/ok$$ExternalSyntheticLambda0;->f$1:Landroid/graphics/SurfaceTexture;

    invoke-static {v0, v1}, Lcom/applovin/impl/ok;->$r8$lambda$BcLv2ZCPGD9k6x4CQ7N6HALiq7w(Lcom/applovin/impl/ok;Landroid/graphics/SurfaceTexture;)V

    return-void
.end method
