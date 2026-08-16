.class Lcom/appsomniacs/mmc/DA2Activity$RewardedVideoNetworkWaterfallNode;
.super Ljava/lang/Object;
.source "DA2Activity.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsomniacs/mmc/DA2Activity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "RewardedVideoNetworkWaterfallNode"
.end annotation


# instance fields
.field public id:Ljava/lang/String;

.field public waterfallOrder:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1668
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 1669
    iput v0, p0, Lcom/appsomniacs/mmc/DA2Activity$RewardedVideoNetworkWaterfallNode;->waterfallOrder:I

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/appsomniacs/mmc/DA2Activity$RewardedVideoNetworkWaterfallNode;)I
    .locals 1

    .line 1674
    iget v0, p0, Lcom/appsomniacs/mmc/DA2Activity$RewardedVideoNetworkWaterfallNode;->waterfallOrder:I

    iget p1, p1, Lcom/appsomniacs/mmc/DA2Activity$RewardedVideoNetworkWaterfallNode;->waterfallOrder:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    if-ge v0, p1, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1664
    check-cast p1, Lcom/appsomniacs/mmc/DA2Activity$RewardedVideoNetworkWaterfallNode;

    invoke-virtual {p0, p1}, Lcom/appsomniacs/mmc/DA2Activity$RewardedVideoNetworkWaterfallNode;->compareTo(Lcom/appsomniacs/mmc/DA2Activity$RewardedVideoNetworkWaterfallNode;)I

    move-result p1

    return p1
.end method
