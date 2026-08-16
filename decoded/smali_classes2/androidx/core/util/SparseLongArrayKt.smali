.class public final Landroidx/core/util/SparseLongArrayKt;
.super Ljava/lang/Object;
.source "SparseLongArray.kt"


# direct methods
.method public static final contains(Landroid/util/SparseLongArray;I)Z
    .locals 0

    .line 27
    invoke-static {p0, p1}, Landroidx/core/util/SparseLongArrayKt$$ExternalSyntheticApiModelOutline1;->m(Landroid/util/SparseLongArray;I)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final containsKey(Landroid/util/SparseLongArray;I)Z
    .locals 0

    .line 41
    invoke-static {p0, p1}, Landroidx/core/util/SparseLongArrayKt$$ExternalSyntheticApiModelOutline1;->m(Landroid/util/SparseLongArray;I)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final containsValue(Landroid/util/SparseLongArray;J)Z
    .locals 0

    .line 44
    invoke-static {p0, p1, p2}, Landroidx/core/util/SparseLongArrayKt$$ExternalSyntheticApiModelOutline0;->m(Landroid/util/SparseLongArray;J)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final forEach(Landroid/util/SparseLongArray;Lkotlin/jvm/functions/Function2;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseLongArray;",
            "Lkotlin/jvm/functions/Function2;",
            ")V"
        }
    .end annotation

    .line 75
    invoke-static {p0}, Landroidx/core/util/SparseLongArrayKt$$ExternalSyntheticApiModelOutline3;->m(Landroid/util/SparseLongArray;)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 76
    invoke-static {p0, v1}, Landroidx/core/util/SparseLongArrayKt$$ExternalSyntheticApiModelOutline5;->m(Landroid/util/SparseLongArray;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, v1}, Landroidx/core/util/SparseLongArrayKt$$ExternalSyntheticApiModelOutline2;->m(Landroid/util/SparseLongArray;I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final getOrDefault(Landroid/util/SparseLongArray;IJ)J
    .locals 0

    .line 48
    invoke-static {p0, p1, p2, p3}, Landroidx/core/util/SparseLongArrayKt$$ExternalSyntheticApiModelOutline6;->m(Landroid/util/SparseLongArray;IJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final getOrElse(Landroid/util/SparseLongArray;ILkotlin/jvm/functions/Function0;)J
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseLongArray;",
            "I",
            "Lkotlin/jvm/functions/Function0;",
            ")J"
        }
    .end annotation

    .line 52
    invoke-static {p0, p1}, Landroidx/core/util/SparseLongArrayKt$$ExternalSyntheticApiModelOutline1;->m(Landroid/util/SparseLongArray;I)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-static {p0, p1}, Landroidx/core/util/SparseLongArrayKt$$ExternalSyntheticApiModelOutline2;->m(Landroid/util/SparseLongArray;I)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public static final getSize(Landroid/util/SparseLongArray;)I
    .locals 0

    .line 24
    invoke-static {p0}, Landroidx/core/util/SparseLongArrayKt$$ExternalSyntheticApiModelOutline3;->m(Landroid/util/SparseLongArray;)I

    move-result p0

    return p0
.end method

.method public static final isEmpty(Landroid/util/SparseLongArray;)Z
    .locals 0

    .line 55
    invoke-static {p0}, Landroidx/core/util/SparseLongArrayKt$$ExternalSyntheticApiModelOutline3;->m(Landroid/util/SparseLongArray;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final isNotEmpty(Landroid/util/SparseLongArray;)Z
    .locals 0

    .line 58
    invoke-static {p0}, Landroidx/core/util/SparseLongArrayKt$$ExternalSyntheticApiModelOutline3;->m(Landroid/util/SparseLongArray;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final keyIterator(Landroid/util/SparseLongArray;)Lkotlin/collections/IntIterator;
    .locals 1

    .line 81
    new-instance v0, Landroidx/core/util/SparseLongArrayKt$keyIterator$1;

    invoke-direct {v0, p0}, Landroidx/core/util/SparseLongArrayKt$keyIterator$1;-><init>(Landroid/util/SparseLongArray;)V

    return-object v0
.end method

.method public static final plus(Landroid/util/SparseLongArray;Landroid/util/SparseLongArray;)Landroid/util/SparseLongArray;
    .locals 3

    .line 34
    new-instance v0, Landroid/util/SparseLongArray;

    invoke-static {p0}, Landroidx/core/util/SparseLongArrayKt$$ExternalSyntheticApiModelOutline3;->m(Landroid/util/SparseLongArray;)I

    move-result v1

    invoke-static {p1}, Landroidx/core/util/SparseLongArrayKt$$ExternalSyntheticApiModelOutline3;->m(Landroid/util/SparseLongArray;)I

    move-result v2

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Landroid/util/SparseLongArray;-><init>(I)V

    .line 35
    invoke-static {v0, p0}, Landroidx/core/util/SparseLongArrayKt;->putAll(Landroid/util/SparseLongArray;Landroid/util/SparseLongArray;)V

    .line 36
    invoke-static {v0, p1}, Landroidx/core/util/SparseLongArrayKt;->putAll(Landroid/util/SparseLongArray;Landroid/util/SparseLongArray;)V

    return-object v0
.end method

.method public static final putAll(Landroid/util/SparseLongArray;Landroid/util/SparseLongArray;)V
    .locals 5

    .line 75
    invoke-static {p1}, Landroidx/core/util/SparseLongArrayKt$$ExternalSyntheticApiModelOutline3;->m(Landroid/util/SparseLongArray;)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 76
    invoke-static {p1, v1}, Landroidx/core/util/SparseLongArrayKt$$ExternalSyntheticApiModelOutline5;->m(Landroid/util/SparseLongArray;I)I

    move-result v2

    invoke-static {p1, v1}, Landroidx/core/util/SparseLongArrayKt$$ExternalSyntheticApiModelOutline2;->m(Landroid/util/SparseLongArray;I)J

    move-result-wide v3

    .line 71
    invoke-static {p0, v2, v3, v4}, Landroidx/core/util/SparseLongArrayKt$$ExternalSyntheticApiModelOutline4;->m(Landroid/util/SparseLongArray;IJ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final remove(Landroid/util/SparseLongArray;IJ)Z
    .locals 3

    .line 62
    invoke-static {p0, p1}, Landroidx/core/util/SparseLongArrayKt$$ExternalSyntheticApiModelOutline1;->m(Landroid/util/SparseLongArray;I)I

    move-result p1

    if-ltz p1, :cond_0

    .line 63
    invoke-static {p0, p1}, Landroidx/core/util/SparseLongArrayKt$$ExternalSyntheticApiModelOutline2;->m(Landroid/util/SparseLongArray;I)J

    move-result-wide v0

    cmp-long v2, p2, v0

    if-nez v2, :cond_0

    .line 64
    invoke-static {p0, p1}, Landroidx/core/util/SparseLongArrayKt$$ExternalSyntheticApiModelOutline7;->m(Landroid/util/SparseLongArray;I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final set(Landroid/util/SparseLongArray;IJ)V
    .locals 0

    .line 30
    invoke-static {p0, p1, p2, p3}, Landroidx/core/util/SparseLongArrayKt$$ExternalSyntheticApiModelOutline4;->m(Landroid/util/SparseLongArray;IJ)V

    return-void
.end method

.method public static final valueIterator(Landroid/util/SparseLongArray;)Lkotlin/collections/LongIterator;
    .locals 1

    .line 88
    new-instance v0, Landroidx/core/util/SparseLongArrayKt$valueIterator$1;

    invoke-direct {v0, p0}, Landroidx/core/util/SparseLongArrayKt$valueIterator$1;-><init>(Landroid/util/SparseLongArray;)V

    return-object v0
.end method
