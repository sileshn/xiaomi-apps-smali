.class public Lcn/kuaipan/android/kss/download/KssDownloader;
.super Ljava/lang/Object;
.source "KssDownloader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/kuaipan/android/kss/download/KssDownloader$StepHolder;
    }
.end annotation


# instance fields
.field public final mTransmitter:Lcn/kuaipan/android/http/KscHttpTransmitter;


# direct methods
.method public constructor <init>(Lcn/kuaipan/android/http/KscHttpTransmitter;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lcn/kuaipan/android/kss/download/KssDownloader;->mTransmitter:Lcn/kuaipan/android/http/KscHttpTransmitter;

    return-void
.end method


# virtual methods
.method public final download(Lcn/kuaipan/android/kss/IKssDownloadRequestResult;Lcn/kuaipan/android/kss/download/KssAccessor;Lcn/kuaipan/android/kss/download/LoadMap;Lcn/kuaipan/android/http/KssTransferStopper;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 36
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/security/InvalidKeyException;,
            Lcn/kuaipan/android/exception/KscException;,
            Lcom/xiaomi/e2ee/E2EEException;
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    .line 184
    invoke-virtual/range {p3 .. p3}, Lcn/kuaipan/android/kss/download/LoadMap;->obtainRecorder()Lcn/kuaipan/android/kss/download/LoadRecorder;

    move-result-object v0

    move-object v10, v0

    :goto_0
    if-eqz v10, :cond_f

    .line 186
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_e

    .line 190
    invoke-virtual {v10}, Lcn/kuaipan/android/kss/download/LoadRecorder;->getSpace()Lcn/kuaipan/android/kss/download/LoadMap$Space;

    move-result-object v0

    invoke-virtual {v0}, Lcn/kuaipan/android/kss/download/LoadMap$Space;->getStart()J

    move-result-wide v11

    .line 192
    invoke-interface {v8, v11, v12}, Lcn/kuaipan/android/kss/IKssDownloadRequestResult;->getBlockUrls(J)[Ljava/lang/String;

    move-result-object v13

    .line 195
    invoke-virtual {v9, v11, v12}, Lcn/kuaipan/android/kss/download/LoadMap;->getBlockStart(J)J

    move-result-wide v0

    sub-long v14, v11, v0

    if-eqz v13, :cond_d

    .line 197
    array-length v0, v13

    if-lez v0, :cond_d

    const/4 v0, 0x0

    move v6, v0

    .line 201
    :goto_1
    array-length v0, v13

    if-ge v6, v0, :cond_c

    .line 202
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_b

    .line 209
    new-instance v5, Lcn/kuaipan/android/kss/download/KssDownloader$StepHolder;

    const/4 v1, 0x0

    invoke-direct {v5, v1}, Lcn/kuaipan/android/kss/download/KssDownloader$StepHolder;-><init>(Lcn/kuaipan/android/kss/download/KssDownloader$1;)V

    .line 210
    sget-object v0, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_REQUEST_XMS_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {v5, v0}, Lcn/kuaipan/android/kss/download/KssDownloader$StepHolder;->access$102(Lcn/kuaipan/android/kss/download/KssDownloader$StepHolder;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/kss/TransferStep;

    .line 212
    :try_start_0
    invoke-virtual {v7, v8, v11, v12}, Lcn/kuaipan/android/kss/download/KssDownloader;->getDownloadDecoder(Lcn/kuaipan/android/kss/IKssDownloadRequestResult;J)Lcn/kuaipan/android/http/IKscDecoder;

    move-result-object v0

    .line 213
    invoke-interface {v0}, Lcn/kuaipan/android/http/IKscDecoder;->init()V

    .line 215
    aget-object v2, v13, v6

    .line 216
    new-instance v3, Lcn/kuaipan/android/http/KscHttpRequest;

    sget-object v4, Lcn/kuaipan/android/http/KscHttpRequest$HttpMethod;->GET:Lcn/kuaipan/android/http/KscHttpRequest$HttpMethod;

    invoke-direct {v3, v4, v2, v0, v1}, Lcn/kuaipan/android/http/KscHttpRequest;-><init>(Lcn/kuaipan/android/http/KscHttpRequest$HttpMethod;Ljava/lang/String;Lcn/kuaipan/android/http/IKscDecoder;Lcn/kuaipan/android/http/IKscTransferListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_c
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    const-wide/16 v16, 0x0

    cmp-long v4, v14, v16

    if-lez v4, :cond_0

    .line 218
    :try_start_1
    invoke-virtual {v3}, Lcn/kuaipan/android/http/KscHttpRequest;->getRequest()Lorg/apache/http/client/methods/HttpUriRequest;

    move-result-object v4

    const-string v1, "Partial-Download"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v26, v6

    :try_start_2
    const-string v6, "supported"

    invoke-interface {v4, v1, v6}, Lorg/apache/http/client/methods/HttpUriRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    invoke-virtual {v3}, Lcn/kuaipan/android/http/KscHttpRequest;->getRequest()Lorg/apache/http/client/methods/HttpUriRequest;

    move-result-object v1

    const-string v4, "Range"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "bytes="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "-"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v4, v6}, Lorg/apache/http/client/methods/HttpUriRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    invoke-interface {v0, v14, v15}, Lcn/kuaipan/android/http/IKscDecoder;->skip(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v1, v3

    :goto_2
    const/4 v6, 0x0

    goto/16 :goto_13

    :catch_0
    move-exception v0

    :goto_3
    move-object/from16 v1, p2

    move-object/from16 v30, v3

    move-wide/from16 v32, v11

    move/from16 v34, v26

    const/4 v6, 0x0

    :goto_4
    const/4 v11, 0x1

    move-object v12, v5

    goto/16 :goto_f

    :catch_1
    move-exception v0

    move/from16 v26, v6

    goto :goto_3

    :cond_0
    move/from16 v26, v6

    .line 223
    :goto_5
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 224
    iget-object v4, v7, Lcn/kuaipan/android/kss/download/KssDownloader;->mTransmitter:Lcn/kuaipan/android/http/KscHttpTransmitter;

    const/4 v6, 0x4

    move-object/from16 v8, p4

    invoke-virtual {v4, v3, v6, v8}, Lcn/kuaipan/android/http/KscHttpTransmitter;->execute(Lcn/kuaipan/android/http/KscHttpRequest;ILcn/kuaipan/android/http/KssTransferStopper;)Lcn/kuaipan/android/http/KscHttpResponse;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_b
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 225
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v24, v18, v0

    .line 227
    invoke-virtual {v6}, Lcn/kuaipan/android/http/KscHttpResponse;->getResponse()Lorg/apache/http/HttpResponse;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_a
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-eqz v4, :cond_1

    .line 228
    :try_start_5
    invoke-virtual {v6}, Lcn/kuaipan/android/http/KscHttpResponse;->getResponse()Lorg/apache/http/HttpResponse;

    move-result-object v4

    invoke-interface {v4}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 230
    invoke-interface {v4}, Lorg/apache/http/HttpEntity;->getContentLength()J

    move-result-wide v16
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_1
    move-wide/from16 v27, v16

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v1, v3

    goto/16 :goto_13

    :catch_2
    move-exception v0

    move-object/from16 v1, p2

    move-object/from16 v30, v3

    :goto_6
    move-wide/from16 v32, v11

    move/from16 v34, v26

    goto :goto_4

    .line 233
    :goto_7
    :try_start_6
    invoke-virtual {v6}, Lcn/kuaipan/android/http/KscHttpResponse;->getStatusCode()I

    move-result v4

    .line 235
    invoke-virtual {v6}, Lcn/kuaipan/android/http/KscHttpResponse;->getError()Ljava/lang/Throwable;

    move-result-object v29
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    move-object/from16 v30, v3

    .line 236
    const-string v3, ""

    if-eqz v29, :cond_2

    .line 237
    :try_start_7
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v16
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object/from16 v31, v16

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object/from16 v1, v30

    goto/16 :goto_13

    :catch_3
    move-exception v0

    move-object/from16 v1, p2

    goto :goto_6

    :cond_2
    move-object/from16 v31, v3

    .line 240
    :goto_8
    :try_start_8
    invoke-static {}, Lcom/xiaomi/micloudsdk/stat/MiCloudStatManager;->getInstance()Lcom/xiaomi/micloudsdk/stat/MiCloudStatManager;

    move-result-object v16

    move-object/from16 v17, v2

    move-wide/from16 v18, v24

    move-wide/from16 v20, v27

    move/from16 v22, v4

    move-object/from16 v23, v31

    invoke-virtual/range {v16 .. v23}, Lcom/xiaomi/micloudsdk/stat/MiCloudStatManager;->addHttpEvent(Ljava/lang/String;JJILjava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-nez v29, :cond_4

    .line 242
    :try_start_9
    invoke-static {}, Lcom/xiaomi/micloudsdk/stat/MiCloudNetEventStatInjector;->getInstance()Lcom/xiaomi/micloudsdk/stat/MiCloudNetEventStatInjector;

    move-result-object v8
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move-wide/from16 v32, v11

    :try_start_a
    new-instance v11, Lcom/xiaomi/micloudsdk/stat/NetSuccessStatParam;

    const/4 v12, 0x0

    move-object/from16 v16, v11

    move-object/from16 v17, v2

    move-wide/from16 v18, v0

    move-wide/from16 v20, v24

    move-wide/from16 v22, v27

    move/from16 v24, v4

    move/from16 v25, v12

    invoke-direct/range {v16 .. v25}, Lcom/xiaomi/micloudsdk/stat/NetSuccessStatParam;-><init>(Ljava/lang/String;JJJII)V

    invoke-virtual {v8, v11}, Lcom/xiaomi/micloudsdk/stat/MiCloudNetEventStatInjector;->addNetSuccessEvent(Lcom/xiaomi/micloudsdk/stat/NetSuccessStatParam;)V

    const/16 v0, 0xc8

    if-eq v4, v0, :cond_5

    const/16 v0, 0xce

    if-ne v4, v0, :cond_3

    goto/16 :goto_b

    .line 247
    :cond_3
    invoke-static {}, Lcom/xiaomi/micloudsdk/stat/MiCloudNetEventStatInjector;->getInstance()Lcom/xiaomi/micloudsdk/stat/MiCloudNetEventStatInjector;

    move-result-object v0

    .line 248
    invoke-static {v2, v4, v3}, Lcom/xiaomi/micloudsdk/stat/DownloadFileFailedStatParam;->createDownloadFileFailedStatParam(Ljava/lang/String;ILjava/lang/String;)Lcom/xiaomi/micloudsdk/stat/DownloadFileFailedStatParam;

    move-result-object v1

    .line 247
    invoke-virtual {v0, v1}, Lcom/xiaomi/micloudsdk/stat/MiCloudNetEventStatInjector;->addAddDownloadFileFailedEvent(Lcom/xiaomi/micloudsdk/stat/DownloadFileFailedStatParam;)V

    .line 252
    new-instance v0, Lcn/kuaipan/android/exception/ServerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "download url="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Lcn/kuaipan/android/kss/download/KssDownloader$StepHolder;->access$100(Lcn/kuaipan/android/kss/download/KssDownloader$StepHolder;)Lcn/kuaipan/android/kss/TransferStep;

    move-result-object v2

    invoke-direct {v0, v4, v1, v2}, Lcn/kuaipan/android/exception/ServerException;-><init>(ILjava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    .line 253
    const-string v1, "KssDownloader"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ServerException in download: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcn/kuaipan/android/exception/ServerException;->getSimpleMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 254
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_4
    move-exception v0

    :goto_9
    move-object/from16 v1, p2

    move-object v12, v5

    move/from16 v34, v26

    :goto_a
    const/4 v11, 0x1

    goto/16 :goto_f

    :catch_5
    move-exception v0

    move-wide/from16 v32, v11

    goto :goto_9

    :cond_4
    move-wide/from16 v32, v11

    .line 257
    :try_start_b
    invoke-static {}, Lcom/xiaomi/micloudsdk/stat/MiCloudNetEventStatInjector;->getInstance()Lcom/xiaomi/micloudsdk/stat/MiCloudNetEventStatInjector;

    move-result-object v3

    new-instance v8, Lcom/xiaomi/micloudsdk/stat/NetFailedStatParam;

    const/16 v23, 0x0

    move-object/from16 v16, v8

    move-object/from16 v17, v2

    move-wide/from16 v18, v0

    move-wide/from16 v20, v24

    move-object/from16 v22, v29

    invoke-direct/range {v16 .. v23}, Lcom/xiaomi/micloudsdk/stat/NetFailedStatParam;-><init>(Ljava/lang/String;JJLjava/lang/Throwable;I)V

    invoke-virtual {v3, v8}, Lcom/xiaomi/micloudsdk/stat/MiCloudNetEventStatInjector;->addNetFailedEvent(Lcom/xiaomi/micloudsdk/stat/NetFailedStatParam;)V

    .line 261
    invoke-static {}, Lcom/xiaomi/micloudsdk/stat/MiCloudNetEventStatInjector;->getInstance()Lcom/xiaomi/micloudsdk/stat/MiCloudNetEventStatInjector;

    move-result-object v0

    move-object/from16 v3, v31

    .line 262
    invoke-static {v2, v4, v3}, Lcom/xiaomi/micloudsdk/stat/DownloadFileFailedStatParam;->createDownloadFileFailedStatParam(Ljava/lang/String;ILjava/lang/String;)Lcom/xiaomi/micloudsdk/stat/DownloadFileFailedStatParam;

    move-result-object v1

    .line 261
    invoke-virtual {v0, v1}, Lcom/xiaomi/micloudsdk/stat/MiCloudNetEventStatInjector;->addAddDownloadFileFailedEvent(Lcom/xiaomi/micloudsdk/stat/DownloadFileFailedStatParam;)V

    .line 266
    invoke-static {v5}, Lcn/kuaipan/android/kss/download/KssDownloader$StepHolder;->access$100(Lcn/kuaipan/android/kss/download/KssDownloader$StepHolder;)Lcn/kuaipan/android/kss/TransferStep;

    move-result-object v0

    invoke-static {v6, v0}, Lcn/kuaipan/android/exception/ErrorHelper;->throwError(Lcn/kuaipan/android/http/KscHttpResponse;Lcn/kuaipan/android/kss/TransferStep;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_5
    :goto_b
    move-object/from16 v1, p0

    move-object v2, v6

    move-object/from16 v8, v30

    move-object/from16 v3, p2

    const/4 v11, 0x1

    move-object v4, v10

    move-object v12, v5

    move-object/from16 v5, p5

    move-object/from16 v35, v6

    move/from16 v34, v26

    move-object v6, v12

    .line 269
    :try_start_c
    invoke-virtual/range {v1 .. v6}, Lcn/kuaipan/android/kss/download/KssDownloader;->save(Lcn/kuaipan/android/http/KscHttpResponse;Lcn/kuaipan/android/kss/download/KssAccessor;Lcn/kuaipan/android/kss/download/LoadRecorder;Ljava/util/concurrent/atomic/AtomicInteger;Lcn/kuaipan/android/kss/download/KssDownloader$StepHolder;)V

    .line 271
    sget-object v0, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_VERIFY_FILE:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {v12, v0}, Lcn/kuaipan/android/kss/download/KssDownloader$StepHolder;->access$102(Lcn/kuaipan/android/kss/download/KssDownloader$StepHolder;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/kss/TransferStep;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    move-object/from16 v1, p2

    .line 273
    :try_start_d
    invoke-virtual {v9, v1, v11}, Lcn/kuaipan/android/kss/download/LoadMap;->verify(Lcn/kuaipan/android/kss/download/KssAccessor;Z)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    move-object/from16 v2, v35

    .line 287
    invoke-virtual {v7, v2}, Lcn/kuaipan/android/kss/download/KssDownloader;->releaseResponse(Lcn/kuaipan/android/http/KscHttpResponse;)V

    .line 290
    invoke-virtual {v10}, Lcn/kuaipan/android/kss/download/LoadRecorder;->recycle()V

    goto/16 :goto_15

    :catchall_3
    move-exception v0

    move-object/from16 v2, v35

    move-object v6, v2

    :goto_c
    move-object v1, v8

    goto/16 :goto_13

    :catch_6
    move-exception v0

    :goto_d
    move-object/from16 v2, v35

    move-object v6, v2

    :goto_e
    move-object/from16 v30, v8

    goto/16 :goto_f

    :catch_7
    move-exception v0

    move-object/from16 v1, p2

    goto :goto_d

    :catchall_4
    move-exception v0

    move-object v2, v6

    move-object/from16 v8, v30

    goto :goto_c

    :catch_8
    move-exception v0

    move-object/from16 v1, p2

    move-object v12, v5

    move-object v2, v6

    move/from16 v34, v26

    move-object/from16 v8, v30

    goto :goto_a

    :catch_9
    move-exception v0

    move-object/from16 v1, p2

    move-object v2, v6

    move-wide/from16 v32, v11

    move/from16 v34, v26

    move-object/from16 v8, v30

    goto/16 :goto_4

    :catchall_5
    move-exception v0

    move-object v8, v3

    move-object v2, v6

    goto :goto_c

    :catch_a
    move-exception v0

    move-object/from16 v1, p2

    move-object v8, v3

    move-object v2, v6

    move-wide/from16 v32, v11

    move/from16 v34, v26

    const/4 v11, 0x1

    move-object v12, v5

    goto :goto_e

    :catchall_6
    move-exception v0

    move-object v8, v3

    move-object v1, v8

    goto/16 :goto_2

    :catch_b
    move-exception v0

    move-object/from16 v1, p2

    move-object v8, v3

    move-wide/from16 v32, v11

    move/from16 v34, v26

    const/4 v11, 0x1

    move-object v12, v5

    move-object/from16 v30, v8

    const/4 v6, 0x0

    goto :goto_f

    :catchall_7
    move-exception v0

    const/4 v1, 0x0

    goto/16 :goto_2

    :catch_c
    move-exception v0

    move-object/from16 v1, p2

    move/from16 v34, v6

    move-wide/from16 v32, v11

    const/4 v11, 0x1

    move-object v12, v5

    const/4 v6, 0x0

    const/16 v30, 0x0

    .line 277
    :goto_f
    :try_start_e
    invoke-static {v0}, Lcn/kuaipan/android/exception/ErrorHelper;->handleInterruptException(Ljava/lang/Throwable;)V

    .line 278
    invoke-static {v0}, Lcn/kuaipan/android/exception/ErrorHelper;->isStopByCallerException(Ljava/lang/Throwable;)Z

    move-result v2

    if-nez v2, :cond_8

    array-length v2, v13
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    sub-int/2addr v2, v11

    move/from16 v3, v34

    if-lt v3, v2, :cond_6

    goto :goto_11

    :cond_6
    if-eqz v30, :cond_7

    .line 285
    invoke-virtual/range {v30 .. v30}, Lcn/kuaipan/android/http/KscHttpRequest;->getRequest()Lorg/apache/http/client/methods/HttpUriRequest;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/client/methods/HttpUriRequest;->abort()V

    goto :goto_10

    .line 287
    :cond_7
    invoke-virtual {v7, v6}, Lcn/kuaipan/android/kss/download/KssDownloader;->releaseResponse(Lcn/kuaipan/android/http/KscHttpResponse;)V

    .line 290
    :goto_10
    invoke-virtual {v10}, Lcn/kuaipan/android/kss/download/LoadRecorder;->recycle()V

    add-int/lit8 v6, v3, 0x1

    move-object/from16 v8, p1

    move-wide/from16 v11, v32

    goto/16 :goto_1

    :cond_8
    :goto_11
    if-nez v6, :cond_9

    .line 280
    :try_start_f
    const-string v1, "No response."

    goto :goto_12

    :cond_9
    invoke-virtual {v6}, Lcn/kuaipan/android/http/KscHttpResponse;->dump()Ljava/lang/String;

    move-result-object v1

    .line 281
    :goto_12
    invoke-static {v12}, Lcn/kuaipan/android/kss/download/KssDownloader$StepHolder;->access$100(Lcn/kuaipan/android/kss/download/KssDownloader$StepHolder;)Lcn/kuaipan/android/kss/TransferStep;

    move-result-object v2

    .line 279
    invoke-static {v0, v1, v2}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object v0

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :goto_13
    if-eqz v1, :cond_a

    .line 285
    invoke-virtual {v1}, Lcn/kuaipan/android/http/KscHttpRequest;->getRequest()Lorg/apache/http/client/methods/HttpUriRequest;

    move-result-object v1

    invoke-interface {v1}, Lorg/apache/http/client/methods/HttpUriRequest;->abort()V

    goto :goto_14

    .line 287
    :cond_a
    invoke-virtual {v7, v6}, Lcn/kuaipan/android/kss/download/KssDownloader;->releaseResponse(Lcn/kuaipan/android/http/KscHttpResponse;)V

    .line 290
    :goto_14
    invoke-virtual {v10}, Lcn/kuaipan/android/kss/download/LoadRecorder;->recycle()V

    .line 292
    throw v0

    .line 203
    :cond_b
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_c
    move-object/from16 v1, p2

    .line 295
    :goto_15
    invoke-virtual/range {p3 .. p3}, Lcn/kuaipan/android/kss/download/LoadMap;->obtainRecorder()Lcn/kuaipan/android/kss/download/LoadRecorder;

    move-result-object v10

    move-object/from16 v8, p1

    goto/16 :goto_0

    .line 198
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No available urls to download."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 187
    :cond_e
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_f
    return-void
.end method

.method public download(Lcn/kuaipan/android/kss/download/KssDownloadFile;ZLcn/kuaipan/android/http/IKscTransferListener;Lcn/kuaipan/android/http/KssTransferStopper;Lcn/kuaipan/android/kss/IKssDownloadRequestResult;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/exception/KscException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 89
    :try_start_0
    invoke-interface {p5}, Lcn/kuaipan/android/kss/IKssDownloadRequestResult;->getTotalSize()J

    move-result-wide v2

    .line 90
    invoke-virtual {p1, p2, v2, v3}, Lcn/kuaipan/android/kss/download/KssDownloadFile;->resetFileIfNeeded(ZJ)V

    .line 92
    new-instance p2, Lcn/kuaipan/android/kss/download/LoadMap;

    invoke-direct {p2, p5, p3}, Lcn/kuaipan/android/kss/download/LoadMap;-><init>(Lcn/kuaipan/android/kss/IKssDownloadRequestResult;Lcn/kuaipan/android/http/IKscTransferListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 95
    :try_start_1
    iget-object p3, p1, Lcn/kuaipan/android/kss/download/KssDownloadFile;->innerCacheFile:Ljava/io/File;

    invoke-static {p3}, Lcn/kuaipan/android/kss/download/KInfo;->getInfoFile(Ljava/io/File;)Ljava/io/File;

    move-result-object p3

    .line 96
    new-instance v2, Lcn/kuaipan/android/kss/download/KInfo;

    invoke-direct {v2, p3}, Lcn/kuaipan/android/kss/download/KInfo;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 97
    :try_start_2
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 98
    invoke-virtual {v2}, Lcn/kuaipan/android/kss/download/KInfo;->load()V

    .line 99
    invoke-virtual {v2}, Lcn/kuaipan/android/kss/download/KInfo;->getHash()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p5}, Lcn/kuaipan/android/kss/IKssDownloadRequestResult;->getHash()Ljava/lang/String;

    move-result-object v3

    invoke-static {p3, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 100
    invoke-virtual {v2, p2}, Lcn/kuaipan/android/kss/download/KInfo;->loadToMap(Lcn/kuaipan/android/kss/download/LoadMap;)Z

    move-result p3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_0
    move p3, v1

    :goto_0
    if-nez p3, :cond_1

    .line 104
    invoke-virtual {p1}, Lcn/kuaipan/android/kss/download/KssDownloadFile;->exists()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 105
    iget-wide v3, p1, Lcn/kuaipan/android/kss/download/KssDownloadFile;->currentSize:J

    invoke-virtual {p2, v3, v4}, Lcn/kuaipan/android/kss/download/LoadMap;->initSize(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    :cond_1
    :try_start_3
    invoke-virtual {p1}, Lcn/kuaipan/android/kss/download/KssDownloadFile;->getKssAccessor()Lcn/kuaipan/android/kss/download/KssAccessor;

    move-result-object v0

    .line 110
    invoke-virtual {p2, v0, v1}, Lcn/kuaipan/android/kss/download/LoadMap;->verify(Lcn/kuaipan/android/kss/download/KssAccessor;Z)V

    .line 112
    invoke-interface {p5}, Lcn/kuaipan/android/kss/IKssDownloadRequestResult;->getTotalSize()J

    move-result-wide v3

    .line 113
    iget-wide v5, p1, Lcn/kuaipan/android/kss/download/KssDownloadFile;->currentSize:J

    cmp-long p3, v5, v3

    if-eqz p3, :cond_2

    .line 114
    invoke-interface {v0, v3, v4}, Lcn/kuaipan/android/kss/download/KssAccessor;->inflate(J)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_7

    .line 121
    :cond_2
    :goto_1
    :try_start_4
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x3

    invoke-direct {p3, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 122
    :goto_2
    invoke-virtual {p2}, Lcn/kuaipan/android/kss/download/LoadMap;->isCompleted()Z

    move-result v1

    if-nez v1, :cond_5

    .line 123
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v4, :cond_4

    move-object v4, p0

    move-object v5, p5

    move-object v6, v0

    move-object v7, p2

    move-object v8, p4

    move-object v9, p3

    .line 128
    :try_start_5
    invoke-virtual/range {v4 .. v9}, Lcn/kuaipan/android/kss/download/KssDownloader;->download(Lcn/kuaipan/android/kss/IKssDownloadRequestResult;Lcn/kuaipan/android/kss/download/KssAccessor;Lcn/kuaipan/android/kss/download/LoadMap;Lcn/kuaipan/android/http/KssTransferStopper;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 129
    invoke-virtual {p3, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_5
    .catch Ljava/security/InvalidKeyException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lcn/kuaipan/android/exception/KscException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lcom/xiaomi/e2ee/E2EEException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_3

    :catch_2
    move-exception v4

    goto :goto_4

    :catch_3
    move-exception p0

    goto :goto_5

    .line 141
    :goto_3
    :try_start_6
    const-string p1, "Failed when download kss block"

    sget-object p3, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_PREPARE_E2EE_APPKEY:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {p0, p1, p3}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object p0

    throw p0

    .line 134
    :goto_4
    invoke-static {v4}, Lcn/kuaipan/android/exception/ErrorHelper;->isNetworkException(Ljava/lang/Throwable;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v5

    if-ltz v5, :cond_3

    const-wide/16 v4, 0x1388

    .line 136
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_2

    .line 138
    :cond_3
    throw v4

    .line 131
    :goto_5
    const-string p1, "Failed when download kss block."

    sget-object p3, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_PREPARE_DECODE_KEY:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {p0, p1, p3}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object p0

    throw p0

    .line 124
    :cond_4
    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0

    .line 145
    :cond_5
    invoke-interface {p5}, Lcn/kuaipan/android/kss/IKssDownloadRequestResult;->getModifyTime()J

    move-result-wide p3

    const-wide/16 v3, 0x0

    cmp-long p0, p3, v3

    if-lez p0, :cond_6

    .line 147
    invoke-virtual {p1, p3, p4}, Lcn/kuaipan/android/kss/download/KssDownloadFile;->setLastModifyTime(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_6
    if-eqz v0, :cond_7

    .line 152
    :try_start_7
    invoke-interface {v0}, Lcn/kuaipan/android/kss/download/KssAccessor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :cond_7
    if-eqz v1, :cond_8

    .line 159
    invoke-virtual {v2}, Lcn/kuaipan/android/kss/download/KInfo;->delete()V

    goto :goto_6

    .line 161
    :cond_8
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result p0

    .line 162
    invoke-interface {p5}, Lcn/kuaipan/android/kss/IKssDownloadRequestResult;->getHash()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcn/kuaipan/android/kss/download/KInfo;->setHash(Ljava/lang/String;)V

    .line 163
    invoke-virtual {v2, p2}, Lcn/kuaipan/android/kss/download/KInfo;->setLoadMap(Lcn/kuaipan/android/kss/download/LoadMap;)V

    .line 164
    invoke-virtual {v2}, Lcn/kuaipan/android/kss/download/KInfo;->save()V

    if-eqz p0, :cond_9

    .line 166
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_9
    :goto_6
    return-void

    .line 117
    :goto_7
    :try_start_8
    const-string p1, "Local IO error, when prepare kss download."

    sget-object p3, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_PREPARE:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {p0, p1, p3}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object p0

    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_2
    move-exception p0

    move-object v2, v0

    goto :goto_8

    :catchall_3
    move-exception p0

    move-object p2, v0

    move-object v2, p2

    :goto_8
    if-eqz v0, :cond_a

    .line 152
    :try_start_9
    invoke-interface {v0}, Lcn/kuaipan/android/kss/download/KssAccessor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    :cond_a
    if-eqz v2, :cond_c

    if-nez v1, :cond_b

    if-eqz p2, :cond_c

    .line 161
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result p1

    .line 162
    invoke-interface {p5}, Lcn/kuaipan/android/kss/IKssDownloadRequestResult;->getHash()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Lcn/kuaipan/android/kss/download/KInfo;->setHash(Ljava/lang/String;)V

    .line 163
    invoke-virtual {v2, p2}, Lcn/kuaipan/android/kss/download/KInfo;->setLoadMap(Lcn/kuaipan/android/kss/download/LoadMap;)V

    .line 164
    invoke-virtual {v2}, Lcn/kuaipan/android/kss/download/KInfo;->save()V

    if-eqz p1, :cond_c

    .line 166
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_9

    .line 159
    :cond_b
    invoke-virtual {v2}, Lcn/kuaipan/android/kss/download/KInfo;->delete()V

    .line 170
    :cond_c
    :goto_9
    throw p0
.end method

.method public final getDownloadDecoder(Lcn/kuaipan/android/kss/IKssDownloadRequestResult;J)Lcn/kuaipan/android/http/IKscDecoder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;,
            Lcom/xiaomi/e2ee/E2EEException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 363
    invoke-interface {p1}, Lcn/kuaipan/android/kss/IKssDownloadRequestResult;->getSecureKey()[B

    move-result-object p0

    if-eqz p0, :cond_0

    .line 365
    new-instance p1, Lcn/kuaipan/android/kss/RC4Encoder;

    invoke-direct {p1, p0}, Lcn/kuaipan/android/kss/RC4Encoder;-><init>([B)V

    return-object p1

    .line 367
    :cond_0
    invoke-interface {p1}, Lcn/kuaipan/android/kss/IKssDownloadRequestResult;->getDownloadEncryptInfo()Lcn/kuaipan/android/kss/download/DownloadEncryptInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 369
    invoke-virtual {p0}, Lcn/kuaipan/android/kss/download/DownloadEncryptInfo;->fillRecordKey()V

    .line 370
    invoke-virtual {p0}, Lcn/kuaipan/android/kss/download/DownloadEncryptInfo;->getRecordIV()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3, p1}, Lcom/xiaomi/e2ee/utils/E2EECommonUtils;->calculateDecodeFileIV(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 371
    new-instance p2, Lcn/kuaipan/android/kss/E2EETransferDecoder;

    invoke-virtual {p0}, Lcn/kuaipan/android/kss/download/DownloadEncryptInfo;->getRecordKey()Ljava/lang/String;

    move-result-object p0

    const/4 p3, 0x2

    invoke-direct {p2, p0, p1, p3}, Lcn/kuaipan/android/kss/E2EETransferDecoder;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object p2

    .line 373
    :cond_1
    new-instance p0, Lcn/kuaipan/android/kss/EmptyDecoder;

    invoke-direct {p0}, Lcn/kuaipan/android/kss/EmptyDecoder;-><init>()V

    return-object p0
.end method

.method public final releaseResponse(Lcn/kuaipan/android/http/KscHttpResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 342
    :try_start_0
    invoke-virtual {p1}, Lcn/kuaipan/android/http/KscHttpResponse;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 344
    invoke-static {p0}, Lcn/kuaipan/android/exception/ErrorHelper;->isInterrupted(Ljava/lang/Throwable;)Ljava/lang/InterruptedException;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 346
    :cond_0
    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public final save(Lcn/kuaipan/android/http/KscHttpResponse;Lcn/kuaipan/android/kss/download/KssAccessor;Lcn/kuaipan/android/kss/download/LoadRecorder;Ljava/util/concurrent/atomic/AtomicInteger;Lcn/kuaipan/android/kss/download/KssDownloader$StepHolder;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p0, 0x3

    const/4 v0, 0x0

    .line 307
    :try_start_0
    invoke-virtual {p1}, Lcn/kuaipan/android/http/KscHttpResponse;->getStatusCode()I

    move-result v1

    const/16 v2, 0xc8

    if-eq v1, v2, :cond_1

    .line 308
    invoke-virtual {p1}, Lcn/kuaipan/android/http/KscHttpResponse;->getStatusCode()I

    move-result v1

    const/16 v2, 0xce

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    .line 309
    :cond_1
    :goto_0
    sget-object v1, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_GET_CONTENT:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {p5, v1}, Lcn/kuaipan/android/kss/download/KssDownloader$StepHolder;->access$102(Lcn/kuaipan/android/kss/download/KssDownloader$StepHolder;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/kss/TransferStep;

    .line 310
    invoke-virtual {p1}, Lcn/kuaipan/android/http/KscHttpResponse;->getContent()Ljava/io/InputStream;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_5

    .line 317
    sget-object p1, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_READ_STREAM:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {p5, p1}, Lcn/kuaipan/android/kss/download/KssDownloader$StepHolder;->access$102(Lcn/kuaipan/android/kss/download/KssDownloader$StepHolder;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/kss/TransferStep;

    const/high16 p1, 0x80000

    .line 320
    new-array p1, p1, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v2, v0

    .line 321
    :goto_2
    :try_start_1
    invoke-virtual {v1, p1}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-ltz v3, :cond_3

    const/4 v2, 0x1

    .line 323
    sget-object v4, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_WRITE_FILE:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {p5, v4}, Lcn/kuaipan/android/kss/download/KssDownloader$StepHolder;->access$102(Lcn/kuaipan/android/kss/download/KssDownloader$StepHolder;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/kss/TransferStep;

    if-lez v3, :cond_2

    .line 325
    invoke-interface {p2, p1, v0, v3, p3}, Lcn/kuaipan/android/kss/download/KssAccessor;->write([BIILcn/kuaipan/android/kss/download/LoadRecorder;)I

    move-result v4

    if-ge v4, v3, :cond_2

    goto :goto_3

    :catchall_1
    move-exception p1

    move v0, v2

    goto :goto_4

    .line 329
    :cond_2
    sget-object v3, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_READ_STREAM:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {p5, v3}, Lcn/kuaipan/android/kss/download/KssDownloader$StepHolder;->access$102(Lcn/kuaipan/android/kss/download/KssDownloader$StepHolder;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/kss/TransferStep;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :cond_3
    :goto_3
    if-eqz v2, :cond_4

    .line 334
    invoke-virtual {p4, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_4
    return-void

    .line 314
    :cond_5
    :try_start_2
    new-instance p2, Lcn/kuaipan/android/exception/KscRuntimeException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "Not meet exception, but no response.\n"

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    invoke-virtual {p1}, Lcn/kuaipan/android/http/KscHttpResponse;->dump()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const p3, 0x7a128

    invoke-direct {p2, p3, p1}, Lcn/kuaipan/android/exception/KscRuntimeException;-><init>(ILjava/lang/String;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    if-eqz v0, :cond_6

    .line 334
    invoke-virtual {p4, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 336
    :cond_6
    throw p1
.end method
