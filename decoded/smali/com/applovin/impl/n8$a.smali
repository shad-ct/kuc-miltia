.class abstract Lcom/applovin/impl/n8$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/n8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# direct methods
.method static synthetic a(Ljava/lang/Throwable;)Z
    .locals 0

    .line 206
    invoke-static {p0}, Lcom/applovin/impl/n8$a;->b(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method private static b(Ljava/lang/Throwable;)Z
    .locals 1

    .line 208
    invoke-static {p0}, Lcom/applovin/impl/n8$a$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/applovin/impl/n8$a$$ExternalSyntheticApiModelOutline1;->m(Ljava/lang/Object;)Landroid/system/ErrnoException;

    move-result-object p0

    invoke-static {p0}, Lcom/applovin/impl/n8$a$$ExternalSyntheticApiModelOutline2;->m(Landroid/system/ErrnoException;)I

    move-result p0

    invoke-static {}, Lcom/applovin/impl/n8$a$$ExternalSyntheticApiModelOutline3;->m()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
