.class public final synthetic Lcom/applovin/impl/h1$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/applovin/impl/h1;

.field public final synthetic f$1:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/h1;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/h1$$ExternalSyntheticLambda4;->f$0:Lcom/applovin/impl/h1;

    iput-object p2, p0, Lcom/applovin/impl/h1$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/applovin/impl/h1$$ExternalSyntheticLambda4;->f$0:Lcom/applovin/impl/h1;

    iget-object v1, p0, Lcom/applovin/impl/h1$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lcom/applovin/impl/h1;->$r8$lambda$Qwx0LeCEHcG3GWrpY-CmbEbA-LY(Lcom/applovin/impl/h1;Ljava/lang/Runnable;)V

    return-void
.end method
