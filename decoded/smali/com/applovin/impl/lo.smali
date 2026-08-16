.class public abstract Lcom/applovin/impl/lo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()V
    .locals 2

    .line 3
    sget v0, Lcom/applovin/impl/yp;->a:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_0

    .line 4
    invoke-static {}, Lcom/applovin/impl/lo;->b()V

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Lcom/applovin/impl/yp;->a:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_0

    .line 2
    invoke-static {p0}, Lcom/applovin/impl/lo;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static b()V
    .locals 0

    .line 54
    invoke-static {}, Landroidx/core/os/TraceCompat$$ExternalSyntheticApiModelOutline1;->m()V

    return-void
.end method

.method private static b(Ljava/lang/String;)V
    .locals 0

    .line 53
    invoke-static {p0}, Landroidx/core/os/TraceCompat$$ExternalSyntheticApiModelOutline2;->m(Ljava/lang/String;)V

    return-void
.end method
