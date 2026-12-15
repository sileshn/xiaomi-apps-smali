.class public final Li3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le3/h;


# direct methods
.method public constructor <init>(Le3/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3/b;->a:Le3/h;

    return-void
.end method

.method public static b(Lw3/a;J)Le3/c;
    .locals 5

    iget-object v0, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast v0, [B

    if-eqz v0, :cond_0

    new-instance p0, Lh3/e;

    invoke-direct {p0, v0}, Lh3/e;-><init>([B)V

    return-object p0

    :cond_0
    iget-object p0, p0, Lw3/a;->e:Ljava/lang/Object;

    check-cast p0, Li3/a;

    if-eqz p0, :cond_1

    iget-object v0, p0, Li3/a;->c:Ljava/lang/String;

    iget-object v1, p0, Li3/a;->a:Ljava/lang/String;

    iget-wide v2, p0, Li3/a;->b:J

    sget-object v4, Lqp/b;->a:Landroid/util/LruCache;

    invoke-static {}, Lpp/d;->f()Lpp/d;

    move-result-object v4

    iget-object v4, v4, Lpp/d;->h:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lqp/b;->b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Li3/a;->d:Ljava/lang/String;

    iget-object v0, p0, Li3/a;->a:Ljava/lang/String;

    invoke-static {p1, p2, v0}, Lt6/p6;->c(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lh3/a;

    iget-object p0, p0, Li3/a;->d:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lh3/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object p2

    :cond_1
    new-instance p0, Lh3/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public static c(Le3/g;)V
    .locals 2

    if-eqz p0, :cond_5

    :try_start_0
    invoke-virtual {p0}, Le3/g;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    instance-of v0, p0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/InterruptedException;

    goto :goto_0

    :cond_0
    sget-boolean v0, Lt6/e5;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    move-object p0, v1

    goto :goto_0

    :cond_2
    instance-of v0, p0, Ljava/nio/channels/ClosedByInterruptException;

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/lang/InterruptedException;

    goto :goto_0

    :cond_3
    instance-of v0, p0, Ljava/io/InterruptedIOException;

    if-eqz v0, :cond_1

    instance-of v0, p0, Lorg/apache/http/conn/ConnectTimeoutException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/lang/InterruptedException;

    :goto_0
    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    throw p0

    :cond_5
    :goto_1
    return-void
.end method

.method public static d(Le3/g;Les/b;Li3/e;Ljava/util/concurrent/atomic/AtomicInteger;La4/f;)V
    .locals 6

    const-string v0, "Not meet exception, but no response.\n"

    const/4 v1, 0x3

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Le3/g;->c()I

    move-result v3

    const/16 v4, 0xc8

    const/4 v5, 0x0

    if-eq v3, v4, :cond_1

    invoke-virtual {p0}, Le3/g;->c()I

    move-result v3

    const/16 v4, 0xce

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v5

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    :goto_0
    const/4 v3, 0x5

    iput v3, p4, La4/f;->a:I

    invoke-virtual {p0}, Le3/g;->b()Ljava/io/InputStream;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_5

    const/4 p0, 0x6

    iput p0, p4, La4/f;->a:I

    const/high16 v0, 0x80000

    new-array v0, v0, [B

    :goto_2
    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-ltz v4, :cond_3

    const/4 v2, 0x1

    const/4 v5, 0x7

    iput v5, p4, La4/f;->a:I

    if-lez v4, :cond_2

    invoke-virtual {p1, v0, v4, p2}, Les/b;->q([BILi3/e;)I

    move-result v5

    if-ge v5, v4, :cond_2

    goto :goto_3

    :cond_2
    iput p0, p4, La4/f;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_3
    :goto_3
    if-eqz v2, :cond_4

    invoke-virtual {p3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_4
    return-void

    :cond_5
    :try_start_1
    new-instance p1, Ld3/e;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Le3/g;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const p2, 0x7a128

    invoke-direct {p1, p2, p0, v5}, Ld3/e;-><init>(ILjava/lang/String;Ljava/security/NoSuchAlgorithmException;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    if-eqz v2, :cond_6

    invoke-virtual {p3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_6
    throw p0
.end method


# virtual methods
.method public final a(Lw3/a;Les/b;Lw3/a;Ltn/g0;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 22

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v6, 0x1

    invoke-virtual {v3}, Lw3/a;->E()Li3/e;

    move-result-object v0

    move-object v7, v0

    :goto_0
    if-eqz v7, :cond_19

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v7, Li3/e;->b:Li3/d;

    iget-wide v8, v0, Li3/d;->b:J

    const-wide/16 v10, 0x0

    cmp-long v0, v8, v10

    const/4 v12, 0x0

    if-ltz v0, :cond_0

    iget-object v13, v1, Lw3/a;->d:Ljava/lang/Object;

    check-cast v13, [Le3/j;

    if-nez v13, :cond_1

    :cond_0
    move-wide/from16 v18, v10

    const/16 v17, 0x0

    goto :goto_2

    :cond_1
    move-wide v15, v10

    const/4 v14, 0x0

    const/16 v17, 0x0

    :goto_1
    array-length v5, v13

    if-ge v14, v5, :cond_3

    aget-object v5, v13, v14

    move-wide/from16 v18, v10

    iget-wide v10, v5, Le3/j;->b:J

    add-long/2addr v10, v15

    cmp-long v15, v8, v15

    if-ltz v15, :cond_2

    cmp-long v15, v8, v10

    if-gez v15, :cond_2

    iget-object v5, v5, Le3/j;->c:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/String;

    goto :goto_3

    :cond_2
    add-int/2addr v14, v6

    move-wide v15, v10

    move-wide/from16 v10, v18

    goto :goto_1

    :cond_3
    move-wide/from16 v18, v10

    :goto_2
    move-object v5, v12

    :goto_3
    if-ltz v0, :cond_17

    iget-object v0, v3, Lw3/a;->d:Ljava/lang/Object;

    check-cast v0, [Li3/c;

    array-length v10, v0

    move/from16 v11, v17

    :goto_4
    if-ge v11, v10, :cond_6

    aget-object v13, v0, v11

    iget-wide v14, v13, Li3/c;->b:J

    cmp-long v16, v8, v14

    if-ltz v16, :cond_4

    move/from16 v16, v6

    move-object/from16 v20, v7

    iget-wide v6, v13, Li3/c;->c:J

    cmp-long v6, v8, v6

    if-gez v6, :cond_5

    goto :goto_5

    :cond_4
    move/from16 v16, v6

    move-object/from16 v20, v7

    :cond_5
    add-int/lit8 v11, v11, 0x1

    move/from16 v6, v16

    move-object/from16 v7, v20

    goto :goto_4

    :cond_6
    move/from16 v16, v6

    move-object/from16 v20, v7

    const-wide/16 v14, -0x1

    :goto_5
    cmp-long v0, v14, v18

    if-ltz v0, :cond_16

    sub-long v6, v8, v14

    if-eqz v5, :cond_15

    array-length v0, v5

    if-lez v0, :cond_15

    move/from16 v10, v17

    :goto_6
    array-length v0, v5

    if-ge v10, v0, :cond_14

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v11, La4/f;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, v11, La4/f;->a:I

    :try_start_0
    invoke-static {v1, v8, v9}, Li3/b;->b(Lw3/a;J)Le3/c;

    move-result-object v0

    invoke-interface {v0}, Le3/c;->init()V

    aget-object v13, v5, v10

    new-instance v14, Le3/f;

    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    move/from16 v4, v16

    invoke-direct {v14, v4, v15, v0, v12}, Le3/f;-><init>(ILandroid/net/Uri;Le3/c;Lh3/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    cmp-long v4, v6, v18

    if-lez v4, :cond_7

    :try_start_1
    invoke-virtual {v14}, Le3/f;->a()Lorg/apache/http/client/methods/HttpUriRequest;

    move-result-object v4

    const-string v15, "Partial-Download"

    const-string v12, "supported"

    invoke-interface {v4, v15, v12}, Lorg/apache/http/client/methods/HttpUriRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Le3/f;->a()Lorg/apache/http/client/methods/HttpUriRequest;

    move-result-object v4

    const-string v12, "Range"

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bytes="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v12, v1}, Lorg/apache/http/client/methods/HttpUriRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v6, v7}, Le3/c;->d(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object v12, v14

    move-object/from16 v4, v20

    :goto_7
    const/16 v21, 0x0

    goto/16 :goto_15

    :catch_0
    move-exception v0

    move-object/from16 v1, p5

    move-object/from16 v4, v20

    const/4 v12, 0x0

    goto/16 :goto_10

    :cond_7
    :goto_8
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-object/from16 v1, p0

    iget-object v0, v1, Li3/b;->a:Le3/h;

    move-object/from16 v4, p4

    invoke-virtual {v0, v14, v4}, Le3/h;->a(Le3/f;Ltn/g0;)Le3/g;

    move-result-object v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v12, Le3/g;->d:Lorg/apache/http/HttpResponse;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v0, :cond_8

    :try_start_4
    invoke-interface {v0}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lorg/apache/http/HttpEntity;->getContentLength()J
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object/from16 v21, v12

    move-object v12, v14

    move-object/from16 v4, v20

    goto/16 :goto_15

    :catch_1
    move-exception v0

    move-object/from16 v1, p5

    move-object/from16 v4, v20

    goto/16 :goto_10

    :cond_8
    :goto_9
    :try_start_5
    invoke-virtual {v12}, Le3/g;->c()I

    move-result v0

    iget-object v15, v12, Le3/g;->e:Ljava/lang/Throwable;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-nez v15, :cond_b

    const/16 v15, 0xc8

    if-eq v0, v15, :cond_9

    const/16 v15, 0xce

    if-ne v0, v15, :cond_a

    :cond_9
    :goto_a
    move-object/from16 v1, p5

    move-object/from16 v4, v20

    goto :goto_b

    :cond_a
    :try_start_6
    new-instance v15, Ld3/h;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "download url="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v4, v11, La4/f;->a:I

    invoke-direct {v15, v0, v1, v4}, Ld3/h;-><init>(ILjava/lang/String;I)V

    const-string v0, "KssDownloader"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ServerException in download: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ld3/h;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    throw v15
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_b
    :try_start_7
    instance-of v0, v15, Lorg/apache/http/conn/ConnectTimeoutException;

    if-nez v0, :cond_c

    instance-of v0, v15, Ljava/net/SocketTimeoutException;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_c
    :try_start_8
    iget v0, v11, La4/f;->a:I

    invoke-static {v12, v0}, Ld3/a;->c(Le3/g;I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_a

    :goto_b
    :try_start_9
    invoke-static {v12, v2, v4, v1, v11}, Li3/b;->d(Le3/g;Les/b;Li3/e;Ljava/util/concurrent/atomic/AtomicInteger;La4/f;)V

    const/16 v0, 0x8

    iput v0, v11, La4/f;->a:I

    const/4 v13, 0x1

    invoke-virtual {v3, v2, v13}, Lw3/a;->R(Les/b;Z)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    invoke-static {v12}, Li3/b;->c(Le3/g;)V

    invoke-virtual {v4}, Li3/e;->b()V

    const/16 v16, 0x1

    goto/16 :goto_17

    :goto_c
    move-object/from16 v21, v12

    move-object v12, v14

    goto/16 :goto_15

    :catch_2
    move-exception v0

    goto :goto_10

    :catchall_2
    move-exception v0

    :goto_d
    move-object/from16 v4, v20

    goto :goto_c

    :catchall_3
    move-exception v0

    goto :goto_d

    :catchall_4
    move-exception v0

    move-object/from16 v4, v20

    move-object v12, v14

    goto/16 :goto_7

    :goto_e
    const/4 v12, 0x0

    goto/16 :goto_7

    :goto_f
    const/4 v12, 0x0

    const/4 v14, 0x0

    goto :goto_10

    :catchall_5
    move-exception v0

    move-object/from16 v4, v20

    goto :goto_e

    :catch_3
    move-exception v0

    move-object/from16 v1, p5

    move-object/from16 v4, v20

    goto :goto_f

    :goto_10
    :try_start_a
    invoke-static {v0}, Ld3/a;->a(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v13

    const/4 v15, 0x2

    new-array v1, v15, [Ljava/lang/Throwable;

    aput-object v0, v1, v17

    const/16 v16, 0x1

    aput-object v13, v1, v16

    move/from16 v13, v17

    :goto_11
    if-ge v13, v15, :cond_d

    aget-object v15, v1, v13

    move-object/from16 v20, v1

    instance-of v1, v15, Ld3/f;

    if-eqz v1, :cond_e

    check-cast v15, Ld3/f;

    :cond_d
    const/16 v16, 0x1

    goto :goto_12

    :cond_e
    const/16 v16, 0x1

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, v20

    const/4 v15, 0x2

    goto :goto_11

    :goto_12
    array-length v1, v5

    add-int/lit8 v1, v1, -0x1

    if-lt v10, v1, :cond_10

    if-nez v12, :cond_f

    const-string v1, "No response."

    goto :goto_13

    :cond_f
    invoke-virtual {v12}, Le3/g;->a()Ljava/lang/String;

    move-result-object v1

    :goto_13
    iget v2, v11, La4/f;->a:I

    invoke-static {v2, v1, v0}, Ld3/d;->c(ILjava/lang/String;Ljava/lang/Throwable;)Ld3/d;

    move-result-object v0

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :cond_10
    if-eqz v14, :cond_11

    invoke-virtual {v14}, Le3/f;->a()Lorg/apache/http/client/methods/HttpUriRequest;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/client/methods/HttpUriRequest;->abort()V

    goto :goto_14

    :cond_11
    invoke-static {v12}, Li3/b;->c(Le3/g;)V

    :goto_14
    invoke-virtual {v4}, Li3/e;->b()V

    const/16 v16, 0x1

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p1

    move-object/from16 v20, v4

    const/4 v12, 0x0

    goto/16 :goto_6

    :catchall_6
    move-exception v0

    goto :goto_c

    :goto_15
    if-eqz v12, :cond_12

    invoke-virtual {v12}, Le3/f;->a()Lorg/apache/http/client/methods/HttpUriRequest;

    move-result-object v1

    invoke-interface {v1}, Lorg/apache/http/client/methods/HttpUriRequest;->abort()V

    goto :goto_16

    :cond_12
    invoke-static/range {v21 .. v21}, Li3/b;->c(Le3/g;)V

    :goto_16
    invoke-virtual {v4}, Li3/e;->b()V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_14
    :goto_17
    invoke-virtual {v3}, Lw3/a;->E()Li3/e;

    move-result-object v7

    move-object/from16 v1, p1

    move/from16 v6, v16

    goto/16 :goto_0

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No available urls to download."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LoadMap"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_19
    return-void
.end method
