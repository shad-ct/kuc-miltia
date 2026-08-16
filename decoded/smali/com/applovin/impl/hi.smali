.class public final Lcom/applovin/impl/hi;
.super Lcom/applovin/impl/z1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/hi$a;
    }
.end annotation


# instance fields
.field private final e:Landroid/content/res/Resources;

.field private final f:Ljava/lang/String;

.field private g:Landroid/net/Uri;

.field private h:Landroid/content/res/AssetFileDescriptor;

.field private i:Ljava/io/InputStream;

.field private j:J

.field private k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 105
    invoke-direct {p0, v0}, Lcom/applovin/impl/z1;-><init>(Z)V

    .line 106
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/hi;->e:Landroid/content/res/Resources;

    .line 107
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/applovin/impl/hi;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a([BII)I
    .locals 9

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    .line 542
    :cond_0
    iget-wide v0, p0, Lcom/applovin/impl/hi;->j:J

    const-wide/16 v2, 0x0

    const/4 v4, -0x1

    cmp-long v5, v0, v2

    if-nez v5, :cond_1

    return v4

    :cond_1
    const/16 v2, 0x7d0

    const-wide/16 v5, -0x1

    cmp-long v3, v0, v5

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    int-to-long v7, p3

    .line 549
    :try_start_0
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    .line 550
    :goto_0
    iget-object v0, p0, Lcom/applovin/impl/hi;->i:Ljava/io/InputStream;

    invoke-static {v0}, Lcom/applovin/impl/yp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p1, v4, :cond_4

    .line 557
    iget-wide p1, p0, Lcom/applovin/impl/hi;->j:J

    cmp-long p3, p1, v5

    if-nez p3, :cond_3

    return v4

    .line 559
    :cond_3
    new-instance p1, Lcom/applovin/impl/hi$a;

    new-instance p2, Ljava/io/EOFException;

    invoke-direct {p2}, Ljava/io/EOFException;-><init>()V

    const-string p3, "End of stream reached having not read sufficient data."

    invoke-direct {p1, p3, p2, v2}, Lcom/applovin/impl/hi$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw p1

    .line 566
    :cond_4
    iget-wide p2, p0, Lcom/applovin/impl/hi;->j:J

    cmp-long v0, p2, v5

    if-eqz v0, :cond_5

    int-to-long v0, p1

    sub-long/2addr p2, v0

    .line 567
    iput-wide p2, p0, Lcom/applovin/impl/hi;->j:J

    .line 569
    :cond_5
    invoke-virtual {p0, p1}, Lcom/applovin/impl/z1;->d(I)V

    return p1

    :catch_0
    move-exception p1

    .line 570
    new-instance p2, Lcom/applovin/impl/hi$a;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1, v2}, Lcom/applovin/impl/hi$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw p2
.end method

