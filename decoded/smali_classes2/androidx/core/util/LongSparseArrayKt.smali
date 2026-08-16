.class public final Landroidx/core/util/LongSparseArrayKt;
.super Ljava/lang/Object;
.source "LongSparseArray.kt"


# direct methods
.method public static final contains(Landroid/util/LongSparseArray;J)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/LongSparseArray<",
            "TT;>;J)Z"
        }
    .end annotation

    .line 28
    invoke-static {p0, p1, p2}, Landroidx/core/util/LongSparseArrayKt$$ExternalSyntheticApiModelOutline3;->m(Landroid/util/LongSparseArray;J)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final containsKey(Landroid/util/LongSparseArray;J)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/LongSparseArray<",
            "TT;>;J)Z"
        }
    .end annotation

    .line 42
    invoke-static {p0, p1, p2}, Landroidx/core/util/LongSparseArrayKt$$ExternalSyntheticApiModelOutline3;->m(Landroid/util/LongSparseArray;J)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final containsValue(Landroid/util/LongSparseArray;Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/LongSparseArray<",
            "TT;>;TT;)Z"
        }
    .end annotation

    .line 46
    invoke-static {p0, p1}, Landroidx/core/util/LongSparseArrayKt$$ExternalSyntheticApiModelOutline6;->m(Landroid/util/LongSparseArray;Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final forEach(Landroid/util/LongSparseArray;Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/LongSparseArray<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function2;",
            ")V"
        }
    .end annotation

    .line 77
    invoke-static {p0}, Landroidx/core/util/LongSparseArrayKt$$ExternalSyntheticApiModelOutline0;->m(Landroid/util/LongSparseArray;)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 78
    invoke-static {p0, v1}, Landroidx/core/util/LongSparseArrayKt$$ExternalSyntheticApiModelOutline1;->m(Landroid/util/LongSparseArray;I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p0, v1}, Landroidx/core/util/LongSparseArrayKt$$ExternalSyntheticApiModelOutline2;->m(Landroid/util/LongSparseArray;I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final getOrDefault(Landroid/util/LongSparseArray;JLjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/LongSparseArray<",
            "TT;>;JTT;)TT;"
        }
    .end annotation

    .line 50
    invoke-static {p0, p1, p2}, Landroidx/core/util/LongSparseArrayKt$$ExternalSyntheticApiModelOutline7;->m(Landroid/util/LongSparseArray;J)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, p0

    :goto_0
    return-object p3
.end method

.method public static final getOrElse(Landroid/util/LongSparseArray;JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/LongSparseArray<",
            "TT;>;J",
            "Lkotlin/jvm/functions/Function0;",
            ")TT;"
        }
    .end annotation

    .line 54
    invoke-static {p0, p1, p2}, Landroidx/core/util/LongSparseArrayKt$$ExternalSyntheticApiModelOutline7;->m(Landroid/util/LongSparseArray;J)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final getSize(Landroid/util/LongSparseArray;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/LongSparseArray<",
            "TT;>;)I"
        }
    .end annotation

    .line 24
    invoke-static {p0}, Landroidx/core/util/LongSparseArrayKt$$ExternalSyntheticApiModelOutline0;->m(Landroid/util/LongSparseArray;)I

    move-result p0

    return p0
.end method

.method public static final isEmpty(Landroid/util/LongSparseArray;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/LongSparseArray<",
            "TT;>;)Z"
        }
    .end annotation

    .line 57
    invoke-static {p0}, Landroidx/core/util/LongSparseArrayKt$$ExternalSyntheticApiModelOutline0;->m(Landroid/util/LongSparseArray;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final isNotEmpty(Landroid/util/LongSparseArray;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/LongSparseArray<",
            "TT;>;)Z"
        }
    .end annotation

    .line 60
    invoke-static {p0}, Landroidx/core/util/LongSparseArrayKt$$ExternalSyntheticApiModelOutline0;->m(Landroid/util/LongSparseArray;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final keyIterator(Landroid/util/LongSparseArray;)Lkotlin/collections/LongIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/LongSparseArray<",
            "TT;>;)",
            "Lkotlin/collections/LongIterator;"
        }
    .end annotation

    .line 83
    new-instance v0, Landroidx/core/util/LongSparseArrayKt$keyIterator$1;

    invoke-direct {v0, p0}, Landroidx/core/util/LongSparseArrayKt$keyIterator$1;-><init>(Landroid/util/LongSparseArray;)V

    return-object v0
.end method

.method public static final plus(Landroid/util/LongSparseArray;Landroid/util/LongSparseArray;)Landroid/util/LongSparseArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/LongSparseArray<",
            "TT;>;",
            "Landroid/util/LongSparseArray<",
            "TT;>;)",
            "Landroid/util/LongSparseArray<",
            "TT;>;"
        }
    .end annotation

    .line 35
    new-instance v0, Landroid/util/LongSparseArray;

    invoke-static {p0}, Landroidx/core/util/LongSparseArrayKt$$ExternalSyntheticApiModelOutline0;->m(Landroid/util/LongSparseArray;)I

    move-result v1

    invoke-static {p1}, Landroidx/core/util/LongSparseArrayKt$$ExternalSyntheticApiModelOutline0;->m(Landroid/util/LongSparseArray;)I

    move-result v2

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Landroid/util/LongSparseArray;-><init>(I)V

    .line 36
    invoke-static {v0, p0}, Landroidx/core/util/LongSparseArrayKt;->putAll(Landroid/util/LongSparseArray;Landroid/util/LongSparseArray;)V

    .line 37
    invoke-static {v0, p1}, Landroidx/core/util/LongSparseArrayKt;->putAll(Landroid/util/LongSparseArray;Landroid/util/LongSparseArray;)V

    return-object v0
.end method

.method public static final putAll(Landroid/util/LongSparseArray;Landroid/util/LongSparseArray;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/LongSparseArray<",
            "TT;>;",
            "Landroid/util/LongSparseArray<",
            "TT;>;)V"
        }
    .end annotation

    .line 77
    invoke-static {p1}, Landroidx/core/util/LongSparseArrayKt$$ExternalSyntheticApiModelOutline0;->m(Landroid/util/LongSparseArray;)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 78
    invoke-static {p1, v1}, Landroidx/core/util/LongSparseArrayKt$$ExternalSyntheticApiModelOutline1;->m(Landroid/util/LongSparseArray;I)J

    move-result-wide v2

    invoke-static {p1, v1}, Landroidx/core/util/LongSparseArrayKt$$ExternalSyntheticApiModelOutline2;->m(Landroid/util/LongSparseArray;I)Ljava/lang/Object;

    move-result-object v4

    .line 73
    invoke-static {p0, v2, v3, v4}, Landroidx/core/util/LongSparseArrayKt$$ExternalSyntheticApiModelOutline4;->m(Landroid/util/LongSparseArray;JLjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final remove(Landroid/util/LongSparseArray;JLjava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/LongSparseArray<",
            "TT;>;JTT;)Z"
        }
    .end annotation

    .line 64
    invoke-static {p0, p1, p2}, Landroidx/core/util/LongSparseArrayKt$$ExternalSyntheticApiModelOutline3;->m(Landroid/util/LongSparseArray;J)I

    move-result p1

    if-ltz p1, :cond_0

    .line 65
    invoke-static {p0, p1}, Landroidx/core/util/LongSparseArrayKt$$ExternalSyntheticApiModelOutline2;->m(Landroid/util/LongSparseArray;I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 66
    invoke-static {p0, p1}, Landroidx/core/util/LongSparseArrayKt$$ExternalSyntheticApiModelOutline5;->m(Landroid/util/LongSparseArray;I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final set(Landroid/util/LongSparseArray;JLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/LongSparseArray<",
            "TT;>;JTT;)V"
        }
    .end annotation

    .line 31
    invoke-static {p0, p1, p2, p3}, Landroidx/core/util/LongSparseArrayKt$$ExternalSyntheticApiModelOutline4;->m(Landroid/util/LongSparseArray;JLjava/lang/Object;)V

    return-void
.end method

.method public static final valueIterator(Landroid/util/LongSparseArray;)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/LongSparseArray<",
            "TT;>;)",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 92
    new-instance v0, Landroidx/core/util/LongSparseArrayKt$valueIterator$1;

    invoke-direct {v0, p0}, Landroidx/core/util/LongSparseArrayKt$valueIterator$1;-><init>(Landroid/util/LongSparseArray;)V

    return-object v0
.end method
