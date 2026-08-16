.class final Lcom/applovin/impl/jk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/applovin/impl/yg;

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Lcom/applovin/impl/yg;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/applovin/impl/yg;-><init>(I)V

    iput-object v0, p0, Lcom/applovin/impl/jk;->a:Lcom/applovin/impl/yg;

    return-void
.end method

.method private a(Lcom/applovin/impl/j8;)J
    .locals 6

    .line 93
    iget-object v0, p0, Lcom/applovin/impl/jk;->a:Lcom/applovin/impl/yg;

    invoke-virtual {v0}, Lcom/applovin/impl/yg;->c()[B

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-interface {p1, v0, v1, v2}, Lcom/applovin/impl/j8;->c([BII)V

    .line 94
    iget-object v0, p0, Lcom/applovin/impl/jk;->a:Lcom/applovin/impl/yg;

    invoke-virtual {v0}, Lcom/applovin/impl/yg;->c()[B

    move-result-object v0

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    const/16 v3, 0x80

    const/4 v4, 0x0

    :goto_0
    and-int v5, v0, v3

    if-nez v5, :cond_1

    shr-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    xor-int/lit8 v3, v3, -0x1

    and-int/2addr v0, v3

    .line 105
    iget-object v3, p0, Lcom/applovin/impl/jk;->a:Lcom/applovin/impl/yg;

    invoke-virtual {v3}, Lcom/applovin/impl/yg;->c()[B

    move-result-object v3

    invoke-interface {p1, v3, v2, v4}, Lcom/applovin/impl/j8;->c([BII)V

    :goto_1
    if-ge v1, v4, :cond_2

    shl-int/lit8 p1, v0, 0x8

    .line 108
    iget-object v0, p0, Lcom/applovin/impl/jk;->a:Lcom/applovin/impl/yg;

    invoke-virtual {v0}, Lcom/applovin/impl/yg;->c()[B

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v0, p1

    goto :goto_1

    .line 110
    :cond_2
    iget p1, p0, Lcom/applovin/impl/jk;->b:I

    add-int/2addr v4, v2

    add-int/2addr p1, v4

    iput p1, p0, Lcom/applovin/impl/jk;->b:I

    int-to-long v0, v0

    return-wide v0
.end method


# virtual methods
.method public b(Lcom/applovin/impl/j8;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 45
    invoke-interface/range {p1 .. p1}, Lcom/applovin/impl/j8;->a()J

    move-result-wide v2

    const-wide/16 v4, 0x400

    const-wide/16 v6, -0x1

    cmp-long v8, v2, v6

    if-eqz v8, :cond_1

    cmp-long v8, v2, v4

    if-lez v8, :cond_0

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :cond_1
    :goto_0
    long-to-int v5, v4

    .line 52
    iget-object v4, v0, Lcom/applovin/impl/jk;->a:Lcom/applovin/impl/yg;

    invoke-virtual {v4}, Lcom/applovin/impl/yg;->c()[B

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x4

    invoke-interface {v1, v4, v8, v9}, Lcom/applovin/impl/j8;->c([BII)V

    .line 53
    iget-object v4, v0, Lcom/applovin/impl/jk;->a:Lcom/applovin/impl/yg;

    invoke-virtual {v4}, Lcom/applovin/impl/yg;->y()J

    move-result-wide v10

    .line 54
    iput v9, v0, Lcom/applovin/impl/jk;->b:I

    :goto_1
    const-wide/32 v12, 0x1a45dfa3

    const/4 v4, 0x1

    cmp-long v9, v10, v12

    if-eqz v9, :cond_3

    .line 56
    iget v9, v0, Lcom/applovin/impl/jk;->b:I

    add-int/2addr v9, v4

    iput v9, v0, Lcom/applovin/impl/jk;->b:I

    if-ne v9, v5, :cond_2

    return v8

    .line 59
    :cond_2
    iget-object v9, v0, Lcom/applovin/impl/jk;->a:Lcom/applovin/impl/yg;

    invoke-virtual {v9}, Lcom/applovin/impl/yg;->c()[B

    move-result-object v9

    invoke-interface {v1, v9, v8, v4}, Lcom/applovin/impl/j8;->c([BII)V

    const/16 v4, 0x8

    shl-long v9, v10, v4

    const-wide/16 v11, -0x100

    and-long/2addr v9, v11

    .line 61
    iget-object v4, v0, Lcom/applovin/impl/jk;->a:Lcom/applovin/impl/yg;

    invoke-virtual {v4}, Lcom/applovin/impl/yg;->c()[B

    move-result-object v4

    aget-byte v4, v4, v8

    and-int/lit16 v4, v4, 0xff

    int-to-long v11, v4

    or-long/2addr v9, v11

    move-wide v10, v9

    goto :goto_1

    .line 65
    :cond_3
    invoke-direct/range {p0 .. p1}, Lcom/applovin/impl/jk;->a(Lcom/applovin/impl/j8;)J

    move-result-wide v9

    .line 66
    iget v5, v0, Lcom/applovin/impl/jk;->b:I

    int-to-long v11, v5

    const-wide/high16 v13, -0x8000000000000000L

    cmp-long v5, v9, v13

    if-eqz v5, :cond_9

    cmp-long v5, v2, v6

    if-eqz v5, :cond_4

    add-long v5, v11, v9

    cmp-long v7, v5, v2

    if-ltz v7, :cond_4

    goto :goto_4

    .line 73
    :cond_4
    :goto_2
    iget v2, v0, Lcom/applovin/impl/jk;->b:I

    int-to-long v2, v2

    add-long v5, v11, v9

    cmp-long v7, v2, v5

    if-gez v7, :cond_8

    .line 74
    invoke-direct/range {p0 .. p1}, Lcom/applovin/impl/jk;->a(Lcom/applovin/impl/j8;)J

    move-result-wide v2

    cmp-long v5, v2, v13

    if-nez v5, :cond_5

    return v8

    .line 78
    :cond_5
    invoke-direct/range {p0 .. p1}, Lcom/applovin/impl/jk;->a(Lcom/applovin/impl/j8;)J

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmp-long v7, v2, v5

    if-ltz v7, :cond_7

    const-wide/32 v15, 0x7fffffff

    cmp-long v7, v2, v15

    if-lez v7, :cond_6

    goto :goto_3

    :cond_6
    cmp-long v7, v2, v5

    if-eqz v7, :cond_4

    long-to-int v3, v2

    .line 84
    invoke-interface {v1, v3}, Lcom/applovin/impl/j8;->c(I)V

    .line 85
    iget v2, v0, Lcom/applovin/impl/jk;->b:I

    add-int/2addr v2, v3

    iput v2, v0, Lcom/applovin/impl/jk;->b:I

    goto :goto_2

    :cond_7
    :goto_3
    return v8

    :cond_8
    cmp-long v1, v2, v5

    if-nez v1, :cond_9

    const/4 v8, 0x1

    :cond_9
    :goto_4
    return v8
.end method
