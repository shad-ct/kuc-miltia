.class public final synthetic Lcom/appsomniacs/c2/PitBoss$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/appsomniacs/c2/PitBoss;

.field public final synthetic f$1:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/appsomniacs/c2/PitBoss;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appsomniacs/c2/PitBoss$$ExternalSyntheticLambda1;->f$0:Lcom/appsomniacs/c2/PitBoss;

    iput-object p2, p0, Lcom/appsomniacs/c2/PitBoss$$ExternalSyntheticLambda1;->f$1:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/appsomniacs/c2/PitBoss$$ExternalSyntheticLambda1;->f$0:Lcom/appsomniacs/c2/PitBoss;

    iget-object v1, p0, Lcom/appsomniacs/c2/PitBoss$$ExternalSyntheticLambda1;->f$1:Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/appsomniacs/c2/PitBoss;->$r8$lambda$Gat_lOCjVCN4dHsg4kuLygyDjCI(Lcom/appsomniacs/c2/PitBoss;Landroid/app/Activity;)V

    return-void
.end method
