.class public final Lcn/kuaipan/android/kss/download/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LC0/k;


# direct methods
.method public constructor <init>(LC0/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/kuaipan/android/kss/download/a;->a:LC0/k;

    return-void
.end method

.method public static c(LF0/g;J)LC0/c;
    .locals 4

    invoke-interface {p0}, LF0/g;->getSecureKey()[B

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p0, LF0/m;

    invoke-direct {p0, v0}, LF0/m;-><init>([B)V

    return-object p0

    :cond_0
    invoke-interface {p0}, LF0/g;->getDownloadEncryptInfo()LG0/b;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v0, p0, LG0/b;->c:Ljava/lang/String;

    iget-object v1, p0, LG0/b;->a:Ljava/lang/String;

    iget-wide v2, p0, LG0/b;->b:J

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/e2ee/utils/RecordKeyHelper;->getDecryptRecordKey(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LG0/b;->d:Ljava/lang/String;

    iget-object v0, p0, LG0/b;->a:Ljava/lang/String;

    invoke-static {p1, p2, v0}, Lcom/xiaomi/e2ee/utils/E2EECommonUtils;->calculateDecodeFileIV(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, LF0/b;

    iget-object p0, p0, LG0/b;->d:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, LF0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object p2

    :cond_1
    new-instance p0, LF0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public static d(LC0/j;)V
    .locals 2

    if-eqz p0, :cond_5

    :try_start_0
    invoke-virtual {p0}, LC0/j;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    instance-of v0, p0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/InterruptedException;

    goto :goto_0

    :cond_0
    sget-boolean v0, Lcom/bumptech/glide/e;->a:Z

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

.method public static e(LC0/j;Lcn/kuaipan/android/kss/download/KssFileAccessor;Lcn/kuaipan/android/kss/download/LoadRecorder;Ljava/util/concurrent/atomic/AtomicInteger;LT5/x;)V
    .locals 5

    const-string v0, "Not meet exception, but no response.\n"

    const/4 v1, 0x3

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, LC0/j;->c()I

    move-result v3

    const/16 v4, 0xc8

    if-eq v3, v4, :cond_1

    invoke-virtual {p0}, LC0/j;->c()I

    move-result v3

    const/16 v4, 0xce

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    :goto_0
    sget-object v3, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_GET_CONTENT:Lcn/kuaipan/android/kss/TransferStep;

    iput-object v3, p4, LT5/x;->b:Ljava/lang/Object;

    invoke-virtual {p0}, LC0/j;->b()Ljava/io/InputStream;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_5

    sget-object p0, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_READ_STREAM:Lcn/kuaipan/android/kss/TransferStep;

    iput-object p0, p4, LT5/x;->b:Ljava/lang/Object;

    const/high16 p0, 0x80000

    new-array p0, p0, [B

    :goto_2
    invoke-virtual {v3, p0}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-ltz v0, :cond_3

    const/4 v2, 0x1

    sget-object v4, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_WRITE_FILE:Lcn/kuaipan/android/kss/TransferStep;

    iput-object v4, p4, LT5/x;->b:Ljava/lang/Object;

    if-lez v0, :cond_2

    invoke-virtual {p1, p0, v0, p2}, Lcn/kuaipan/android/kss/download/KssFileAccessor;->f([BILcn/kuaipan/android/kss/download/LoadRecorder;)I

    move-result v4

    if-ge v4, v0, :cond_2

    goto :goto_3

    :cond_2
    sget-object v0, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_READ_STREAM:Lcn/kuaipan/android/kss/TransferStep;

    iput-object v0, p4, LT5/x;->b:Ljava/lang/Object;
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
    new-instance p1, Lcn/kuaipan/android/exception/KscRuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LC0/j;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const p2, 0x7a128

    invoke-direct {p1, p2, p0}, Lcn/kuaipan/android/exception/KscRuntimeException;-><init>(ILjava/lang/String;)V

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
.method public final a(LF0/g;Lcn/kuaipan/android/kss/download/KssFileAccessor;Lcn/kuaipan/android/kss/download/c;LT5/x;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 36

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v7, 0x1

    invoke-virtual/range {p3 .. p3}, Lcn/kuaipan/android/kss/download/c;->b()Lcn/kuaipan/android/kss/download/LoadRecorder;

    move-result-object v0

    move-object v8, v0

    :goto_0
    if-eqz v8, :cond_15

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v8, Lcn/kuaipan/android/kss/download/LoadRecorder;->b:LG0/e;

    iget-wide v9, v0, LG0/e;->b:J

    invoke-interface {v1, v9, v10}, LF0/g;->getBlockUrls(J)[Ljava/lang/String;

    move-result-object v11

    const-wide/16 v12, 0x0

    cmp-long v0, v9, v12

    if-ltz v0, :cond_13

    iget-object v0, v3, Lcn/kuaipan/android/kss/download/c;->c:[Lcn/kuaipan/android/kss/download/b;

    array-length v14, v0

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v14, :cond_1

    aget-object v4, v0, v15

    iget-wide v5, v4, Lcn/kuaipan/android/kss/download/b;->b:J

    cmp-long v16, v9, v5

    if-ltz v16, :cond_0

    iget-wide v12, v4, Lcn/kuaipan/android/kss/download/b;->c:J

    cmp-long v4, v9, v12

    if-gez v4, :cond_0

    :goto_2
    const-wide/16 v12, 0x0

    goto :goto_3

    :cond_0
    add-int/2addr v15, v7

    const-wide/16 v12, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v5, -0x1

    goto :goto_2

    :goto_3
    cmp-long v0, v5, v12

    if-ltz v0, :cond_12

    sub-long v4, v9, v5

    if-eqz v11, :cond_11

    array-length v0, v11

    if-lez v0, :cond_11

    const/4 v6, 0x0

    :goto_4
    array-length v0, v11

    if-ge v6, v0, :cond_10

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v12, LT5/x;

    const/4 v13, 0x0

    const/4 v14, 0x4

    invoke-direct {v12, v14, v13}, LT5/x;-><init>(IZ)V

    sget-object v0, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_REQUEST_XMS_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    iput-object v0, v12, LT5/x;->b:Ljava/lang/Object;

    const/4 v13, 0x0

    :try_start_0
    invoke-static {v1, v9, v10}, Lcn/kuaipan/android/kss/download/a;->c(LF0/g;J)LC0/c;

    move-result-object v0

    invoke-interface {v0}, LC0/c;->init()V

    aget-object v14, v11, v6

    new-instance v15, LC0/i;

    sget-object v7, Lcn/kuaipan/android/http/KscHttpRequest$HttpMethod;->GET:Lcn/kuaipan/android/http/KscHttpRequest$HttpMethod;

    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v15, v7, v1, v0, v13}, LC0/i;-><init>(Lcn/kuaipan/android/http/KscHttpRequest$HttpMethod;Landroid/net/Uri;LC0/c;LF0/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-wide/16 v16, 0x0

    cmp-long v1, v4, v16

    if-lez v1, :cond_2

    :try_start_1
    invoke-virtual {v15}, LC0/i;->c()Lorg/apache/http/client/methods/HttpUriRequest;

    move-result-object v1

    const-string v7, "Partial-Download"

    const-string v13, "supported"

    invoke-interface {v1, v7, v13}, Lorg/apache/http/client/methods/HttpUriRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, LC0/i;->c()Lorg/apache/http/client/methods/HttpUriRequest;

    move-result-object v1

    const-string v7, "Range"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide/from16 v31, v9

    :try_start_2
    const-string v9, "bytes="

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "-"

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v7, v9}, Lorg/apache/http/client/methods/HttpUriRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v4, v5}, LC0/c;->a(J)V

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v13, v15

    const/4 v9, 0x0

    goto/16 :goto_15

    :catch_0
    move-exception v0

    :goto_5
    move-object/from16 v10, p4

    :goto_6
    move-object/from16 v1, p5

    move-wide/from16 v33, v4

    const/4 v9, 0x0

    goto/16 :goto_f

    :catch_1
    move-exception v0

    move-wide/from16 v31, v9

    goto :goto_5

    :cond_2
    move-wide/from16 v31, v9

    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v7, p0

    iget-object v9, v7, Lcn/kuaipan/android/kss/download/a;->a:LC0/k;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v10, p4

    const/4 v13, 0x4

    :try_start_3
    invoke-virtual {v9, v15, v13, v10}, LC0/k;->a(LC0/i;ILT5/x;)LC0/j;

    move-result-object v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v26, v18, v0

    iget-object v13, v9, LC0/j;->d:Lorg/apache/http/HttpResponse;

    if-eqz v13, :cond_3

    invoke-interface {v13}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-interface {v13}, Lorg/apache/http/HttpEntity;->getContentLength()J

    move-result-wide v18

    move-wide/from16 v28, v18

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v13, v15

    goto/16 :goto_15

    :catch_2
    move-exception v0

    move-object/from16 v1, p5

    move-wide/from16 v33, v4

    goto/16 :goto_f

    :cond_3
    move-wide/from16 v28, v16

    :goto_8
    invoke-virtual {v9}, LC0/j;->c()I

    move-result v13
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-wide/from16 v33, v4

    :try_start_5
    iget-object v4, v9, LC0/j;->e:Ljava/lang/Throwable;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const-string v5, ""

    if-eqz v4, :cond_4

    :try_start_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v35, v18

    goto :goto_9

    :catch_3
    move-exception v0

    move-object/from16 v1, p5

    goto/16 :goto_f

    :cond_4
    move-object/from16 v35, v5

    :goto_9
    invoke-static {}, Lcom/xiaomi/micloudsdk/stat/MiCloudStatManager;->getInstance()Lcom/xiaomi/micloudsdk/stat/MiCloudStatManager;

    move-result-object v18

    move-object/from16 v19, v14

    move-wide/from16 v20, v26

    move-wide/from16 v22, v28

    move/from16 v24, v13

    move-object/from16 v25, v35

    invoke-virtual/range {v18 .. v25}, Lcom/xiaomi/micloudsdk/stat/MiCloudStatManager;->addHttpEvent(Ljava/lang/String;JJILjava/lang/String;)V

    if-nez v4, :cond_7

    invoke-static {}, Lcom/xiaomi/micloudsdk/stat/MiCloudNetEventStatInjector;->getInstance()Lcom/xiaomi/micloudsdk/stat/MiCloudNetEventStatInjector;

    move-result-object v4

    new-instance v7, Lcom/xiaomi/micloudsdk/stat/NetSuccessStatParam;

    const/16 v35, 0x0

    move-object/from16 v18, v7

    move-object/from16 v19, v14

    move-wide/from16 v20, v0

    move-wide/from16 v22, v26

    move-wide/from16 v24, v28

    move/from16 v26, v13

    move/from16 v27, v35

    invoke-direct/range {v18 .. v29}, Lcom/xiaomi/micloudsdk/stat/NetSuccessStatParam;-><init>(Ljava/lang/String;JJJIIJ)V

    invoke-virtual {v4, v7}, Lcom/xiaomi/micloudsdk/stat/MiCloudNetEventStatInjector;->addNetSuccessEvent(Lcom/xiaomi/micloudsdk/stat/NetSuccessStatParam;)V

    const/16 v0, 0xc8

    if-eq v13, v0, :cond_5

    const/16 v0, 0xce

    if-ne v13, v0, :cond_6

    :cond_5
    :goto_a
    move-object/from16 v1, p5

    goto :goto_b

    :cond_6
    invoke-static {}, Lcom/xiaomi/micloudsdk/stat/MiCloudNetEventStatInjector;->getInstance()Lcom/xiaomi/micloudsdk/stat/MiCloudNetEventStatInjector;

    move-result-object v0

    invoke-static {v14, v13, v5}, Lcom/xiaomi/micloudsdk/stat/DownloadFileFailedStatParam;->createDownloadFileFailedStatParam(Ljava/lang/String;ILjava/lang/String;)Lcom/xiaomi/micloudsdk/stat/DownloadFileFailedStatParam;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/micloudsdk/stat/MiCloudNetEventStatInjector;->addAddDownloadFileFailedEvent(Lcom/xiaomi/micloudsdk/stat/DownloadFileFailedStatParam;)V

    new-instance v0, Lcn/kuaipan/android/exception/ServerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "download url="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v12, LT5/x;->b:Ljava/lang/Object;

    check-cast v4, Lcn/kuaipan/android/kss/TransferStep;

    invoke-direct {v0, v13, v1, v4}, Lcn/kuaipan/android/exception/ServerException;-><init>(ILjava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    const-string v1, "KssDownloader"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ServerException in download: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcn/kuaipan/android/exception/ServerException;->getSimpleMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    throw v0

    :cond_7
    invoke-static {}, Lcom/xiaomi/micloudsdk/stat/MiCloudNetEventStatInjector;->getInstance()Lcom/xiaomi/micloudsdk/stat/MiCloudNetEventStatInjector;

    move-result-object v5

    new-instance v7, Lcom/xiaomi/micloudsdk/stat/NetFailedStatParam;

    const/16 v25, 0x0

    move-object/from16 v18, v7

    move-object/from16 v19, v14

    move-wide/from16 v20, v0

    move-wide/from16 v22, v26

    move-object/from16 v24, v4

    invoke-direct/range {v18 .. v25}, Lcom/xiaomi/micloudsdk/stat/NetFailedStatParam;-><init>(Ljava/lang/String;JJLjava/lang/Throwable;I)V

    invoke-virtual {v5, v7}, Lcom/xiaomi/micloudsdk/stat/MiCloudNetEventStatInjector;->addNetFailedEvent(Lcom/xiaomi/micloudsdk/stat/NetFailedStatParam;)V

    invoke-static {}, Lcom/xiaomi/micloudsdk/stat/MiCloudNetEventStatInjector;->getInstance()Lcom/xiaomi/micloudsdk/stat/MiCloudNetEventStatInjector;

    move-result-object v0

    move-object/from16 v5, v35

    invoke-static {v14, v13, v5}, Lcom/xiaomi/micloudsdk/stat/DownloadFileFailedStatParam;->createDownloadFileFailedStatParam(Ljava/lang/String;ILjava/lang/String;)Lcom/xiaomi/micloudsdk/stat/DownloadFileFailedStatParam;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/micloudsdk/stat/MiCloudNetEventStatInjector;->addAddDownloadFileFailedEvent(Lcom/xiaomi/micloudsdk/stat/DownloadFileFailedStatParam;)V

    iget-object v0, v12, LT5/x;->b:Ljava/lang/Object;

    check-cast v0, Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {v9, v0}, Lcom/bumptech/glide/d;->L(LC0/j;Lcn/kuaipan/android/kss/TransferStep;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_a

    :goto_b
    :try_start_7
    invoke-static {v9, v2, v8, v1, v12}, Lcn/kuaipan/android/kss/download/a;->e(LC0/j;Lcn/kuaipan/android/kss/download/KssFileAccessor;Lcn/kuaipan/android/kss/download/LoadRecorder;Ljava/util/concurrent/atomic/AtomicInteger;LT5/x;)V

    sget-object v0, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_VERIFY_FILE:Lcn/kuaipan/android/kss/TransferStep;

    iput-object v0, v12, LT5/x;->b:Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v4}, Lcn/kuaipan/android/kss/download/c;->c(Lcn/kuaipan/android/kss/download/KssFileAccessor;Z)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-static {v9}, Lcn/kuaipan/android/kss/download/a;->d(LC0/j;)V

    invoke-virtual {v8}, Lcn/kuaipan/android/kss/download/LoadRecorder;->a()V

    const/4 v4, 0x1

    :goto_c
    const/4 v13, 0x0

    goto/16 :goto_17

    :catch_4
    move-exception v0

    goto :goto_f

    :catch_5
    move-exception v0

    goto/16 :goto_6

    :goto_d
    const/4 v9, 0x0

    const/4 v13, 0x0

    goto/16 :goto_15

    :goto_e
    const/4 v9, 0x0

    const/4 v15, 0x0

    goto :goto_f

    :catchall_2
    move-exception v0

    goto :goto_d

    :catch_6
    move-exception v0

    move-object/from16 v1, p5

    move-wide/from16 v33, v4

    move-wide/from16 v31, v9

    const-wide/16 v16, 0x0

    move-object/from16 v10, p4

    goto :goto_e

    :goto_f
    :try_start_8
    invoke-static {v0}, Lcom/bumptech/glide/d;->x(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    const/4 v5, 0x2

    new-array v7, v5, [Ljava/lang/Throwable;

    const/4 v13, 0x0

    aput-object v0, v7, v13

    const/4 v14, 0x1

    aput-object v4, v7, v14

    move v4, v13

    :goto_10
    if-ge v4, v5, :cond_9

    aget-object v14, v7, v4

    instance-of v5, v14, Lcn/kuaipan/android/exception/KscTransferStopByCallerException;

    if-eqz v5, :cond_8

    move-object v4, v14

    check-cast v4, Lcn/kuaipan/android/exception/KscTransferStopByCallerException;

    move-object/from16 v30, v4

    goto :goto_11

    :cond_8
    const/4 v5, 0x1

    add-int/2addr v4, v5

    const/4 v5, 0x2

    goto :goto_10

    :cond_9
    const/16 v30, 0x0

    :goto_11
    if-eqz v30, :cond_a

    goto :goto_12

    :cond_a
    array-length v4, v11

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    if-lt v6, v4, :cond_c

    :goto_12
    if-nez v9, :cond_b

    const-string v1, "No response."

    goto :goto_13

    :cond_b
    invoke-virtual {v9}, LC0/j;->a()Ljava/lang/String;

    move-result-object v1

    :goto_13
    iget-object v2, v12, LT5/x;->b:Ljava/lang/Object;

    check-cast v2, Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {v0, v1, v2}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object v0

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_c
    if-eqz v15, :cond_d

    invoke-virtual {v15}, LC0/i;->c()Lorg/apache/http/client/methods/HttpUriRequest;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/client/methods/HttpUriRequest;->abort()V

    goto :goto_14

    :cond_d
    invoke-static {v9}, Lcn/kuaipan/android/kss/download/a;->d(LC0/j;)V

    :goto_14
    invoke-virtual {v8}, Lcn/kuaipan/android/kss/download/LoadRecorder;->a()V

    const/4 v4, 0x1

    add-int/2addr v6, v4

    move-object/from16 v1, p1

    move v7, v4

    move-wide/from16 v9, v31

    move-wide/from16 v4, v33

    goto/16 :goto_4

    :goto_15
    if-eqz v13, :cond_e

    invoke-virtual {v13}, LC0/i;->c()Lorg/apache/http/client/methods/HttpUriRequest;

    move-result-object v1

    invoke-interface {v1}, Lorg/apache/http/client/methods/HttpUriRequest;->abort()V

    goto :goto_16

    :cond_e
    invoke-static {v9}, Lcn/kuaipan/android/kss/download/a;->d(LC0/j;)V

    :goto_16
    invoke-virtual {v8}, Lcn/kuaipan/android/kss/download/LoadRecorder;->a()V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_10
    move-object/from16 v10, p4

    move-object/from16 v1, p5

    move v4, v7

    goto/16 :goto_c

    :goto_17
    invoke-virtual/range {p3 .. p3}, Lcn/kuaipan/android/kss/download/c;->b()Lcn/kuaipan/android/kss/download/LoadRecorder;

    move-result-object v8

    move-object/from16 v1, p1

    move v7, v4

    goto/16 :goto_0

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No available urls to download."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_13
    move-wide/from16 v31, v9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v1, v31

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LoadMap"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_15
    return-void
.end method

.method public final b(LG0/d;ZLC0/e;LT5/x;LF0/g;)V
    .locals 18

    move-object/from16 v1, p1

    const-string v2, "hash"

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_0
    invoke-interface/range {p5 .. p5}, LF0/g;->getTotalSize()J

    move-result-wide v5

    move/from16 v0, p2

    invoke-virtual {v1, v5, v6, v0}, LG0/d;->a(JZ)V

    new-instance v5, Lcn/kuaipan/android/kss/download/c;

    move-object/from16 v0, p3

    move-object/from16 v6, p5

    invoke-direct {v5, v6, v0}, Lcn/kuaipan/android/kss/download/c;-><init>(LF0/g;LC0/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    iget-object v0, v1, LG0/d;->a:Ljava/io/File;

    invoke-static {v0}, Lcom/android/soundrecorder/I0;->z(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    new-instance v13, Lcom/android/soundrecorder/I0;

    invoke-direct {v13, v0}, Lcom/android/soundrecorder/I0;-><init>(Ljava/io/File;)V

    iget-object v7, v13, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    move-object v14, v7

    check-cast v14, Landroid/os/Bundle;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    if-eqz v0, :cond_0

    :try_start_3
    invoke-virtual {v13}, Lcom/android/soundrecorder/I0;->J()V

    invoke-virtual {v14, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {p5 .. p5}, LF0/g;->getHash()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v13, v5}, Lcom/android/soundrecorder/I0;->K(Lcn/kuaipan/android/kss/download/c;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_0
    move v0, v4

    :goto_0
    iget-wide v7, v1, LG0/d;->b:J

    if-nez v0, :cond_1

    :try_start_4
    move-object v0, v1

    check-cast v0, LG0/c;

    iget-object v0, v0, LG0/c;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v7, v8}, Lcn/kuaipan/android/kss/download/c;->a(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1
    :try_start_5
    move-object v0, v1

    check-cast v0, LG0/c;

    new-instance v15, Lcn/kuaipan/android/kss/download/KssFileAccessor;

    iget-object v0, v0, LG0/c;->c:Ljava/io/File;

    invoke-direct {v15, v0}, Lcn/kuaipan/android/kss/download/KssFileAccessor;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-virtual {v5, v15, v4}, Lcn/kuaipan/android/kss/download/c;->c(Lcn/kuaipan/android/kss/download/KssFileAccessor;Z)V

    invoke-interface/range {p5 .. p5}, LF0/g;->getTotalSize()J

    move-result-wide v9
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    cmp-long v0, v7, v9

    if-eqz v0, :cond_2

    :try_start_7
    invoke-virtual {v15, v9, v10}, Lcn/kuaipan/android/kss/download/KssFileAccessor;->b(J)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_1
    move-object v3, v15

    goto/16 :goto_e

    :catch_0
    move-exception v0

    move-object v3, v15

    goto/16 :goto_c

    :cond_2
    :goto_2
    :try_start_8
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v12, 0x3

    invoke-direct {v3, v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move v7, v4

    :goto_3
    :try_start_9
    iget-object v0, v5, Lcn/kuaipan/android/kss/download/c;->c:[Lcn/kuaipan/android/kss/download/b;

    array-length v8, v0

    move v9, v4

    :goto_4
    const-wide/16 v10, 0x0

    if-ge v9, v8, :cond_4

    aget-object v4, v0, v9

    invoke-virtual {v4}, Lcn/kuaipan/android/kss/download/b;->d()J

    move-result-wide v16

    cmp-long v16, v16, v10

    if-gtz v16, :cond_3

    iget-object v4, v4, Lcn/kuaipan/android/kss/download/b;->e:Lcn/kuaipan/android/kss/download/LoadMap$VerifyState;

    sget-object v12, Lcn/kuaipan/android/kss/download/LoadMap$VerifyState;->VERIFIED:Lcn/kuaipan/android/kss/download/LoadMap$VerifyState;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-ne v4, v12, :cond_3

    add-int/lit8 v9, v9, 0x1

    const/4 v4, 0x0

    const/4 v12, 0x3

    goto :goto_4

    :cond_3
    const/4 v4, 0x0

    goto :goto_5

    :cond_4
    const/4 v0, 0x1

    move v4, v0

    :goto_5
    if-nez v4, :cond_7

    :try_start_a
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    if-nez v0, :cond_6

    move-object/from16 v7, p0

    move-object/from16 v8, p5

    move-object v9, v15

    move-object v10, v5

    move-object/from16 v11, p4

    const/4 v6, 0x3

    move-object v12, v3

    :try_start_b
    invoke-virtual/range {v7 .. v12}, Lcn/kuaipan/android/kss/download/a;->a(LF0/g;Lcn/kuaipan/android/kss/download/KssFileAccessor;Lcn/kuaipan/android/kss/download/c;LT5/x;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_b
    .catch Ljava/security/InvalidKeyException; {:try_start_b .. :try_end_b} :catch_3
    .catch Lcn/kuaipan/android/exception/KscException; {:try_start_b .. :try_end_b} :catch_2
    .catch Lcom/xiaomi/e2ee/E2EEException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_7

    :catch_3
    move-exception v0

    goto :goto_9

    :goto_6
    :try_start_c
    const-string v1, "Failed when download kss block"

    sget-object v3, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_PREPARE_E2EE_APPKEY:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {v0, v1, v3}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object v0

    throw v0

    :goto_7
    invoke-static {v0}, Lcom/bumptech/glide/d;->B(Ljava/lang/Throwable;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v7

    if-ltz v7, :cond_5

    const-wide/16 v7, 0x1388

    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    :goto_8
    move v7, v4

    move v12, v6

    const/4 v4, 0x0

    move-object/from16 v6, p5

    goto :goto_3

    :cond_5
    throw v0

    :goto_9
    const-string v1, "Failed when download kss block."

    sget-object v3, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_PREPARE_DECODE_KEY:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {v0, v1, v3}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_7
    invoke-interface/range {p5 .. p5}, LF0/g;->getModifyTime()J

    move-result-wide v6

    cmp-long v0, v6, v10

    if-lez v0, :cond_8

    check-cast v1, LG0/c;

    if-lez v0, :cond_8

    iget-object v0, v1, LG0/c;->c:Ljava/io/File;

    invoke-virtual {v0, v6, v7}, Ljava/io/File;->setLastModified(J)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_8
    :try_start_d
    invoke-virtual {v15}, Lcn/kuaipan/android/kss/download/KssFileAccessor;->a()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    if-eqz v4, :cond_9

    iget-object v0, v13, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_a

    :cond_9
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    invoke-interface/range {p5 .. p5}, LF0/g;->getHash()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Lcom/android/soundrecorder/I0;->V(Lcn/kuaipan/android/kss/download/c;)V

    invoke-virtual {v13}, Lcom/android/soundrecorder/I0;->T()V

    if-eqz v0, :cond_a

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_a
    :goto_a
    return-void

    :catchall_3
    move-exception v0

    move v4, v7

    goto/16 :goto_1

    :catchall_4
    move-exception v0

    move-object v3, v15

    :goto_b
    const/4 v4, 0x0

    goto :goto_e

    :catch_4
    move-exception v0

    :goto_c
    :try_start_e
    const-string v1, "Local IO error, when prepare kss download."

    sget-object v4, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_PREPARE:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {v0, v1, v4}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object v0

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_b

    :goto_d
    move-object v13, v3

    goto :goto_b

    :catchall_6
    move-exception v0

    goto :goto_d

    :catchall_7
    move-exception v0

    move-object v5, v3

    move-object v13, v5

    goto :goto_b

    :goto_e
    if-eqz v3, :cond_b

    :try_start_f
    invoke-virtual {v3}, Lcn/kuaipan/android/kss/download/KssFileAccessor;->a()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :catchall_8
    :cond_b
    if-eqz v13, :cond_d

    if-nez v4, :cond_c

    if-eqz v5, :cond_d

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    invoke-interface/range {p5 .. p5}, LF0/g;->getHash()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v13, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {v4, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Lcom/android/soundrecorder/I0;->V(Lcn/kuaipan/android/kss/download/c;)V

    invoke-virtual {v13}, Lcom/android/soundrecorder/I0;->T()V

    if-eqz v1, :cond_d

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_f

    :cond_c
    iget-object v1, v13, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_d
    :goto_f
    throw v0
.end method
