.class public final Lb3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lorg/apache/http/client/HttpClient;

.field public b:[B

.field public c:La3/a;

.field public d:Lio/reactivex/internal/operators/observable/g;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lorg/apache/http/client/HttpClient;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lb3/a;->c:La3/a;

    const/4 v0, 0x0

    iput v0, p0, Lb3/a;->e:I

    iput v0, p0, Lb3/a;->f:I

    iput-object p1, p0, Lb3/a;->a:Lorg/apache/http/client/HttpClient;

    new-instance p1, Lio/reactivex/internal/operators/observable/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3/a;->d:Lio/reactivex/internal/operators/observable/g;

    const/16 p1, 0x2000

    new-array p1, p1, [B

    iput-object p1, p0, Lb3/a;->b:[B

    return-void
.end method


# virtual methods
.method public final a(Lb3/c;)Lcn/kuaipan/kss/KssDef$KssAPIResult;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Lb3/a;->d:Lio/reactivex/internal/operators/observable/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v2, Lb3/c;->a:I

    const/high16 v3, 0x400000

    div-int v4, v0, v3

    rem-int/2addr v0, v3

    iput v0, v1, Lb3/a;->e:I

    iget-object v0, v1, Lb3/a;->c:La3/a;

    iget-object v0, v0, La3/a;->d:Ljava/lang/Object;

    check-cast v0, Lz2/a;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lz2/a;->b:Ljava/lang/String;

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
    iget-object v7, v0, Lz2/a;->d:Ljava/lang/String;

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v7, v0, Lz2/a;->a:J

    iget-object v9, v0, Lz2/a;->c:Ljava/lang/String;

    invoke-static {v9, v6, v7, v8}, Lcom/xiaomi/e2ee/utils/RecordKeyHelper;->getDecryptRecordKey(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lz2/a;->d:Ljava/lang/String;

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
    iget-object v6, v1, Lb3/a;->c:La3/a;

    iget-object v6, v6, La3/a;->c:Ljava/lang/Cloneable;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_f

    iget-object v6, v1, Lb3/a;->c:La3/a;

    if-ltz v4, :cond_4

    iget-object v6, v6, La3/a;->c:Ljava/lang/Cloneable;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lt v4, v7, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La3/b;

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

    iget-object v0, v1, Lb3/a;->c:La3/a;

    iget-object v0, v0, La3/a;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-static {v0}, Ll6/l;->B(Ljava/lang/String;)[B

    move-result-object v0

    new-instance v7, Lc3/a;

    const/4 v9, 0x0

    invoke-direct {v7, v9}, Lc3/a;-><init>(I)V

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
    iget v11, v1, Lb3/a;->f:I

    if-ge v10, v11, :cond_d

    :try_start_0
    new-instance v11, Lorg/apache/http/client/methods/HttpGet;

    iget-object v0, v6, La3/b;->b:Ljava/lang/String;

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

    iget v13, v1, Lb3/a;->e:I

    invoke-static {v13}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "-"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v0, v12}, Lorg/apache/http/client/methods/HttpGet;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_6

    invoke-virtual {v9, v7}, Lc3/a;->b([B)V

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_d

    :cond_6
    :goto_9
    iget-object v0, v1, Lb3/a;->a:Lorg/apache/http/client/HttpClient;

    invoke-interface {v0, v11}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    move-result-object v0

    sget-object v12, Lcn/kuaipan/kss/KssDef$KssAPIResult;->OK:Lcn/kuaipan/kss/KssDef$KssAPIResult;

    :goto_a
    iget-object v13, v1, Lb3/a;->b:[B

    const/16 v14, 0x2000

    invoke-virtual {v0, v13, v8, v14}, Ljava/io/InputStream;->read([BII)I

    move-result v13

    if-ltz v13, :cond_b

    if-eqz v9, :cond_7

    iget-object v14, v1, Lb3/a;->b:[B

    invoke-virtual {v9, v14, v14, v13}, Lc3/a;->a([B[BI)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    if-eqz v3, :cond_9

    :try_start_2
    iget-object v14, v1, Lb3/a;->b:[B

    invoke-virtual {v3, v14, v8, v13}, Ljavax/crypto/Cipher;->update([BII)[B

    move-result-object v14

    array-length v15, v14

    iget-object v5, v2, Lb3/c;->b:Ljava/lang/Object;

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
    iget-object v5, v1, Lb3/a;->b:[B

    iget-object v14, v2, Lb3/c;->b:Ljava/lang/Object;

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
    iget v5, v1, Lb3/a;->e:I

    add-int/2addr v5, v13

    iput v5, v1, Lb3/a;->e:I

    iget-object v5, v1, Lb3/a;->d:Lio/reactivex/internal/operators/observable/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lb3/a;->d:Lio/reactivex/internal/operators/observable/g;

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

    iput v8, v1, Lb3/a;->e:I

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_3

    :cond_f
    return-object v0
.end method

.method public final b(La3/a;Lcn/kuaipan/kss/KssDef$NetState;)V
    .locals 0

    iput-object p1, p0, Lb3/a;->c:La3/a;

    iget-object p1, p0, Lb3/a;->d:Lio/reactivex/internal/operators/observable/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x3

    iput p1, p0, Lb3/a;->f:I

    sget-object p1, Lcn/kuaipan/kss/KssDef$NetState;->Wifi:Lcn/kuaipan/kss/KssDef$NetState;

    if-eq p2, p1, :cond_0

    const/4 p1, 0x6

    iput p1, p0, Lb3/a;->f:I

    :cond_0
    return-void
.end method