.method public a(Lcom/applovin/impl/j5;)J
    .locals 14

    .line 112
    iget-object v0, p1, Lcom/applovin/impl/j5;->a:Landroid/net/Uri;

    .line 113
    iput-object v0, p0, Lcom/applovin/impl/hi;->g:Landroid/net/Uri;

    .line 116
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "rawresource"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x3ec

    const/16 v3, 0x7d5

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v1, :cond_5

    .line 117
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v6, "android.resource"

    invoke-static {v6, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 118
    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_0

    .line 119
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/applovin/impl/a1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v7, "\\d+"

    invoke-virtual {v1, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 128
    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 129
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/applovin/impl/a1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 130
    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 131
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 133
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    .line 134
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v2, ""

    goto :goto_0

    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 135
    iget-object v2, p0, Lcom/applovin/impl/hi;->e:Landroid/content/res/Resources;

    iget-object v6, p0, Lcom/applovin/impl/hi;->f:Ljava/lang/String;

    .line 136
    const-string v7, "raw"

    invoke-virtual {v2, v1, v7, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    .line 139
    :cond_3
    new-instance p1, Lcom/applovin/impl/hi$a;

    const-string v0, "Resource not found."

    invoke-direct {p1, v0, v5, v3}, Lcom/applovin/impl/hi$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw p1

    .line 145
    :cond_4
    new-instance p1, Lcom/applovin/impl/hi$a;

    const-string v0, "URI must either use scheme rawresource or android.resource"

    invoke-direct {p1, v0, v5, v2}, Lcom/applovin/impl/hi$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw p1

    .line 146
    :cond_5
    :goto_1
    :try_start_0
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/applovin/impl/a1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_3

    .line 179
    :goto_2
    invoke-virtual {p0, p1}, Lcom/applovin/impl/z1;->b(Lcom/applovin/impl/j5;)V

    .line 183
    :try_start_1
    iget-object v2, p0, Lcom/applovin/impl/hi;->e:Landroid/content/res/Resources;

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v1
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    .line 189
    iput-object v1, p0, Lcom/applovin/impl/hi;->h:Landroid/content/res/AssetFileDescriptor;

    const/16 v2, 0x7d0

    if-eqz v1, :cond_10

    .line 197
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v6

    .line 198
    new-instance v0, Ljava/io/FileInputStream;

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 199
    iput-object v0, p0, Lcom/applovin/impl/hi;->i:Ljava/io/InputStream;

    const/16 v3, 0x7d8

    const-wide/16 v8, -0x1

    cmp-long v10, v6, v8

    if-eqz v10, :cond_7

    .line 208
    :try_start_2
    iget-wide v10, p1, Lcom/applovin/impl/j5;->g:J

    cmp-long v12, v10, v6

    if-gtz v12, :cond_6

    goto :goto_3

    .line 210
    :cond_6
    new-instance p1, Lcom/applovin/impl/hi$a;

    invoke-direct {p1, v5, v5, v3}, Lcom/applovin/impl/hi$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw p1

    :catch_0
    move-exception p1

    goto/16 :goto_7

    :catch_1
    move-exception p1

    goto/16 :goto_8

    .line 215
    :cond_7
    :goto_3
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v10

    .line 216
    iget-wide v12, p1, Lcom/applovin/impl/j5;->g:J

    add-long/2addr v12, v10

    .line 217
    invoke-virtual {v0, v12, v13}, Ljava/io/FileInputStream;->skip(J)J

    move-result-wide v12

    sub-long/2addr v12, v10

    .line 219
    iget-wide v10, p1, Lcom/applovin/impl/j5;->g:J

    cmp-long v1, v12, v10

    if-nez v1, :cond_f

    const-wide/16 v10, 0x0

    cmp-long v1, v6, v8

    if-nez v1, :cond_a

    .line 230
    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    .line 231
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v6

    cmp-long v1, v6, v10

    if-nez v1, :cond_8

    .line 232
    iput-wide v8, p0, Lcom/applovin/impl/hi;->j:J

    goto :goto_4

    .line 234
    :cond_8
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v6

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->position()J

    move-result-wide v0

    sub-long/2addr v6, v0

    iput-wide v6, p0, Lcom/applovin/impl/hi;->j:J

    cmp-long v0, v6, v10

    if-ltz v0, :cond_9

    goto :goto_4

    .line 237
    :cond_9
    new-instance p1, Lcom/applovin/impl/hi$a;

    invoke-direct {p1, v5, v5, v3}, Lcom/applovin/impl/hi$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw p1

    :cond_a
    sub-long/2addr v6, v12

    .line 244
    iput-wide v6, p0, Lcom/applovin/impl/hi;->j:J
    :try_end_2
    .catch Lcom/applovin/impl/hi$a; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    cmp-long v0, v6, v10

    if-ltz v0, :cond_e

    .line 256
    :goto_4
    iget-wide v0, p1, Lcom/applovin/impl/j5;->h:J

    cmp-long v2, v0, v8

    if-eqz v2, :cond_c

    .line 258
    iget-wide v2, p0, Lcom/applovin/impl/hi;->j:J

    cmp-long v5, v2, v8

    if-nez v5, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :goto_5
    iput-wide v0, p0, Lcom/applovin/impl/hi;->j:J

    .line 260
    :cond_c
    iput-boolean v4, p0, Lcom/applovin/impl/hi;->k:Z

    .line 261
    invoke-virtual {p0, p1}, Lcom/applovin/impl/z1;->c(Lcom/applovin/impl/j5;)V

    .line 262
    iget-wide v0, p1, Lcom/applovin/impl/j5;->h:J

    cmp-long p1, v0, v8

    if-eqz p1, :cond_d

    goto :goto_6

    :cond_d
    iget-wide v0, p0, Lcom/applovin/impl/hi;->j:J

    :goto_6
    return-wide v0

    .line 263
    :cond_e
    :try_start_3
    new-instance p1, Lcom/applovin/impl/h5;

    invoke-direct {p1, v3}, Lcom/applovin/impl/h5;-><init>(I)V

    throw p1

    .line 264
    :cond_f
    new-instance p1, Lcom/applovin/impl/hi$a;

    invoke-direct {p1, v5, v5, v3}, Lcom/applovin/impl/hi$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw p1
    :try_end_3
    .catch Lcom/applovin/impl/hi$a; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 294
    :goto_7
    new-instance v0, Lcom/applovin/impl/hi$a;

    invoke-direct {v0, v5, p1, v2}, Lcom/applovin/impl/hi$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v0

    .line 295
    :goto_8
    throw p1

    .line 296
    :cond_10
    new-instance p1, Lcom/applovin/impl/hi$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Resource is compressed: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v5, v2}, Lcom/applovin/impl/hi$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw p1

    :catch_2
    move-exception p1

    .line 297
    new-instance v0, Lcom/applovin/impl/hi$a;

    invoke-direct {v0, v5, p1, v3}, Lcom/applovin/impl/hi$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v0

    .line 298
    :catch_3
    new-instance p1, Lcom/applovin/impl/hi$a;

    const-string v0, "Resource identifier must be an integer."

    invoke-direct {p1, v0, v5, v2}, Lcom/applovin/impl/hi$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw p1
.end method

.method public c()Landroid/net/Uri;
    .locals 1

    .line 278
    iget-object v0, p0, Lcom/applovin/impl/hi;->g:Landroid/net/Uri;

    return-object v0
.end method

.method public close()V
    .locals 5

    const/4 v0, 0x0

    .line 284
    iput-object v0, p0, Lcom/applovin/impl/hi;->g:Landroid/net/Uri;

    const/16 v1, 0x7d0

    const/4 v2, 0x0

    .line 286
    :try_start_0
    iget-object v3, p0, Lcom/applovin/impl/hi;->i:Ljava/io/InputStream;

    if-eqz v3, :cond_0

    .line 287
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    goto :goto_5

    :catch_0
    move-exception v3

    goto :goto_4

    .line 293
    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/applovin/impl/hi;->i:Ljava/io/InputStream;

    .line 295
    :try_start_1
    iget-object v3, p0, Lcom/applovin/impl/hi;->h:Landroid/content/res/AssetFileDescriptor;

    if-eqz v3, :cond_1

    .line 296
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v3

    goto :goto_2

    .line 302
    :cond_1
    :goto_1
    iput-object v0, p0, Lcom/applovin/impl/hi;->h:Landroid/content/res/AssetFileDescriptor;

    .line 303
    iget-boolean v0, p0, Lcom/applovin/impl/hi;->k:Z

    if-eqz v0, :cond_2

    .line 304
    iput-boolean v2, p0, Lcom/applovin/impl/hi;->k:Z

    .line 305
    invoke-virtual {p0}, Lcom/applovin/impl/z1;->g()V

    :cond_2
    return-void

    .line 306
    :goto_2
    :try_start_2
    new-instance v4, Lcom/applovin/impl/hi$a;

    invoke-direct {v4, v0, v3, v1}, Lcom/applovin/impl/hi$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 309
    :goto_3
    iput-object v0, p0, Lcom/applovin/impl/hi;->h:Landroid/content/res/AssetFileDescriptor;

    .line 310
    iget-boolean v0, p0, Lcom/applovin/impl/hi;->k:Z

    if-eqz v0, :cond_3

    .line 311
    iput-boolean v2, p0, Lcom/applovin/impl/hi;->k:Z

    .line 312
    invoke-virtual {p0}, Lcom/applovin/impl/z1;->g()V

    .line 314
    :cond_3
    throw v1

    .line 315
    :goto_4
    :try_start_3
    new-instance v4, Lcom/applovin/impl/hi$a;

    invoke-direct {v4, v0, v3, v1}, Lcom/applovin/impl/hi$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 318
    :goto_5
    iput-object v0, p0, Lcom/applovin/impl/hi;->i:Ljava/io/InputStream;

    .line 320
    :try_start_4
    iget-object v4, p0, Lcom/applovin/impl/hi;->h:Landroid/content/res/AssetFileDescriptor;

    if-eqz v4, :cond_4

    .line 321
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v1

    goto :goto_8

    :catch_2
    move-exception v3

    goto :goto_7

    .line 327
    :cond_4
    :goto_6
    iput-object v0, p0, Lcom/applovin/impl/hi;->h:Landroid/content/res/AssetFileDescriptor;

    .line 328
    iget-boolean v0, p0, Lcom/applovin/impl/hi;->k:Z

    if-eqz v0, :cond_5

    .line 329
    iput-boolean v2, p0, Lcom/applovin/impl/hi;->k:Z

    .line 330
    invoke-virtual {p0}, Lcom/applovin/impl/z1;->g()V

    .line 333
    :cond_5
    throw v3

    .line 334
    :goto_7
    :try_start_5
    new-instance v4, Lcom/applovin/impl/hi$a;

    invoke-direct {v4, v0, v3, v1}, Lcom/applovin/impl/hi$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 337
    :goto_8
    iput-object v0, p0, Lcom/applovin/impl/hi;->h:Landroid/content/res/AssetFileDescriptor;

    .line 338
    iget-boolean v0, p0, Lcom/applovin/impl/hi;->k:Z

    if-eqz v0, :cond_6

    .line 339
    iput-boolean v2, p0, Lcom/applovin/impl/hi;->k:Z

    .line 340
    invoke-virtual {p0}, Lcom/applovin/impl/z1;->g()V

    .line 342
    :cond_6
    throw v1
.end method
