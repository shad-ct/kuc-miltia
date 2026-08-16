.class abstract Lcom/applovin/impl/ik;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1d

    .line 38
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/applovin/impl/ik;->a:[I

    return-void

    :array_0
    .array-data 4
        0x69736f6d
        0x69736f32
        0x69736f33
        0x69736f34
        0x69736f35
        0x69736f36
        0x69736f39
        0x61766331
        0x68766331
        0x68657631
        0x61763031
        0x6d703431
        0x6d703432
        0x33673261
        0x33673262
        0x33677236
        0x33677336
        0x33676536
        0x33676736
        0x4d345620    # 1.89096448E8f
        0x4d344120    # 1.89010432E8f
        0x66347620
        0x6b646469
        0x4d345650
        0x71742020
        0x4d534e56    # 2.215704E8f
        0x64627931
        0x69736d6c
        0x70696666
    .end array-data
.end method

.method private static a(IZ)Z
    .locals 5

    ushr-int/lit8 v0, p0, 0x8

    const v1, 0x336770

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    const v0, 0x68656963

    if-ne p0, v0, :cond_1

    if-eqz p1, :cond_1

    return v2

    .line 219
    :cond_1
    sget-object p1, Lcom/applovin/impl/ik;->a:[I

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_3

    aget v4, p1, v3

    if-ne v4, p0, :cond_2

    return v2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public static a(Lcom/applovin/impl/j8;)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 299
    invoke-static {p0, v0, v1}, Lcom/applovin/impl/ik;->a(Lcom/applovin/impl/j8;ZZ)Z

    move-result p0

    return p0
.end method

.method public static a(Lcom/applovin/impl/j8;Z)Z
    .locals 1

    const/4 v0, 0x0

    .line 610
    invoke-static {p0, v0, p1}, Lcom/applovin/impl/ik;->a(Lcom/applovin/impl/j8;ZZ)Z

    move-result p0

    return p0
.end method

.method private static a(Lcom/applovin/impl/j8;ZZ)Z
    .locals 21

    move-object/from16 v0, p0

    .line 410
    invoke-interface/range {p0 .. p0}, Lcom/applovin/impl/j8;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x1000

    const-wide/16 v5, -0x1

    cmp-long v7, v1, v5

    if-eqz v7, :cond_1

    cmp-long v7, v1, v3

    if-lez v7, :cond_0

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :cond_1
    :goto_0
    long-to-int v4, v3

    .line 417
    new-instance v3, Lcom/applovin/impl/yg;

    const/16 v7, 0x40

    invoke-direct {v3, v7}, Lcom/applovin/impl/yg;-><init>(I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :cond_2
    :goto_1
    const/4 v10, 0x1

    if-ge v8, v4, :cond_3

    const/16 v11, 0x8

    .line 424
    invoke-virtual {v3, v11}, Lcom/applovin/impl/yg;->d(I)V

    .line 426
    invoke-virtual {v3}, Lcom/applovin/impl/yg;->c()[B

    move-result-object v12

    invoke-interface {v0, v12, v7, v11, v10}, Lcom/applovin/impl/j8;->b([BIIZ)Z

    move-result v12

    if-nez v12, :cond_4

    :cond_3
    :goto_2
    const/4 v6, 0x0

    const/4 v7, 0x1

    goto/16 :goto_8

    .line 431
    :cond_4
    invoke-virtual {v3}, Lcom/applovin/impl/yg;->y()J

    move-result-wide v12

    .line 432
    invoke-virtual {v3}, Lcom/applovin/impl/yg;->j()I

    move-result v14

    const-wide/16 v15, 0x1

    cmp-long v17, v12, v15

    if-nez v17, :cond_5

    .line 437
    invoke-virtual {v3}, Lcom/applovin/impl/yg;->c()[B

    move-result-object v12

    .line 438
    invoke-interface {v0, v12, v11, v11}, Lcom/applovin/impl/j8;->c([BII)V

    const/16 v12, 0x10

    .line 440
    invoke-virtual {v3, v12}, Lcom/applovin/impl/yg;->e(I)V

    .line 441
    invoke-virtual {v3}, Lcom/applovin/impl/yg;->s()J

    move-result-wide v15

    move-wide v12, v15

    const/16 v15, 0x10

    goto :goto_3

    :cond_5
    const-wide/16 v15, 0x0

    cmp-long v17, v12, v15

    if-nez v17, :cond_6

    .line 444
    invoke-interface/range {p0 .. p0}, Lcom/applovin/impl/j8;->a()J

    move-result-wide v15

    cmp-long v17, v15, v5

    if-eqz v17, :cond_6

    .line 446
    invoke-interface/range {p0 .. p0}, Lcom/applovin/impl/j8;->d()J

    move-result-wide v12

    sub-long/2addr v15, v12

    int-to-long v12, v11

    add-long/2addr v12, v15

    :cond_6
    const/16 v15, 0x8

    :goto_3
    int-to-long v10, v15

    cmp-long v18, v12, v10

    if-gez v18, :cond_7

    return v7

    :cond_7
    add-int/2addr v8, v15

    const v15, 0x6d6f6f76

    if-ne v14, v15, :cond_8

    long-to-int v10, v12

    add-int/2addr v4, v10

    cmp-long v10, v1, v5

    if-eqz v10, :cond_2

    int-to-long v10, v4

    cmp-long v12, v10, v1

    if-lez v12, :cond_2

    long-to-int v4, v1

    goto :goto_1

    :cond_8
    const v15, 0x6d6f6f66

    if-eq v14, v15, :cond_9

    const v15, 0x6d766578

    if-ne v14, v15, :cond_a

    :cond_9
    const/4 v6, 0x0

    const/4 v7, 0x1

    goto :goto_7

    :cond_a
    int-to-long v5, v8

    add-long/2addr v5, v12

    sub-long/2addr v5, v10

    move/from16 v19, v8

    int-to-long v7, v4

    cmp-long v20, v5, v7

    if-ltz v20, :cond_b

    goto :goto_2

    :cond_b
    sub-long/2addr v12, v10

    long-to-int v5, v12

    add-int v8, v19, v5

    const v6, 0x66747970

    if-ne v14, v6, :cond_10

    const/16 v6, 0x8

    if-ge v5, v6, :cond_c

    const/4 v6, 0x0

    return v6

    :cond_c
    const/4 v6, 0x0

    .line 486
    invoke-virtual {v3, v5}, Lcom/applovin/impl/yg;->d(I)V

    .line 487
    invoke-virtual {v3}, Lcom/applovin/impl/yg;->c()[B

    move-result-object v7

    invoke-interface {v0, v7, v6, v5}, Lcom/applovin/impl/j8;->c([BII)V

    .line 488
    div-int/lit8 v5, v5, 0x4

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v5, :cond_f

    const/4 v7, 0x1

    if-ne v6, v7, :cond_d

    const/4 v10, 0x4

    .line 492
    invoke-virtual {v3, v10}, Lcom/applovin/impl/yg;->g(I)V

    move/from16 v11, p2

    goto :goto_5

    .line 493
    :cond_d
    invoke-virtual {v3}, Lcom/applovin/impl/yg;->j()I

    move-result v10

    move/from16 v11, p2

    invoke-static {v10, v11}, Lcom/applovin/impl/ik;->a(IZ)Z

    move-result v10

    if-eqz v10, :cond_e

    const/4 v9, 0x1

    goto :goto_6

    :cond_e
    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_f
    move/from16 v11, p2

    :goto_6
    const/4 v6, 0x0

    if-nez v9, :cond_11

    return v6

    :cond_10
    move/from16 v11, p2

    const/4 v6, 0x0

    if-eqz v5, :cond_11

    .line 504
    invoke-interface {v0, v5}, Lcom/applovin/impl/j8;->c(I)V

    :cond_11
    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    goto/16 :goto_1

    :goto_7
    const/4 v0, 0x1

    goto :goto_9

    :goto_8
    const/4 v0, 0x0

    :goto_9
    if-eqz v9, :cond_12

    move/from16 v1, p1

    if-ne v1, v0, :cond_12

    goto :goto_a

    :cond_12
    const/4 v7, 0x0

    :goto_a
    return v7
.end method
