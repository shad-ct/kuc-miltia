.class Lcom/appsomniacs/mmc/DA2Activity$13;
.super Ljava/lang/Object;
.source "DA2Activity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsomniacs/mmc/DA2Activity;->prepareRewardedAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Lcom/appsomniacs/mmc/DA2Activity;


# direct methods
.method constructor <init>(Lcom/appsomniacs/mmc/DA2Activity;)V
    .locals 0

    .line 1618
    iput-object p1, p0, Lcom/appsomniacs/mmc/DA2Activity$13;->val$activity:Lcom/appsomniacs/mmc/DA2Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1621
    iget-object v0, p0, Lcom/appsomniacs/mmc/DA2Activity$13;->val$activity:Lcom/appsomniacs/mmc/DA2Activity;

    invoke-static {v0}, Lcom/appsomniacs/mmc/DA2Activity;->access$800(Lcom/appsomniacs/mmc/DA2Activity;)V

    return-void
.end method
