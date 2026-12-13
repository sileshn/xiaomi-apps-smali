.class public final LR0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lorg/apache/http/client/HttpClient;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LR0/a;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LR0/a;->a:I

    iput v0, p0, LR0/a;->b:I

    iput-object p1, p0, LR0/a;->c:Ljava/lang/Object;

    new-instance p1, LY2/e;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LY2/e;-><init>(I)V

    iput-object p1, p0, LR0/a;->f:Ljava/lang/Object;

    const/16 p1, 0x2000

    new-array p1, p1, [B

    iput-object p1, p0, LR0/a;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Class;)V
    .locals 2

    invoke-virtual {p0, p2}, LR0/a;->g(Ljava/lang/Class;)Ljava/util/NavigableMap;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_1
    new-instance p2, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Tried to decrement empty size, size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", this: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public b(LI/j;)Lcn/kuaipan/kss/KssDef$KssAPIResult;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, LR0/a;->f:Ljava/lang/Object;

    check-cast v0, LY2/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v2, LI/j;->b:I

    const/high16 v3, 0x400000

    div-int v4, v0, v3

    rem-int/2addr v0, v3

    iput v0, v1, LR0/a;->a:I

    iget-object v0, v1, LR0/a;->e:Ljava/lang/Object;

    check-cast v0, LQ0/a;

    iget-object v0, v0, LQ0/a;->d:LH1/a;

    if-eqz v0, :cond_2

    iget-object v6, v0, LH1/a;->c:Ljava/lang/String;

    if-eqz v4, :cond_0

    int-to-long v7, v4

    int-to-long v9, v3

    mul-long/2addr v7, v9

    invoke-static {v7, v8, v6}, Lcom/xiaomi/e2ee/utils/E2EECommonUtils;->calculateDecodeFileIV(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v6

    :goto_0
    iget-object v7, v0, LH1/a;->e:Ljava/io/Serializable;

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v7, v0, LH1/a;->b:J

    iget-object v9, v0, LH1/a;->d:Ljava/io/Serializable;

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v6, v7, v8}, Lcom/xiaomi/e2ee/utils/RecordKeyHelper;->getDecryptRecordKey(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, LH1/a;->e:Ljava/io/Serializable;

    :goto_1
    const/4 v0, 0x2

    invoke-static {v7, v3, v0}, Lcom/xiaomi/e2ee/utils/CipherUtils;->getDecodeFileCipher(Ljava/lang/String;Ljava/lang/String;I)Ljavax/crypto/Cipher;

    move-result-object v0

    move-object v3, v0

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    sget-object v0, Lcn/kuaipan/kss/KssDef$KssAPIResult;->Error:Lcn/kuaipan/kss/KssDef$KssAPIResult;

    :goto_3
    iget-object v6, v1, LR0/a;->e:Ljava/lang/Object;

    check-cast v6, LQ0/a;

    iget-object v6, v6, LQ0/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_f

    iget-object v6, v1, LR0/a;->e:Ljava/lang/Object;

    check-cast v6, LQ0/a;

    if-ltz v4, :cond_4

    iget-object v6, v6, LQ0/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lt v4, v7, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LQ0/b;

    goto :goto_5

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    const/4 v6, 0x0

    :goto_5
    const/4 v7, 0x1

    :goto_6
    const/4 v8, 0x0

    if-eqz v7, :cond_e

    iget-object v0, v1, LR0/a;->e:Ljava/lang/Object;

    check-cast v0, LQ0/a;

    iget-object v0, v0, LQ0/a;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-static {v0}, Lcom/bumptech/glide/e;->o(Ljava/lang/String;)[B

    move-result-object v0

    new-instance v7, LO0/i;

    const/4 v9, 0x1

    invoke-direct {v7, v9}, LO0/i;-><init>(I)V

    move-object v9, v7

    move-object v7, v0

    goto :goto_7

    :cond_5
    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_7
    sget-object v0, Lcn/kuaipan/kss/KssDef$KssAPIResult;->Error:Lcn/kuaipan/kss/KssDef$KssAPIResult;

    move v10, v8

    :goto_8
    iget v11, v1, LR0/a;->b:I

    if-ge v10, v11, :cond_d

    :try_start_0
    new-instance v11, Lorg/apache/http/client/methods/HttpGet;

    iget-object v0, v6, LQ0/b;->b:Ljava/lang/String;

    invoke-direct {v11, v0}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "Range"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "bytes="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v1, LR0/a;->a:I

    invoke-static {v13}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "-"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v0, v12}, Lorg/apache/http/client/methods/HttpGet;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_6

    invoke-virtual {v9, v7}, LO0/i;->b([B)V

    goto :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_6
    :goto_9
    iget-object v0, v1, LR0/a;->c:Ljava/lang/Object;

    check-cast v0, Lorg/apache/http/client/HttpClient;

    invoke-interface {v0, v11}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    move-result-object v0

    sget-object v12, Lcn/kuaipan/kss/KssDef$KssAPIResult;->OK:Lcn/kuaipan/kss/KssDef$KssAPIResult;

    :goto_a
    iget-object v13, v1, LR0/a;->d:Ljava/lang/Object;

    check-cast v13, [B

    const/16 v14, 0x2000

    invoke-virtual {v0, v13, v8, v14}, Ljava/io/InputStream;->read([BII)I

    move-result v13

    if-ltz v13, :cond_b

    if-eqz v9, :cond_7

    iget-object v14, v1, LR0/a;->d:Ljava/lang/Object;

    check-cast v14, [B

    invoke-virtual {v9, v14, v14, v13}, LO0/i;->a([B[BI)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    if-eqz v3, :cond_9

    :try_start_2
    iget-object v14, v1, LR0/a;->d:Ljava/lang/Object;

    check-cast v14, [B

    invoke-virtual {v3, v14, v8, v13}, Ljavax/crypto/Cipher;->update([BII)[B

    move-result-object v14

    array-length v15, v14

    iget-object v5, v2, LI/j;->c:Ljava/lang/Object;

    check-cast v5, Ljava/io/FileOutputStream;

    if-eqz v5, :cond_8

    invoke-virtual {v5, v14, v8, v15}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_b

    :cond_8
    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0}, Ljava/io/FileNotFoundException;-><init>()V

    throw v0

    :catch_0
    move-exception v0

    goto :goto_c

    :cond_9
    iget-object v5, v1, LR0/a;->d:Ljava/lang/Object;

    check-cast v5, [B

    iget-object v14, v2, LI/j;->c:Ljava/lang/Object;

    check-cast v14, Ljava/io/FileOutputStream;

    if-eqz v14, :cond_a

    invoke-virtual {v14, v5, v8, v13}, Ljava/io/OutputStream;->write([BII)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_b
    :try_start_3
    iget v5, v1, LR0/a;->a:I

    add-int/2addr v5, v13

    iput v5, v1, LR0/a;->a:I

    iget-object v5, v1, LR0/a;->f:Ljava/lang/Object;

    check-cast v5, LY2/e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, LR0/a;->f:Ljava/lang/Object;

    check-cast v5, LY2/e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_a

    :cond_a
    :try_start_4
    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0}, Ljava/io/FileNotFoundException;-><init>()V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_c
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v12, Lcn/kuaipan/kss/KssDef$KssAPIResult;->Error:Lcn/kuaipan/kss/KssDef$KssAPIResult;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_b
    move-object v0, v12

    goto :goto_10

    :catch_1
    const/4 v11, 0x0

    goto :goto_e

    :catch_2
    const/4 v11, 0x0

    goto :goto_f

    :goto_d
    throw v0

    :catch_3
    sget-object v0, Lcn/kuaipan/kss/KssDef$KssAPIResult;->Error:Lcn/kuaipan/kss/KssDef$KssAPIResult;

    goto :goto_10

    :catch_4
    :goto_e
    invoke-virtual {v11}, Lorg/apache/http/client/methods/HttpGet;->abort()V

    sget-object v0, Lcn/kuaipan/kss/KssDef$KssAPIResult;->Error:Lcn/kuaipan/kss/KssDef$KssAPIResult;

    goto :goto_10

    :catch_5
    :goto_f
    invoke-virtual {v11}, Lorg/apache/http/client/methods/HttpGet;->abort()V

    sget-object v0, Lcn/kuaipan/kss/KssDef$KssAPIResult;->NetTimeout:Lcn/kuaipan/kss/KssDef$KssAPIResult;

    :goto_10
    sget-object v5, Lcn/kuaipan/kss/KssDef$KssAPIResult;->NetTimeout:Lcn/kuaipan/kss/KssDef$KssAPIResult;

    if-eq v0, v5, :cond_c

    goto :goto_11

    :cond_c
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_8

    :cond_d
    :goto_11
    move v7, v8

    goto/16 :goto_6

    :cond_e
    sget-object v5, Lcn/kuaipan/kss/KssDef$KssAPIResult;->OK:Lcn/kuaipan/kss/KssDef$KssAPIResult;

    if-ne v0, v5, :cond_f

    iput v8, v1, LR0/a;->a:I

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_3

    :cond_f
    return-object v0
.end method

.method public c(I)V
    .locals 5

    :cond_0
    :goto_0
    iget v0, p0, LR0/a;->b:I

    if-le v0, p1, :cond_1

    iget-object v0, p0, LR0/a;->c:Ljava/lang/Object;

    check-cast v0, LC/j;

    invoke-virtual {v0}, LC/j;->E()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lo2/g;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v1}, LR0/a;->e(Ljava/lang/Class;)LW1/c;

    move-result-object v1

    iget v2, p0, LR0/a;->b:I

    invoke-virtual {v1, v0}, LW1/c;->a(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v1}, LW1/c;->b()I

    move-result v4

    mul-int/2addr v4, v3

    sub-int/2addr v2, v4

    iput v2, p0, LR0/a;->b:I

    invoke-virtual {v1, v0}, LW1/c;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, LR0/a;->a(ILjava/lang/Class;)V

    invoke-virtual {v1}, LW1/c;->c()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LW1/c;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "evicted: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LW1/c;->a(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    return-void
.end method

.method public declared-synchronized d(ILjava/lang/Class;)Ljava/lang/Object;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p2}, LR0/a;->g(Ljava/lang/Class;)Ljava/util/NavigableMap;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/NavigableMap;->ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget v1, p0, LR0/a;->b:I

    if-eqz v1, :cond_1

    iget v2, p0, LR0/a;->a:I

    div-int/2addr v2, v1

    const/4 v1, 0x2

    if-lt v2, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    mul-int/lit8 v2, p1, 0x8

    if-gt v1, v2, :cond_3

    :cond_1
    :goto_0
    iget-object p1, p0, LR0/a;->d:Ljava/lang/Object;

    check-cast p1, LW1/f;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p1, LW1/a;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW1/i;

    if-nez v1, :cond_2

    invoke-virtual {p1}, LW1/f;->j()LW1/i;

    move-result-object v1

    :cond_2
    check-cast v1, LW1/e;

    iput v0, v1, LW1/e;->b:I

    iput-object p2, v1, LW1/e;->c:Ljava/lang/Class;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    iget-object v0, p0, LR0/a;->d:Ljava/lang/Object;

    check-cast v0, LW1/f;

    iget-object v1, v0, LW1/a;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW1/i;

    if-nez v1, :cond_4

    invoke-virtual {v0}, LW1/f;->j()LW1/i;

    move-result-object v1

    :cond_4
    check-cast v1, LW1/e;

    iput p1, v1, LW1/e;->b:I

    iput-object p2, v1, LW1/e;->c:Ljava/lang/Class;

    :goto_1
    invoke-virtual {p0, v1, p2}, LR0/a;->f(LW1/e;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public e(Ljava/lang/Class;)LW1/c;
    .locals 2

    iget-object p0, p0, LR0/a;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW1/c;

    if-nez v0, :cond_2

    const-class v0, [I

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LW1/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LW1/c;-><init>(I)V

    goto :goto_0

    :cond_0
    const-class v0, [B

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LW1/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LW1/c;-><init>(I)V

    :goto_0
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "No array pool found for: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public f(LW1/e;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0, p2}, LR0/a;->e(Ljava/lang/Class;)LW1/c;

    move-result-object v0

    iget-object v1, p0, LR0/a;->c:Ljava/lang/Object;

    check-cast v1, LC/j;

    invoke-virtual {v1, p1}, LC/j;->t(LW1/i;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v2, p0, LR0/a;->b:I

    invoke-virtual {v0, v1}, LW1/c;->a(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v0}, LW1/c;->b()I

    move-result v4

    mul-int/2addr v4, v3

    sub-int/2addr v2, v4

    iput v2, p0, LR0/a;->b:I

    invoke-virtual {v0, v1}, LW1/c;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p0, v2, p2}, LR0/a;->a(ILjava/lang/Class;)V

    :cond_0
    if-nez v1, :cond_2

    invoke-virtual {v0}, LW1/c;->c()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x2

    invoke-static {p0, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, LW1/c;->c()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Allocated "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, LW1/e;->b:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " bytes"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget p0, p1, LW1/e;->b:I

    invoke-virtual {v0, p0}, LW1/c;->d(I)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public g(Ljava/lang/Class;)Ljava/util/NavigableMap;
    .locals 1

    iget-object p0, p0, LR0/a;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/NavigableMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public h(LQ0/a;Lcn/kuaipan/kss/KssDef$NetState;)V
    .locals 0

    iput-object p1, p0, LR0/a;->e:Ljava/lang/Object;

    iget-object p1, p0, LR0/a;->f:Ljava/lang/Object;

    check-cast p1, LY2/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x3

    iput p1, p0, LR0/a;->b:I

    sget-object p1, Lcn/kuaipan/kss/KssDef$NetState;->Wifi:Lcn/kuaipan/kss/KssDef$NetState;

    if-eq p2, p1, :cond_0

    const/4 p1, 0x6

    iput p1, p0, LR0/a;->b:I

    :cond_0
    return-void
.end method

.method public declared-synchronized i(Ljava/lang/Object;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, LR0/a;->e(Ljava/lang/Class;)LW1/c;

    move-result-object v1

    invoke-virtual {v1, p1}, LW1/c;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v1}, LW1/c;->b()I

    move-result v1

    mul-int/2addr v1, v2

    iget v3, p0, LR0/a;->a:I

    div-int/lit8 v3, v3, 0x2

    if-gt v1, v3, :cond_2

    iget-object v3, p0, LR0/a;->d:Ljava/lang/Object;

    check-cast v3, LW1/f;

    iget-object v4, v3, LW1/a;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW1/i;

    if-nez v4, :cond_0

    invoke-virtual {v3}, LW1/f;->j()LW1/i;

    move-result-object v4

    :cond_0
    check-cast v4, LW1/e;

    iput v2, v4, LW1/e;->b:I

    iput-object v0, v4, LW1/e;->c:Ljava/lang/Class;

    iget-object v2, p0, LR0/a;->c:Ljava/lang/Object;

    check-cast v2, LC/j;

    invoke-virtual {v2, v4, p1}, LC/j;->C(LW1/i;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LR0/a;->g(Ljava/lang/Class;)Ljava/util/NavigableMap;

    move-result-object p1

    iget v0, v4, LW1/e;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget v2, v4, LW1/e;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v3, v0

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, LR0/a;->b:I

    add-int/2addr p1, v1

    iput p1, p0, LR0/a;->b:I

    iget p1, p0, LR0/a;->a:I

    invoke-virtual {p0, p1}, LR0/a;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method
