.class abstract Lcom/applovin/impl/m1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/m1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# direct methods
.method public static a()[I
    .locals 9

    .line 1
    invoke-static {}, Lcom/applovin/impl/ab;->f()Lcom/applovin/impl/ab$a;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/applovin/impl/m1;->a()[I

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget v5, v1, v4

    .line 3
    new-instance v6, Landroid/media/AudioFormat$Builder;

    invoke-direct {v6}, Landroid/media/AudioFormat$Builder;-><init>()V

    const/16 v7, 0xc

    .line 5
    invoke-static {v6, v7}, Lcom/applovin/impl/m1$a$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioFormat$Builder;I)Landroid/media/AudioFormat$Builder;

    move-result-object v6

    .line 6
    invoke-static {v6, v5}, Lcom/applovin/impl/m1$a$$ExternalSyntheticApiModelOutline1;->m(Landroid/media/AudioFormat$Builder;I)Landroid/media/AudioFormat$Builder;

    move-result-object v6

    const v7, 0xbb80

    .line 7
    invoke-static {v6, v7}, Lcom/applovin/impl/m1$a$$ExternalSyntheticApiModelOutline2;->m(Landroid/media/AudioFormat$Builder;I)Landroid/media/AudioFormat$Builder;

    move-result-object v6

    .line 8
    invoke-static {v6}, Lcom/applovin/impl/m1$a$$ExternalSyntheticApiModelOutline3;->m(Landroid/media/AudioFormat$Builder;)Landroid/media/AudioFormat;

    move-result-object v6

    new-instance v7, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v7}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v8, 0x1

    .line 10
    invoke-static {v7, v8}, Lcom/applovin/impl/k1$$ExternalSyntheticApiModelOutline2;->m(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    move-result-object v7

    const/4 v8, 0x3

    .line 11
    invoke-static {v7, v8}, Lcom/applovin/impl/k1$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    move-result-object v7

    .line 12
    invoke-static {v7, v3}, Lcom/applovin/impl/k1$$ExternalSyntheticApiModelOutline1;->m(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    move-result-object v7

    .line 13
    invoke-static {v7}, Lcom/applovin/impl/k1$$ExternalSyntheticApiModelOutline4;->m(Landroid/media/AudioAttributes$Builder;)Landroid/media/AudioAttributes;

    move-result-object v7

    .line 14
    invoke-static {v6, v7}, Lcom/applovin/impl/m1$a$$ExternalSyntheticApiModelOutline4;->m(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/applovin/impl/ab$a;->b(Ljava/lang/Object;)Lcom/applovin/impl/ab$a;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/applovin/impl/ab$a;->b(Ljava/lang/Object;)Lcom/applovin/impl/ab$a;

    .line 29
    invoke-virtual {v0}, Lcom/applovin/impl/ab$a;->a()Lcom/applovin/impl/ab;

    move-result-object v0

    invoke-static {v0}, Lcom/applovin/impl/pb;->a(Ljava/util/Collection;)[I

    move-result-object v0

    return-object v0
.end method
