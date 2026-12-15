.class public final Lp3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li1/q;

.field public final b:Le3/h;

.field public final c:Lep/i;

.field public d:J


# direct methods
.method public constructor <init>(Le3/h;Li1/q;Lep/i;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x400000

    iput-wide v0, p0, Lp3/d;->d:J

    iput-object p2, p0, Lp3/d;->a:Li1/q;

    iput-object p1, p0, Lp3/d;->b:Le3/h;

    iput-object p3, p0, Lp3/d;->c:Lep/i;

    return-void
.end method

.method public static d(Lfq/a;Lp3/j;I)V
    .locals 8

    iget-wide v0, p1, Lp3/j;->b:J

    iget-object p1, p1, Lp3/j;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    if-lt p2, v2, :cond_0

    move-object p1, v3

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp3/h;

    :goto_0
    int-to-long v4, p2

    mul-long/2addr v4, v0

    iget-wide v6, p0, Lfq/a;->c:J

    sub-long/2addr v6, v4

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p2, v0

    iget v0, p1, Lp3/h;->d:I

    const v1, 0x6263a

    const/16 v2, 0xc

    if-ne p2, v0, :cond_4

    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    iget-object p0, p0, Lfq/a;->e:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v0, v4, v5}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v6

    cmp-long p0, v6, v4

    if-nez p0, :cond_2

    invoke-static {v0, p2}, Lq3/b;->a(Ljava/io/FileInputStream;I)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lp3/h;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p0, :cond_1

    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    return-void

    :cond_1
    :try_start_3
    new-instance p0, Ld3/d;

    const-string p1, "Block has changed."

    invoke-direct {p0, v1, p1, v3, v2}, Ld3/d;-><init>(ILjava/lang/String;Ljava/lang/Throwable;I)V

    throw p0

    :catchall_1
    move-exception p0

    move-object v3, v0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    new-instance p0, Ld3/d;

    const-string p1, "File size has changed."

    invoke-direct {p0, v1, p1, v3, v2}, Ld3/d;-><init>(ILjava/lang/String;Ljava/lang/Throwable;I)V

    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_2
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, v3

    :goto_1
    :try_start_4
    invoke-static {v2, v3, p0}, Ld3/d;->c(ILjava/lang/String;Ljava/lang/Throwable;)Ld3/d;

    move-result-object p0

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    :try_start_5
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    :goto_3
    throw p0

    :cond_4
    new-instance p0, Ld3/d;

    const-string p1, "Block size has changed."

    invoke-direct {p0, v1, p1, v3, v2}, Ld3/d;-><init>(ILjava/lang/String;Ljava/lang/Throwable;I)V

    throw p0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lp3/c;)Lp3/f;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v1, Lp3/c;->a:Lq3/n;

    invoke-virtual {v2}, Lq3/n;->reset()V

    iget-object v2, v1, Lp3/c;->a:Lq3/n;

    invoke-virtual {v2}, Lq3/n;->available()I

    move-result v3

    int-to-long v3, v3

    iget-wide v5, v1, Lp3/c;->g:J

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    const-wide/16 v7, 0x0

    cmp-long v9, v3, v7

    const-string v10, "KssUploader"

    if-gtz v9, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "blockSize<=0, adjust upload len to splitSize: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-wide v3, v5

    :cond_0
    iget-wide v11, v0, Lp3/d;->d:J

    iget-object v9, v1, Lp3/c;->j:Lp3/f;

    iget-wide v13, v9, Lp3/f;->b:J

    sub-long v13, v3, v13

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v13, "upload length is "

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object v13, v1, Lp3/c;->i:Landroidx/lifecycle/n1;

    invoke-virtual {v2}, Lq3/n;->e()J

    move-result-wide v14

    iget-object v13, v13, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast v13, [B

    const/4 v9, 0x1

    if-eqz v13, :cond_1

    new-instance v14, Lh3/e;

    invoke-direct {v14, v13}, Lh3/e;-><init>([B)V

    move-wide/from16 v16, v7

    goto :goto_0

    :cond_1
    iget-object v13, v0, Lp3/d;->c:Lep/i;

    move-wide/from16 v16, v7

    iget-boolean v7, v13, Lep/i;->b:Z

    if-eqz v7, :cond_2

    iget-object v7, v13, Lep/i;->f:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_2

    iget-object v7, v13, Lep/i;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v14, v15, v7}, Lt6/p6;->c(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v14, Lh3/a;

    iget-object v8, v13, Lep/i;->f:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-direct {v14, v8, v7, v9}, Lh3/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    new-instance v14, Lh3/b;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-interface {v14}, Le3/c;->init()V

    new-instance v7, Le3/b;

    const/16 v8, 0x4000

    invoke-direct {v7, v2, v14, v8}, Le3/b;-><init>(Ljava/io/InputStream;Le3/c;I)V

    cmp-long v13, v11, v5

    const-string v15, "body_sum"

    if-eqz v13, :cond_5

    const-string v13, "len not equals splitSize, calculate crc32"

    invoke-static {v10, v13}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v13, Ljava/util/zip/CRC32;

    invoke-direct {v13}, Ljava/util/zip/CRC32;-><init>()V

    move/from16 v18, v9

    const/16 v9, 0x2000

    new-array v8, v9, [B

    invoke-virtual {v13}, Ljava/util/zip/CRC32;->reset()V

    move-object/from16 v19, v10

    move-wide v9, v11

    :goto_1
    cmp-long v20, v9, v16

    move-wide/from16 v22, v3

    if-lez v20, :cond_3

    move-wide/from16 v20, v5

    const/16 v5, 0x2000

    int-to-long v3, v5

    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    const/4 v4, 0x0

    invoke-virtual {v7, v8, v4, v3}, Le3/b;->read([BII)I

    move-result v3

    if-ltz v3, :cond_4

    int-to-long v5, v3

    sub-long/2addr v9, v5

    invoke-virtual {v13, v8, v4, v3}, Ljava/util/zip/CRC32;->update([BII)V

    move-wide/from16 v5, v20

    move-wide/from16 v3, v22

    goto :goto_1

    :cond_3
    move-wide/from16 v20, v5

    :cond_4
    invoke-virtual {v13}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v3

    long-to-int v3, v3

    int-to-long v3, v3

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v15, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2}, Lq3/n;->reset()V

    goto :goto_3

    :cond_5
    move-wide/from16 v22, v3

    move-wide/from16 v20, v5

    move/from16 v18, v9

    move-object/from16 v19, v10

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v4, v1, Lp3/c;->e:Lp3/b;

    iget v5, v1, Lp3/c;->f:I

    iget-object v4, v4, Lp3/b;->a:Lp3/j;

    iget-object v4, v4, Lp3/j;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lt v5, v6, :cond_6

    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp3/h;

    :goto_2
    iget-wide v4, v4, Lp3/h;->e:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v15, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    :goto_3
    new-instance v4, Le3/b;

    const/16 v5, 0x4000

    invoke-direct {v4, v2, v14, v5}, Le3/b;-><init>(Ljava/io/InputStream;Le3/c;I)V

    iget-object v2, v1, Lp3/c;->k:Lh3/c;

    if-eqz v2, :cond_7

    move-wide/from16 v5, v16

    invoke-virtual {v2, v5, v6}, Lh3/c;->h(J)V

    :cond_7
    iget-object v5, v1, Lp3/c;->d:Ltn/g0;

    const-string v6, "ServerException in doUpload: "

    const-string v7, "upload url="

    :try_start_1
    new-instance v8, Le3/f;

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-direct {v8, v9, v3, v10, v2}, Le3/f;-><init>(ILandroid/net/Uri;Le3/c;Lh3/c;)V

    new-instance v2, Lp3/a;

    invoke-direct {v2, v4, v11, v12}, Lp3/a;-><init>(Le3/b;J)V

    invoke-virtual {v8, v2}, Le3/f;->b(Lp3/a;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v2, v0, Lp3/d;->b:Le3/h;

    invoke-virtual {v2, v8, v5}, Le3/h;->a(Le3/f;Ltn/g0;)Le3/g;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v4, v2, Le3/g;->d:Lorg/apache/http/HttpResponse;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-interface {v4}, Lorg/apache/http/HttpEntity;->getContentLength()J

    goto :goto_4

    :catchall_0
    move-exception v0

    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_8
    :goto_4
    invoke-virtual {v2}, Le3/g;->c()I

    move-result v4

    iget-object v5, v2, Le3/g;->e:Ljava/lang/Throwable;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v8, 0xf

    if-nez v5, :cond_a

    const/16 v5, 0xc8

    if-ne v4, v5, :cond_9

    move-object/from16 v4, v19

    goto :goto_5

    :cond_9
    new-instance v0, Ld3/h;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v4, v1, v8}, Ld3/h;-><init>(ILjava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ld3/h;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, v19

    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    throw v0

    :cond_a
    move-object/from16 v4, v19

    instance-of v6, v5, Lorg/apache/http/conn/ConnectTimeoutException;

    if-nez v6, :cond_b

    instance-of v5, v5, Ljava/net/SocketTimeoutException;

    :cond_b
    invoke-static {v2, v8}, Ld3/a;->c(Le3/g;I)V

    :goto_5
    invoke-static {v2, v8}, Lq3/b;->f(Le3/g;I)Ljava/util/Map;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v5, Lp3/f;

    invoke-direct {v5, v9}, Lp3/f;-><init>(Ljava/util/Map;)V

    iget-object v6, v5, Lp3/f;->a:Ljava/lang/String;

    invoke-static {v2}, Lp3/e;->b(Le3/g;)V

    iput-object v3, v5, Lp3/f;->f:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    instance-of v2, v9, Lq3/d;

    if-eqz v2, :cond_c

    check-cast v9, Lq3/d;

    invoke-interface {v9}, Lq3/d;->a()V

    :cond_c
    const-string v2, "CONTINUE_UPLOAD"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    const-string v7, "BLOCK_COMPLETED"

    if-nez v3, :cond_e

    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_6

    :cond_d
    return-object v5

    :cond_e
    :goto_6
    iget-object v1, v1, Lp3/c;->j:Lp3/f;

    iget-wide v8, v1, Lp3/f;->b:J

    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    move-wide/from16 v13, v22

    iput-wide v13, v5, Lp3/f;->b:J

    const-wide/16 v1, 0x0

    iput-wide v1, v5, Lp3/f;->c:J

    goto :goto_7

    :cond_f
    move-wide/from16 v13, v22

    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    add-long/2addr v8, v11

    sub-long v1, v13, v8

    iget-wide v6, v5, Lp3/f;->b:J

    cmp-long v3, v6, v8

    if-nez v3, :cond_10

    iget-wide v6, v5, Lp3/f;->c:J

    cmp-long v3, v6, v1

    if-eqz v3, :cond_12

    :cond_10
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Chunk pos is ("

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v6, v5, Lp3/f;->b:J

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v5, Lp3/f;->c:J

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "), but in process is ("

    invoke-static {v3, v8, v9, v7, v6}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-wide v8, v5, Lp3/f;->b:J

    iput-wide v1, v5, Lp3/f;->c:J

    goto :goto_7

    :cond_11
    iput-wide v8, v5, Lp3/f;->b:J

    sub-long v1, v13, v8

    iput-wide v1, v5, Lp3/f;->c:J

    :cond_12
    :goto_7
    iget-wide v1, v0, Lp3/d;->d:J

    shl-long v1, v1, v18

    move-wide/from16 v6, v20

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Lp3/d;->d:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "chunkSize << 1 :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, Lp3/d;->d:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v5

    :catchall_1
    move-exception v0

    :goto_8
    instance-of v1, v9, Lq3/d;

    if-eqz v1, :cond_13

    check-cast v9, Lq3/d;

    invoke-interface {v9}, Lq3/d;->a()V

    :cond_13
    throw v0

    :catch_0
    move-exception v0

    const/16 v1, 0xd

    const/4 v10, 0x0

    invoke-static {v1, v10, v0}, Ld3/d;->c(ILjava/lang/String;Ljava/lang/Throwable;)Ld3/d;

    move-result-object v0

    throw v0
.end method

.method public final b(Ljava/util/concurrent/atomic/AtomicInteger;ILjava/lang/Throwable;)V
    .locals 2

    instance-of v0, p3, Ljava/lang/InterruptedException;

    if-nez v0, :cond_1

    invoke-static {p3}, Ld3/a;->b(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-lez p1, :cond_0

    iget-wide p1, p0, Lp3/d;->d:J

    const/4 p3, 0x1

    shr-long/2addr p1, p3

    const-wide/32 v0, 0x400000

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lp3/d;->d:J

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "chunkSize >> 1 : "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide p2, p0, Lp3/d;->d:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "KssUploader"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 p0, 0x1388

    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-static {p2, p0, p3}, Ld3/d;->c(ILjava/lang/String;Ljava/lang/Throwable;)Ld3/d;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    check-cast p3, Ljava/lang/InterruptedException;

    throw p3
.end method

.method public final c(Lp3/c;)Lp3/f;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    :goto_0
    iget-object v0, v2, Lp3/c;->j:Lp3/f;

    iget-wide v6, v0, Lp3/f;->b:J

    iget-wide v8, v2, Lp3/c;->h:J

    cmp-long v6, v6, v8

    if-gez v6, :cond_10

    iget-wide v6, v0, Lp3/f;->c:J

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-lez v0, :cond_10

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v6, v2, Lp3/c;->e:Lp3/b;

    iget-object v7, v6, Lp3/b;->b:Landroidx/lifecycle/n1;

    iget-object v0, v7, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, [Ljava/lang/String;

    if-eqz v8, :cond_e

    array-length v0, v8

    if-lez v0, :cond_e

    move v9, v4

    :goto_1
    array-length v0, v8

    iget-wide v10, v2, Lp3/c;->g:J

    iget v12, v2, Lp3/c;->f:I

    if-ge v9, v0, :cond_5

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_4

    int-to-long v14, v12

    mul-long/2addr v14, v10

    :try_start_0
    iget-object v0, v2, Lp3/c;->j:Lp3/f;

    move-wide/from16 v16, v14

    iget-wide v13, v0, Lp3/f;->b:J

    add-long v14, v16, v13

    iget-object v0, v2, Lp3/c;->a:Lq3/n;

    invoke-virtual {v0, v14, v15}, Lq3/n;->h(J)V

    long-to-int v13, v10

    invoke-virtual {v0, v13}, Lq3/n;->mark(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v13, v8, v9

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/upload_block_chunk"

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v13, "chunk_pos"

    iget-object v14, v2, Lp3/c;->j:Lp3/f;

    iget-wide v14, v14, Lp3/f;->b:J

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v13, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v13, v2, Lp3/c;->j:Lp3/f;

    iget-object v13, v13, Lp3/f;->d:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_0

    const-string v13, "upload_id"

    iget-object v14, v2, Lp3/c;->j:Lp3/f;

    iget-object v14, v14, Lp3/f;->d:Ljava/lang/String;

    invoke-virtual {v0, v13, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_0
    :goto_2
    const-string v13, "file_meta"

    iget-object v14, v7, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v0, v13, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v13, "block_meta"

    invoke-virtual {v7, v12}, Landroidx/lifecycle/n1;->Q(I)Lh3/d;

    move-result-object v14

    iget-object v14, v14, Lh3/d;->a:Ljava/lang/String;

    invoke-virtual {v0, v13, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lp3/d;->a(Landroid/net/Uri;Lp3/c;)Lp3/f;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :goto_3
    invoke-static {v0}, Ld3/a;->a(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v10

    new-array v11, v3, [Ljava/lang/Throwable;

    aput-object v0, v11, v4

    aput-object v10, v11, v5

    move v10, v4

    :goto_4
    if-ge v10, v3, :cond_2

    aget-object v12, v11, v10

    instance-of v13, v12, Ld3/f;

    if-eqz v13, :cond_1

    check-cast v12, Ld3/f;

    goto :goto_5

    :cond_1
    add-int/2addr v10, v5

    goto :goto_4

    :cond_2
    :goto_5
    array-length v10, v8

    sub-int/2addr v10, v5

    if-ge v9, v10, :cond_3

    add-int/2addr v9, v5

    goto/16 :goto_1

    :cond_3
    const/16 v1, 0xe

    const-string v2, "Failed when upload a kss block."

    invoke-static {v1, v2, v0}, Ld3/d;->c(ILjava/lang/String;Ljava/lang/Throwable;)Ld3/d;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_5
    const/4 v0, 0x0

    :goto_6
    iput-object v0, v2, Lp3/c;->j:Lp3/f;

    if-eqz v0, :cond_d

    const-string v7, "CONTINUE_UPLOAD"

    iget-object v0, v0, Lp3/f;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    iget v7, v2, Lp3/c;->b:I

    iget-object v8, v1, Lp3/d;->a:Li1/q;

    if-eqz v0, :cond_7

    new-instance v0, Lp3/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    int-to-long v12, v12

    mul-long/2addr v12, v10

    iget-object v9, v2, Lp3/c;->j:Lp3/f;

    iget-wide v10, v9, Lp3/f;->b:J

    add-long/2addr v12, v10

    iput-wide v12, v0, Lp3/g;->a:J

    iget-object v9, v9, Lp3/f;->d:Ljava/lang/String;

    iput-object v9, v0, Lp3/g;->b:Ljava/lang/String;

    if-nez v8, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v8, v8, Li1/q;->b:Ljava/lang/Object;

    check-cast v8, Lp3/k;

    invoke-virtual {v8, v7, v6, v0}, Lp3/k;->h(ILp3/b;Lp3/g;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v2, Lp3/c;->j:Lp3/f;

    const-string v1, "BLOCK_COMPLETED"

    iget-object v0, v0, Lp3/f;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lp3/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    add-int/lit8 v1, v12, 0x1

    int-to-long v3, v1

    mul-long/2addr v3, v10

    iget-object v1, v2, Lp3/c;->c:Lfq/a;

    iget-wide v9, v1, Lfq/a;->c:J

    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    iput-wide v3, v0, Lp3/g;->a:J

    const-string v1, ""

    iput-object v1, v0, Lp3/g;->b:Ljava/lang/String;

    iget-object v1, v2, Lp3/c;->i:Landroidx/lifecycle/n1;

    invoke-virtual {v1, v12}, Landroidx/lifecycle/n1;->Q(I)Lh3/d;

    move-result-object v1

    iget-object v3, v2, Lp3/c;->j:Lp3/f;

    iget-object v3, v3, Lp3/f;->e:Ljava/lang/String;

    iput-object v3, v1, Lh3/d;->a:Ljava/lang/String;

    iput-boolean v5, v1, Lh3/d;->b:Z

    if-nez v8, :cond_8

    goto :goto_9

    :cond_8
    iget-object v1, v8, Li1/q;->b:Ljava/lang/Object;

    check-cast v1, Lp3/k;

    invoke-virtual {v1, v7, v6, v0}, Lp3/k;->h(ILp3/b;Lp3/g;)V

    goto :goto_9

    :cond_9
    iget-object v0, v2, Lp3/c;->j:Lp3/f;

    iget-object v0, v0, Lp3/f;->a:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    :goto_7
    sget-object v1, Lp3/f;->h:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_9

    :cond_b
    iput-boolean v5, v6, Lp3/b;->e:Z

    if-nez v8, :cond_c

    goto :goto_8

    :cond_c
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v8, Li1/q;->d:Ljava/lang/Object;

    check-cast v1, Led/p;

    invoke-virtual {v1, v5, v0}, Led/p;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    new-instance v0, Ld3/k;

    iget-object v1, v2, Lp3/c;->j:Lp3/f;

    iget-object v1, v1, Lp3/f;->a:Ljava/lang/String;

    const v2, 0x35db9

    const/16 v3, 0xf

    const/4 v4, 0x0

    invoke-direct {v0, v2, v1, v4, v3}, Ld3/d;-><init>(ILjava/lang/String;Ljava/lang/Throwable;I)V

    const-string v1, "KssUploader"

    const-string v2, "Exception in uploadBlock"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw v0

    :cond_d
    const/4 v4, 0x0

    new-instance v0, Ld3/e;

    const v1, 0x7a128

    const-string v2, "Return chunkInfo is null"

    invoke-direct {v0, v1, v2, v4}, Ld3/e;-><init>(ILjava/lang/String;Ljava/security/NoSuchAlgorithmException;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No available urls."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_10
    :goto_9
    iget-object v0, v2, Lp3/c;->j:Lp3/f;

    return-object v0
.end method
