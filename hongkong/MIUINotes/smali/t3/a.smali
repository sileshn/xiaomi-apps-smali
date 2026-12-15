.class public final Lt3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Leq/a;

.field public b:[B

.field public c:Lrq/b;

.field public d:Ltn/b0;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Leq/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lt3/a;->c:Lrq/b;

    const/4 v0, 0x0

    iput v0, p0, Lt3/a;->e:I

    iput v0, p0, Lt3/a;->f:I

    iput-object p1, p0, Lt3/a;->a:Leq/a;

    new-instance p1, Ltn/b0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/a;->d:Ltn/b0;

    const/16 p1, 0x2000

    new-array p1, p1, [B

    iput-object p1, p0, Lt3/a;->b:[B

    return-void
.end method


# virtual methods
.method public final a(La50/d;)I
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const/4 v3, 0x1

    iget-object v0, v1, Lt3/a;->d:Ltn/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v2, La50/d;->b:I

    const/high16 v4, 0x400000

    div-int v5, v0, v4

    rem-int/2addr v0, v4

    iput v0, v1, Lt3/a;->e:I

    iget-object v0, v1, Lt3/a;->c:Lrq/b;

    iget-object v0, v0, Lrq/b;->d:Ljava/lang/Object;

    check-cast v0, Lfq/a;

    const/4 v6, 0x2

    if-eqz v0, :cond_2

    iget-object v8, v0, Lfq/a;->b:Ljava/lang/String;

    if-eqz v5, :cond_0

    int-to-long v9, v5

    int-to-long v11, v4

    mul-long/2addr v9, v11

    invoke-static {v9, v10, v8}, Lt6/p6;->c(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v8

    :goto_0
    iget-object v9, v0, Lfq/a;->e:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    sget-object v9, Lqp/b;->a:Landroid/util/LruCache;

    invoke-static {}, Lpp/d;->f()Lpp/d;

    move-result-object v9

    iget-object v9, v9, Lpp/d;->h:Ljava/lang/String;

    iget-object v10, v0, Lfq/a;->d:Ljava/io/Serializable;

    check-cast v10, Ljava/lang/String;

    iget-wide v11, v0, Lfq/a;->c:J

    invoke-static {v11, v12, v9, v10, v8}, Lqp/b;->b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, Lfq/a;->e:Ljava/lang/Object;

    :goto_1
    invoke-static {v6, v9, v4}, Lt6/o6;->a(ILjava/lang/String;Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    move-object v4, v0

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    move v0, v6

    :goto_3
    iget-object v8, v1, Lt3/a;->c:Lrq/b;

    iget-object v8, v8, Lrq/b;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v5, v8, :cond_f

    iget-object v8, v1, Lt3/a;->c:Lrq/b;

    if-ltz v5, :cond_4

    iget-object v8, v8, Lrq/b;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-lt v5, v9, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls3/a;

    goto :goto_5

    :cond_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    const/4 v8, 0x0

    :goto_5
    move v9, v3

    :goto_6
    const/4 v10, 0x0

    if-eqz v9, :cond_e

    iget-object v0, v1, Lt3/a;->c:Lrq/b;

    iget-object v0, v0, Lrq/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_5

    invoke-static {v0}, Lt6/o;->v(Ljava/lang/String;)[B

    move-result-object v0

    new-instance v9, Lq3/m;

    invoke-direct {v9, v3}, Lq3/m;-><init>(I)V

    move-object v11, v9

    move-object v9, v0

    goto :goto_7

    :cond_5
    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_7
    move v0, v6

    move v12, v10

    :goto_8
    iget v13, v1, Lt3/a;->f:I

    if-ge v12, v13, :cond_d

    const/4 v13, 0x4

    :try_start_0
    new-instance v14, Lorg/apache/http/client/methods/HttpGet;

    iget-object v0, v8, Ls3/a;->b:Ljava/lang/String;

    invoke-direct {v14, v0}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "Range"

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "bytes="

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v1, Lt3/a;->e:I

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "-"

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v0, v6}, Lorg/apache/http/client/methods/HttpGet;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_6

    invoke-virtual {v11, v9}, Lq3/m;->b([B)V

    goto :goto_9

    :catch_0
    move/from16 v16, v3

    goto/16 :goto_d

    :catch_1
    move/from16 v16, v3

    goto/16 :goto_e

    :catch_2
    move/from16 v16, v3

    goto/16 :goto_f

    :cond_6
    :goto_9
    iget-object v0, v1, Lt3/a;->a:Leq/a;

    invoke-virtual {v0, v14}, Leq/a;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    move-result-object v0

    :goto_a
    iget-object v6, v1, Lt3/a;->b:[B

    const/16 v15, 0x2000

    invoke-virtual {v0, v6, v10, v15}, Ljava/io/InputStream;->read([BII)I

    move-result v6

    if-ltz v6, :cond_b

    if-eqz v11, :cond_7

    iget-object v15, v1, Lt3/a;->b:[B

    invoke-virtual {v11, v15, v6, v15}, Lq3/m;->a([BI[B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    if-eqz v4, :cond_9

    :try_start_2
    iget-object v15, v1, Lt3/a;->b:[B

    invoke-virtual {v4, v15, v10, v6}, Ljavax/crypto/Cipher;->update([BII)[B

    move-result-object v15

    array-length v7, v15
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move/from16 v16, v3

    :try_start_3
    iget-object v3, v2, La50/d;->c:Ljava/lang/Object;

    check-cast v3, Ljava/io/FileOutputStream;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v15, v10, v7}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_b

    :cond_8
    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0}, Ljava/io/FileNotFoundException;-><init>()V

    throw v0

    :catch_3
    move-exception v0

    move/from16 v16, v3

    goto :goto_c

    :cond_9
    move/from16 v16, v3

    iget-object v3, v1, Lt3/a;->b:[B

    iget-object v7, v2, La50/d;->c:Ljava/lang/Object;

    check-cast v7, Ljava/io/FileOutputStream;

    if-eqz v7, :cond_a

    invoke-virtual {v7, v3, v10, v6}, Ljava/io/OutputStream;->write([BII)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_b
    :try_start_4
    iget v3, v1, Lt3/a;->e:I

    add-int/2addr v3, v6

    iput v3, v1, Lt3/a;->e:I

    iget-object v3, v1, Lt3/a;->d:Ltn/b0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lt3/a;->d:Ltn/b0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move/from16 v3, v16

    goto :goto_a

    :cond_a
    :try_start_5
    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0}, Ljava/io/FileNotFoundException;-><init>()V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_4
    move-exception v0

    :goto_c
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_d

    :cond_b
    move/from16 v16, v3

    move/from16 v0, v16

    goto :goto_10

    :catch_5
    move/from16 v16, v3

    const/4 v14, 0x0

    goto :goto_e

    :catch_6
    move/from16 v16, v3

    const/4 v14, 0x0

    goto :goto_f

    :catchall_0
    move-exception v0

    throw v0

    :catch_7
    :goto_d
    const/4 v0, 0x2

    goto :goto_10

    :catch_8
    :goto_e
    invoke-virtual {v14}, Lorg/apache/http/client/methods/HttpGet;->abort()V

    goto :goto_d

    :catch_9
    :goto_f
    invoke-virtual {v14}, Lorg/apache/http/client/methods/HttpGet;->abort()V

    move v0, v13

    :goto_10
    if-eq v0, v13, :cond_c

    goto :goto_11

    :cond_c
    add-int/lit8 v12, v12, 0x1

    move/from16 v3, v16

    const/4 v6, 0x2

    goto/16 :goto_8

    :cond_d
    move/from16 v16, v3

    :goto_11
    move v9, v10

    move/from16 v3, v16

    const/4 v6, 0x2

    goto/16 :goto_6

    :cond_e
    if-ne v0, v3, :cond_f

    iput v10, v1, Lt3/a;->e:I

    add-int/2addr v5, v3

    const/4 v6, 0x2

    goto/16 :goto_3

    :cond_f
    return v0
.end method

.method public final b(Lrq/b;I)V
    .locals 0

    iput-object p1, p0, Lt3/a;->c:Lrq/b;

    iget-object p1, p0, Lt3/a;->d:Ltn/b0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x3

    iput p1, p0, Lt3/a;->f:I

    const/4 p1, 0x1

    if-eq p2, p1, :cond_0

    const/4 p1, 0x6

    iput p1, p0, Lt3/a;->f:I

    :cond_0
    return-void
.end method
