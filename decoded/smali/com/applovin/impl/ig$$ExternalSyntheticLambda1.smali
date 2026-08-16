.class public final synthetic Lcom/applovin/impl/ig$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/applovin/impl/ig;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/ig;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/ig$$ExternalSyntheticLambda1;->f$0:Lcom/applovin/impl/ig;

    iput-object p2, p0, Lcom/applovin/impl/ig$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/applovin/impl/ig$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/applovin/impl/ig$$ExternalSyntheticLambda1;->f$0:Lcom/applovin/impl/ig;

    iget-object v1, p0, Lcom/applovin/impl/ig$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/applovin/impl/ig$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2}, Lcom/applovin/impl/ig;->$r8$lambda$KfBGQKkttIfZLnSOzniwTmk2EkI(Lcom/applovin/impl/ig;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method
