.class public Lcn/kuaipan/android/kss/upload/KssUploader;
.super Ljava/lang/Object;
.source "KssUploader.java"


# instance fields
.field public final mEncryptInfo:Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

.field public final mTaskStore:Lcn/kuaipan/android/kss/upload/UploadTaskStore;

.field public final mTransmitter:Lcn/kuaipan/android/http/KscHttpTransmitter;


# direct methods
.method public constructor <init>(Lcn/kuaipan/android/http/KscHttpTransmitter;Lcn/kuaipan/android/kss/upload/UploadTaskStore;Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p2, p0, Lcn/kuaipan/android/kss/upload/KssUploader;->mTaskStore:Lcn/kuaipan/android/kss/upload/UploadTaskStore;

    .line 66
    iput-object p1, p0, Lcn/kuaipan/android/kss/upload/KssUploader;->mTransmitter:Lcn/kuaipan/android/http/KscHttpTransmitter;

    .line 67
    iput-object p3, p0, Lcn/kuaipan/android/kss/upload/KssUploader;->mEncryptInfo:Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

    return-void
.end method


# virtual methods
.method public final _uploadBlock(Landroid/net/Uri;Lcn/kuaipan/android/utils/RandomInputStream;Lcn/kuaipan/android/kss/IKssUploadRequestResult;Lcn/kuaipan/android/http/IKscTransferListener;Lcn/kuaipan/android/http/KssTransferStopper;)Lcn/kuaipan/android/kss/upload/UploadBlockResponse;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/exception/KscException;,
            Ljava/lang/InterruptedException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p2

    move-object/from16 v5, p4

    .line 282
    invoke-virtual {p2}, Ljava/io/InputStream;->reset()V

    .line 283
    invoke-virtual {p2}, Ljava/io/InputStream;->available()I

    move-result v1

    int-to-long v1, v1

    const-wide/32 v3, 0x400000

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v8, v1, v6

    .line 284
    const-string v9, "KssUploader"

    if-gtz v8, :cond_0

    .line 285
    const-string v1, "blockSize<=0, adjust upload len to 4M"

    invoke-static {v9, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    move-wide v3, v1

    .line 288
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "upload length is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 290
    new-instance v1, Lcn/kuaipan/android/kss/CRC32Encoder;

    invoke-direct {v1}, Lcn/kuaipan/android/kss/CRC32Encoder;-><init>()V

    .line 292
    :try_start_0
    invoke-virtual {p2}, Lcn/kuaipan/android/utils/RandomInputStream;->getCurrentPos()J

    move-result-wide v8

    move-object v2, p0

    move-object/from16 v10, p3

    invoke-virtual {p0, v10, v8, v9}, Lcn/kuaipan/android/kss/upload/KssUploader;->getUploadDecoder(Lcn/kuaipan/android/kss/IKssUploadRequestResult;J)Lcn/kuaipan/android/http/IKscDecoder;

    move-result-object v8
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 297
    invoke-interface {v8}, Lcn/kuaipan/android/http/IKscDecoder;->init()V

    .line 298
    new-instance v9, Lcn/kuaipan/android/http/DecoderInputStream;

    const/16 v10, 0x4000

    invoke-direct {v9, p2, v8, v10}, Lcn/kuaipan/android/http/DecoderInputStream;-><init>(Ljava/io/InputStream;Lcn/kuaipan/android/http/IKscDecoder;I)V

    .line 301
    invoke-virtual {v1, v9, v3, v4}, Lcn/kuaipan/android/kss/CRC32Encoder;->getCRC(Ljava/io/InputStream;J)I

    move-result v1

    int-to-long v11, v1

    .line 302
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v9, "body_sum"

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v9, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    .line 303
    invoke-virtual {p2}, Ljava/io/InputStream;->reset()V

    .line 304
    new-instance v9, Lcn/kuaipan/android/http/DecoderInputStream;

    invoke-direct {v9, p2, v8, v10}, Lcn/kuaipan/android/http/DecoderInputStream;-><init>(Ljava/io/InputStream;Lcn/kuaipan/android/http/IKscDecoder;I)V

    if-eqz v5, :cond_1

    .line 306
    invoke-interface {v5, v6, v7}, Lcn/kuaipan/android/http/IKscTransferListener;->setSendPos(J)V

    :cond_1
    move-object v0, p0

    move-object v2, v9

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    .line 308
    invoke-virtual/range {v0 .. v6}, Lcn/kuaipan/android/kss/upload/KssUploader;->doUpload(Landroid/net/Uri;Ljava/io/InputStream;JLcn/kuaipan/android/http/IKscTransferListener;Lcn/kuaipan/android/http/KssTransferStopper;)Lcn/kuaipan/android/kss/upload/UploadBlockResponse;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    .line 294
    sget-object v2, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_PREPARE_ENCODE_KEY:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {v0, v1, v2}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object v0

    throw v0
.end method

.method public final deleteUploadInfo(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 373
    iget-object p0, p0, Lcn/kuaipan/android/kss/upload/KssUploader;->mTaskStore:Lcn/kuaipan/android/kss/upload/UploadTaskStore;

    if-nez p0, :cond_0

    return-void

    .line 376
    :cond_0
    invoke-virtual {p0, p1}, Lcn/kuaipan/android/kss/upload/UploadTaskStore;->removeUploadInfo(I)V

    return-void
.end method

.method public final doUpload(Landroid/net/Uri;Ljava/io/InputStream;JLcn/kuaipan/android/http/IKscTransferListener;Lcn/kuaipan/android/http/KssTransferStopper;)Lcn/kuaipan/android/kss/upload/UploadBlockResponse;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/exception/KscException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 322
    :try_start_0
    new-instance v1, Lcn/kuaipan/android/http/KscHttpRequest;

    sget-object v2, Lcn/kuaipan/android/http/KscHttpRequest$HttpMethod;->POST:Lcn/kuaipan/android/http/KscHttpRequest$HttpMethod;

    invoke-direct {v1, v2, p1, v0, p5}, Lcn/kuaipan/android/http/KscHttpRequest;-><init>(Lcn/kuaipan/android/http/KscHttpRequest$HttpMethod;Landroid/net/Uri;Lcn/kuaipan/android/http/IKscDecoder;Lcn/kuaipan/android/http/IKscTransferListener;)V

    .line 323
    new-instance p5, Lcn/kuaipan/android/kss/upload/KssInputStreamEntity;

    invoke-direct {p5, p2, p3, p4}, Lcn/kuaipan/android/kss/upload/KssInputStreamEntity;-><init>(Ljava/io/InputStream;J)V

    invoke-virtual {v1, p5}, Lcn/kuaipan/android/http/KscHttpRequest;->setPostEntity(Lorg/apache/http/entity/AbstractHttpEntity;)V

    .line 325
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    .line 326
    iget-object p0, p0, Lcn/kuaipan/android/kss/upload/KssUploader;->mTransmitter:Lcn/kuaipan/android/http/KscHttpTransmitter;

    const/4 p4, 0x4

    invoke-virtual {p0, v1, p4, p6}, Lcn/kuaipan/android/http/KscHttpTransmitter;->execute(Lcn/kuaipan/android/http/KscHttpRequest;ILcn/kuaipan/android/http/KssTransferStopper;)Lcn/kuaipan/android/http/KscHttpResponse;

    move-result-object p0

    .line 328
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    sub-long v3, p4, p2

    .line 330
    invoke-virtual {p0}, Lcn/kuaipan/android/http/KscHttpResponse;->getResponse()Lorg/apache/http/HttpResponse;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 331
    invoke-virtual {p0}, Lcn/kuaipan/android/http/KscHttpResponse;->getResponse()Lorg/apache/http/HttpResponse;

    move-result-object p2

    invoke-interface {p2}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 333
    invoke-interface {p2}, Lorg/apache/http/HttpEntity;->getContentLength()J

    move-result-wide p2

    :goto_0
    move-wide v5, p2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    const-wide/16 p2, 0x0

    goto :goto_0

    .line 336
    :goto_1
    invoke-virtual {p0}, Lcn/kuaipan/android/http/KscHttpResponse;->getStatusCode()I

    move-result p2

    .line 337
    const-string p3, ""

    .line 338
    invoke-virtual {p0}, Lcn/kuaipan/android/http/KscHttpResponse;->getError()Ljava/lang/Throwable;

    move-result-object p4

    if-eqz p4, :cond_1

    .line 339
    invoke-virtual {p0}, Lcn/kuaipan/android/http/KscHttpResponse;->getError()Ljava/lang/Throwable;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    :cond_1
    move-object v8, p3

    .line 341
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    .line 342
    invoke-static {}, Lcom/xiaomi/micloudsdk/stat/MiCloudStatManager;->getInstance()Lcom/xiaomi/micloudsdk/stat/MiCloudStatManager;

    move-result-object v1

    move-object v2, p1

    move v7, p2

    invoke-virtual/range {v1 .. v8}, Lcom/xiaomi/micloudsdk/stat/MiCloudStatManager;->addHttpEvent(Ljava/lang/String;JJILjava/lang/String;)V

    .line 343
    sget-object p3, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_REQUEST_XMS_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {p0, p3}, Lcn/kuaipan/android/exception/ErrorHelper;->throwError(Lcn/kuaipan/android/http/KscHttpResponse;Lcn/kuaipan/android/kss/TransferStep;)V

    const/16 p4, 0xc8

    if-ne p2, p4, :cond_3

    .line 352
    invoke-static {p0, p3}, Lcn/kuaipan/android/utils/ApiDataHelper;->contentToMap(Lcn/kuaipan/android/http/KscHttpResponse;Lcn/kuaipan/android/kss/TransferStep;)Ljava/util/Map;

    move-result-object v0

    .line 353
    new-instance p2, Lcn/kuaipan/android/kss/upload/UploadBlockResponse;

    invoke-direct {p2, v0}, Lcn/kuaipan/android/kss/upload/UploadBlockResponse;-><init>(Ljava/util/Map;)V

    .line 354
    invoke-static {p0}, Lcn/kuaipan/android/kss/upload/ServerExpect;->getServerExpect(Lcn/kuaipan/android/http/KscHttpResponse;)Lcn/kuaipan/android/kss/upload/ServerExpect;

    move-result-object p0

    iput-object p0, p2, Lcn/kuaipan/android/kss/upload/UploadBlockResponse;->expect_info:Lcn/kuaipan/android/kss/upload/ServerExpect;

    .line 355
    iput-object p1, p2, Lcn/kuaipan/android/kss/upload/UploadBlockResponse;->request_url:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 358
    instance-of p0, v0, Lcn/kuaipan/android/utils/IObtainable;

    if-eqz p0, :cond_2

    .line 359
    check-cast v0, Lcn/kuaipan/android/utils/IObtainable;

    invoke-interface {v0}, Lcn/kuaipan/android/utils/IObtainable;->recycle()V

    :cond_2
    return-object p2

    .line 346
    :cond_3
    :try_start_1
    new-instance p0, Lcn/kuaipan/android/exception/ServerException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "upload url="

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1, p3}, Lcn/kuaipan/android/exception/ServerException;-><init>(ILjava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    .line 348
    const-string p1, "KssUploader"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "ServerException in doUpload: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcn/kuaipan/android/exception/ServerException;->getSimpleMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 349
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 358
    :goto_2
    instance-of p1, v0, Lcn/kuaipan/android/utils/IObtainable;

    if-eqz p1, :cond_4

    .line 359
    check-cast v0, Lcn/kuaipan/android/utils/IObtainable;

    invoke-interface {v0}, Lcn/kuaipan/android/utils/IObtainable;->recycle()V

    .line 361
    :cond_4
    throw p0
.end method

.method public final getUploadDecoder(Lcn/kuaipan/android/kss/IKssUploadRequestResult;J)Lcn/kuaipan/android/http/IKscDecoder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    .line 415
    invoke-interface {p1}, Lcn/kuaipan/android/kss/IKssUploadRequestResult;->getSecureKey()[B

    move-result-object p1

    if-eqz p1, :cond_0

    .line 417
    new-instance p0, Lcn/kuaipan/android/kss/RC4Encoder;

    invoke-direct {p0, p1}, Lcn/kuaipan/android/kss/RC4Encoder;-><init>([B)V

    return-object p0

    .line 419
    :cond_0
    iget-object p1, p0, Lcn/kuaipan/android/kss/upload/KssUploader;->mEncryptInfo:Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

    invoke-virtual {p1}, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->isNeedEncrypt()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcn/kuaipan/android/kss/upload/KssUploader;->mEncryptInfo:Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

    invoke-virtual {p1}, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->getRecordKey()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 420
    iget-object p1, p0, Lcn/kuaipan/android/kss/upload/KssUploader;->mEncryptInfo:Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

    invoke-virtual {p1}, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->getRecordIV()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3, p1}, Lcom/xiaomi/e2ee/utils/E2EECommonUtils;->calculateDecodeFileIV(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 421
    new-instance p2, Lcn/kuaipan/android/kss/E2EETransferDecoder;

    iget-object p0, p0, Lcn/kuaipan/android/kss/upload/KssUploader;->mEncryptInfo:Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

    invoke-virtual {p0}, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->getRecordKey()Ljava/lang/String;

    move-result-object p0

    const/4 p3, 0x1

    invoke-direct {p2, p0, p1, p3}, Lcn/kuaipan/android/kss/E2EETransferDecoder;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object p2

    .line 423
    :cond_1
    new-instance p0, Lcn/kuaipan/android/kss/EmptyDecoder;

    invoke-direct {p0}, Lcn/kuaipan/android/kss/EmptyDecoder;-><init>()V

    return-object p0
.end method

.method public final updateUploadInfo(ILcn/kuaipan/android/kss/upload/KssUploadInfo;Lcn/kuaipan/android/kss/upload/UploadBlockInfoPersist;)V
    .locals 0

    .line 366
    iget-object p0, p0, Lcn/kuaipan/android/kss/upload/KssUploader;->mTaskStore:Lcn/kuaipan/android/kss/upload/UploadTaskStore;

    if-nez p0, :cond_0

    return-void

    .line 369
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcn/kuaipan/android/kss/upload/UploadTaskStore;->updateUploadInfo(ILcn/kuaipan/android/kss/upload/KssUploadInfo;Lcn/kuaipan/android/kss/upload/UploadBlockInfoPersist;)V

    return-void
.end method

.method public upload(Lcn/kuaipan/android/kss/upload/KssUploadFile;Lcn/kuaipan/android/http/IKscTransferListener;Lcn/kuaipan/android/http/KssTransferStopper;ILcn/kuaipan/android/kss/upload/KssUploadInfo;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/exception/KscException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 102
    new-instance v0, Lcn/kuaipan/android/kss/FileTranceListener;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lcn/kuaipan/android/kss/FileTranceListener;-><init>(Lcn/kuaipan/android/http/IKscTransferListener;Z)V

    .line 103
    iget-wide v1, p1, Lcn/kuaipan/android/kss/upload/KssUploadFile;->fileSize:J

    invoke-interface {p2, v1, v2}, Lcn/kuaipan/android/http/IKscTransferListener;->setSendTotal(J)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 p2, 0x0

    .line 108
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    if-nez v1, :cond_4

    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "upload blockIndex: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KssUploader"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    invoke-virtual {p5}, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->getRequestResult()Lcn/kuaipan/android/kss/IKssUploadRequestResult;

    move-result-object v1

    .line 113
    invoke-interface {v1, p2}, Lcn/kuaipan/android/kss/IKssUploadRequestResult;->getBlock(I)Lcn/kuaipan/android/kss/IKssUploadRequestResult$Block;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 117
    invoke-virtual {v1}, Lcn/kuaipan/android/kss/IKssUploadRequestResult$Block;->isComplete()Z

    move-result v1

    if-nez v1, :cond_2

    move-object v1, p0

    move v2, p4

    move-object v3, p1

    move-object v4, v0

    move-object v5, p3

    move-object v6, p5

    move v7, p2

    .line 118
    invoke-virtual/range {v1 .. v7}, Lcn/kuaipan/android/kss/upload/KssUploader;->uploadBlock(ILcn/kuaipan/android/kss/upload/KssUploadFile;Lcn/kuaipan/android/kss/FileTranceListener;Lcn/kuaipan/android/http/KssTransferStopper;Lcn/kuaipan/android/kss/upload/KssUploadInfo;I)V

    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 121
    invoke-virtual {p5}, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->isCompleted()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 115
    :cond_3
    new-instance p0, Lcn/kuaipan/android/exception/KscRuntimeException;

    const p1, 0x7a128

    const-string p2, "Block should not be null"

    invoke-direct {p0, p1, p2}, Lcn/kuaipan/android/exception/KscRuntimeException;-><init>(ILjava/lang/String;)V

    throw p0

    .line 109
    :cond_4
    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0
.end method

.method public final uploadBlock(Lcn/kuaipan/android/utils/RandomInputStream;Lcn/kuaipan/android/kss/IKssUploadRequestResult;Lcn/kuaipan/android/http/IKscTransferListener;Lcn/kuaipan/android/http/KssTransferStopper;Lcn/kuaipan/android/kss/upload/KssUploadInfo;I)Lcn/kuaipan/android/kss/upload/UploadBlockResponse;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/exception/KscException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object v7, p1

    move/from16 v8, p6

    .line 242
    invoke-virtual/range {p5 .. p5}, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->getRequestResult()Lcn/kuaipan/android/kss/IKssUploadRequestResult;

    move-result-object v9

    .line 243
    invoke-interface {v9}, Lcn/kuaipan/android/kss/IKssUploadRequestResult;->getNodeUrls()[Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    .line 247
    array-length v0, v10

    if-lez v0, :cond_3

    const/4 v11, 0x0

    move v12, v11

    .line 251
    :goto_0
    array-length v0, v10

    if-ge v12, v0, :cond_2

    .line 252
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/32 v0, 0x400000

    int-to-long v2, v8

    mul-long/2addr v2, v0

    .line 256
    :try_start_0
    invoke-virtual {p1, v2, v3}, Lcn/kuaipan/android/utils/RandomInputStream;->moveToPos(J)V

    const/high16 v0, 0x400000

    .line 257
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->mark(I)V

    .line 259
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v1, v10, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/upload_block_chunk"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 260
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    .line 261
    const-string v1, "chunk_pos"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 262
    const-string v1, "file_meta"

    invoke-interface {v9}, Lcn/kuaipan/android/kss/IKssUploadRequestResult;->getFileMeta()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 263
    const-string v1, "block_meta"

    invoke-interface {v9, v8}, Lcn/kuaipan/android/kss/IKssUploadRequestResult;->getBlock(I)Lcn/kuaipan/android/kss/IKssUploadRequestResult$Block;

    move-result-object v2

    iget-object v2, v2, Lcn/kuaipan/android/kss/IKssUploadRequestResult$Block;->meta:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 265
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-virtual/range {v1 .. v6}, Lcn/kuaipan/android/kss/upload/KssUploader;->_uploadBlock(Landroid/net/Uri;Lcn/kuaipan/android/utils/RandomInputStream;Lcn/kuaipan/android/kss/IKssUploadRequestResult;Lcn/kuaipan/android/http/IKscTransferListener;Lcn/kuaipan/android/http/KssTransferStopper;)Lcn/kuaipan/android/kss/upload/UploadBlockResponse;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 267
    invoke-static {v0}, Lcn/kuaipan/android/exception/ErrorHelper;->handleInterruptException(Ljava/lang/Throwable;)V

    .line 268
    invoke-static {v0}, Lcn/kuaipan/android/exception/ErrorHelper;->isStopByCallerException(Ljava/lang/Throwable;)Z

    move-result v1

    if-nez v1, :cond_0

    array-length v1, v10

    add-int/lit8 v1, v1, -0x1

    if-ge v12, v1, :cond_0

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    .line 269
    :cond_0
    const-string v1, "Failed when upload a kss block."

    sget-object v2, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_PREPARE_STREAM:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {v0, v1, v2}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object v0

    throw v0

    .line 253
    :cond_1
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    .line 248
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No available urls."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final uploadBlock(ILcn/kuaipan/android/kss/upload/KssUploadFile;Lcn/kuaipan/android/kss/FileTranceListener;Lcn/kuaipan/android/http/KssTransferStopper;Lcn/kuaipan/android/kss/upload/KssUploadInfo;I)V
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/exception/KscException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v11, p6

    int-to-long v0, v11

    const-wide/32 v12, 0x400000

    mul-long v14, v0, v12

    .line 137
    invoke-virtual/range {p5 .. p5}, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->getRequestResult()Lcn/kuaipan/android/kss/IKssUploadRequestResult;

    move-result-object v7

    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RC4 key:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Lcn/kuaipan/android/kss/IKssUploadRequestResult;->getSecureKey()[B

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "KssUploader"

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    sget-object v0, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_PREPARE:Lcn/kuaipan/android/kss/TransferStep;

    .line 146
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x3

    invoke-direct {v5, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/4 v4, 0x0

    move-object v1, v0

    move-object v2, v4

    .line 147
    :goto_0
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ltz v0, :cond_d

    .line 149
    :try_start_0
    sget-object v1, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_PREPARE_ENCODE_KEY:Lcn/kuaipan/android/kss/TransferStep;

    .line 150
    sget-object v16, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_PREPARE_STREAM:Lcn/kuaipan/android/kss/TransferStep;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    if-eqz v2, :cond_0

    .line 153
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, v4

    goto :goto_2

    :catchall_0
    move-exception v0

    move/from16 v4, p1

    move-object/from16 v18, v5

    move-object/from16 v21, v7

    move-object/from16 v1, v16

    :goto_1
    move-object/from16 v5, p5

    move-object v7, v6

    goto/16 :goto_b

    .line 156
    :cond_0
    :goto_2
    :try_start_2
    invoke-virtual/range {p2 .. p2}, Lcn/kuaipan/android/kss/upload/KssUploadFile;->getRandomFileInputStream()Lcn/kuaipan/android/utils/RandomInputStream;

    move-result-object v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_e

    if-eqz v10, :cond_1

    .line 159
    :try_start_3
    invoke-virtual {v10, v14, v15}, Lcn/kuaipan/android/kss/FileTranceListener;->setSendPos(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move/from16 v4, p1

    move-object/from16 v18, v5

    move-object/from16 v21, v7

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    goto :goto_1

    :cond_1
    :goto_3
    if-nez v10, :cond_2

    move-object v0, v4

    goto :goto_4

    .line 161
    :cond_2
    :try_start_4
    invoke-virtual {v10, v14, v15}, Lcn/kuaipan/android/kss/FileTranceListener;->getBlockListener(J)Lcn/kuaipan/android/http/IKscTransferListener;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    :goto_4
    move-object/from16 v1, p0

    move-object/from16 v2, v17

    move-object v3, v7

    move-object v4, v0

    move-object/from16 v18, v5

    move-object/from16 v5, p4

    move-object/from16 v19, v6

    move-object/from16 v6, p5

    move-object/from16 v20, v7

    move/from16 v7, p6

    .line 162
    :try_start_5
    invoke-virtual/range {v1 .. v7}, Lcn/kuaipan/android/kss/upload/KssUploader;->uploadBlock(Lcn/kuaipan/android/utils/RandomInputStream;Lcn/kuaipan/android/kss/IKssUploadRequestResult;Lcn/kuaipan/android/http/IKscTransferListener;Lcn/kuaipan/android/http/KssTransferStopper;Lcn/kuaipan/android/kss/upload/KssUploadInfo;I)Lcn/kuaipan/android/kss/upload/UploadBlockResponse;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 167
    sget-object v1, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_REQUEST_XMS_HTTP:Lcn/kuaipan/android/kss/TransferStep;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    .line 169
    :try_start_6
    invoke-virtual {v0}, Lcn/kuaipan/android/kss/upload/UploadBlockResponse;->isComplete()Z

    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    if-eqz v2, :cond_3

    .line 170
    :try_start_7
    new-instance v2, Lcn/kuaipan/android/kss/upload/UploadBlockInfoPersist;

    invoke-direct {v2}, Lcn/kuaipan/android/kss/upload/UploadBlockInfoPersist;-><init>()V

    add-int/lit8 v3, v11, 0x1

    int-to-long v3, v3

    mul-long/2addr v3, v12

    .line 171
    iget-wide v5, v9, Lcn/kuaipan/android/kss/upload/KssUploadFile;->fileSize:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    iput-wide v3, v2, Lcn/kuaipan/android/kss/upload/UploadBlockInfoPersist;->pos:J

    .line 172
    const-string v3, ""

    iput-object v3, v2, Lcn/kuaipan/android/kss/upload/UploadBlockInfoPersist;->upload_id:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object/from16 v3, v20

    .line 173
    :try_start_8
    invoke-interface {v3, v11}, Lcn/kuaipan/android/kss/IKssUploadRequestResult;->getBlock(I)Lcn/kuaipan/android/kss/IKssUploadRequestResult$Block;

    move-result-object v4

    .line 174
    iget-object v0, v0, Lcn/kuaipan/android/kss/upload/UploadBlockResponse;->commit_meta:Ljava/lang/String;

    iput-object v0, v4, Lcn/kuaipan/android/kss/IKssUploadRequestResult$Block;->meta:Ljava/lang/String;

    const/4 v0, 0x1

    .line 175
    iput-boolean v0, v4, Lcn/kuaipan/android/kss/IKssUploadRequestResult$Block;->exist:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move/from16 v4, p1

    move-object/from16 v5, p5

    .line 176
    :try_start_9
    invoke-virtual {v8, v4, v5, v2}, Lcn/kuaipan/android/kss/upload/KssUploader;->updateUploadInfo(ILcn/kuaipan/android/kss/upload/KssUploadInfo;Lcn/kuaipan/android/kss/upload/UploadBlockInfoPersist;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-eqz v17, :cond_d

    .line 222
    :try_start_a
    invoke-virtual/range {v17 .. v17}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_13

    goto/16 :goto_d

    :catchall_2
    move-exception v0

    :goto_5
    move-object/from16 v21, v3

    move-object/from16 v2, v17

    move-object/from16 v7, v19

    goto/16 :goto_b

    :catchall_3
    move-exception v0

    move/from16 v4, p1

    move-object/from16 v5, p5

    goto :goto_5

    :catchall_4
    move-exception v0

    move/from16 v4, p1

    move-object/from16 v5, p5

    move-object/from16 v3, v20

    goto :goto_5

    :cond_3
    move/from16 v4, p1

    move-object/from16 v5, p5

    move-object/from16 v3, v20

    .line 181
    :try_start_b
    invoke-virtual {v0}, Lcn/kuaipan/android/kss/upload/UploadBlockResponse;->isSessionExpired()Z

    move-result v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    const-string v6, "Exception in uploadBlock"

    if-nez v2, :cond_7

    .line 190
    :try_start_c
    invoke-virtual {v0}, Lcn/kuaipan/android/kss/upload/UploadBlockResponse;->needBlockRetry()Z

    move-result v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    if-eqz v2, :cond_4

    :try_start_d
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v2

    if-lez v2, :cond_4

    .line 192
    invoke-virtual/range {p5 .. p5}, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->getFileInfo()Lcn/kuaipan/android/kss/upload/UploadFileInfo;

    move-result-object v2

    invoke-virtual {v8, v9, v2, v11}, Lcn/kuaipan/android/kss/upload/KssUploader;->verifyBlock(Lcn/kuaipan/android/kss/upload/KssUploadFile;Lcn/kuaipan/android/kss/upload/UploadFileInfo;I)V

    .line 193
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "upload needBlockRetry: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcn/kuaipan/android/kss/upload/UploadBlockResponse;->stat:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    move-object/from16 v7, v19

    :try_start_e
    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    if-eqz v17, :cond_5

    .line 222
    :goto_6
    :try_start_f
    invoke-virtual/range {v17 .. v17}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    goto :goto_9

    :catchall_5
    move-exception v0

    :goto_7
    move-object/from16 v21, v3

    :goto_8
    move-object/from16 v2, v17

    goto/16 :goto_b

    :catchall_6
    move-exception v0

    move-object/from16 v7, v19

    goto :goto_7

    :cond_4
    move-object/from16 v7, v19

    .line 198
    :try_start_10
    invoke-virtual {v0}, Lcn/kuaipan/android/kss/upload/UploadBlockResponse;->canRetry()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v2

    if-lez v2, :cond_6

    if-eqz v17, :cond_5

    goto :goto_6

    :catchall_7
    :cond_5
    :goto_9
    move-object v6, v7

    move-object/from16 v2, v17

    move-object/from16 v5, v18

    const/4 v4, 0x0

    move-object v7, v3

    goto/16 :goto_0

    .line 202
    :cond_6
    new-instance v2, Lcn/kuaipan/android/exception/ServerMsgException;

    iget-object v12, v0, Lcn/kuaipan/android/kss/upload/UploadBlockResponse;->stat:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    move-object/from16 v21, v3

    :try_start_11
    const-string v3, "upload url="

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcn/kuaipan/android/kss/upload/UploadBlockResponse;->request_url:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0xc8

    invoke-direct {v2, v3, v12, v0, v1}, Lcn/kuaipan/android/exception/ServerMsgException;-><init>(ILjava/lang/String;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    .line 203
    invoke-static {v7, v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 205
    invoke-virtual/range {p5 .. p5}, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->markBroken()V

    .line 206
    invoke-virtual/range {p0 .. p1}, Lcn/kuaipan/android/kss/upload/KssUploader;->deleteUploadInfo(I)V

    .line 207
    throw v2

    :catchall_8
    move-exception v0

    goto :goto_8

    :catchall_9
    move-exception v0

    move-object/from16 v21, v3

    move-object/from16 v7, v19

    goto :goto_8

    :cond_7
    move-object/from16 v21, v3

    move-object/from16 v7, v19

    .line 182
    invoke-virtual/range {p5 .. p5}, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->markBroken()V

    .line 183
    invoke-virtual/range {p0 .. p1}, Lcn/kuaipan/android/kss/upload/KssUploader;->deleteUploadInfo(I)V

    .line 184
    new-instance v2, Lcn/kuaipan/android/exception/SessionExpiredException;

    iget-object v0, v0, Lcn/kuaipan/android/kss/upload/UploadBlockResponse;->stat:Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Lcn/kuaipan/android/exception/SessionExpiredException;-><init>(Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    .line 185
    invoke-static {v7, v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 186
    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :catchall_a
    move-exception v0

    move/from16 v4, p1

    move-object/from16 v5, p5

    move-object/from16 v7, v19

    move-object/from16 v21, v20

    goto :goto_8

    :catchall_b
    move-exception v0

    move/from16 v4, p1

    move-object/from16 v5, p5

    move-object/from16 v7, v19

    move-object/from16 v21, v20

    :goto_a
    move-object/from16 v1, v16

    goto :goto_8

    :cond_8
    move/from16 v4, p1

    move-object/from16 v5, p5

    move-object/from16 v7, v19

    move-object/from16 v21, v20

    .line 164
    :try_start_12
    new-instance v0, Lcn/kuaipan/android/exception/KscRuntimeException;

    const-string v1, "Return uploadBlockResponse is null"

    const v2, 0x7a128

    invoke-direct {v0, v2, v1}, Lcn/kuaipan/android/exception/KscRuntimeException;-><init>(ILjava/lang/String;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    :catchall_c
    move-exception v0

    goto :goto_a

    :catchall_d
    move-exception v0

    move/from16 v4, p1

    move-object/from16 v18, v5

    move-object/from16 v21, v7

    move-object/from16 v5, p5

    move-object v7, v6

    goto :goto_a

    :catchall_e
    move-exception v0

    move/from16 v4, p1

    move-object/from16 v18, v5

    move-object/from16 v21, v7

    move-object/from16 v5, p5

    move-object v7, v6

    move-object/from16 v1, v16

    goto :goto_b

    :catchall_f
    move-exception v0

    move/from16 v4, p1

    move-object/from16 v18, v5

    move-object/from16 v21, v7

    goto/16 :goto_1

    .line 210
    :goto_b
    :try_start_13
    invoke-static {v0}, Lcn/kuaipan/android/exception/ErrorHelper;->isNetworkException(Ljava/lang/Throwable;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v3

    if-lez v3, :cond_b

    .line 212
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_a

    const-wide/16 v12, 0x1388

    .line 215
    invoke-static {v12, v13}, Ljava/lang/Thread;->sleep(J)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_11

    if-eqz v2, :cond_9

    .line 222
    :try_start_14
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    :catchall_10
    :cond_9
    move-object v6, v7

    move-object/from16 v5, v18

    move-object/from16 v7, v21

    const/4 v4, 0x0

    const-wide/32 v12, 0x400000

    goto/16 :goto_0

    :catchall_11
    move-exception v0

    goto :goto_c

    .line 213
    :cond_a
    :try_start_15
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_b
    const/4 v3, 0x0

    .line 217
    invoke-static {v0, v3, v1}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object v0

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_11

    :goto_c
    if-eqz v2, :cond_c

    .line 222
    :try_start_16
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_12

    .line 227
    :catchall_12
    :cond_c
    throw v0

    :catchall_13
    :cond_d
    :goto_d
    return-void
.end method

.method public final verifyBlock(Lcn/kuaipan/android/kss/upload/KssUploadFile;Lcn/kuaipan/android/kss/upload/UploadFileInfo;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/exception/KscException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 381
    invoke-virtual {p2, p3}, Lcn/kuaipan/android/kss/upload/UploadFileInfo;->getBlockInfo(I)Lcn/kuaipan/android/kss/upload/UploadFileInfo$BlockInfo;

    move-result-object p0

    .line 382
    iget-wide v0, p1, Lcn/kuaipan/android/kss/upload/KssUploadFile;->fileSize:J

    int-to-long p2, p3

    const-wide/32 v2, 0x400000

    mul-long/2addr p2, v2

    sub-long/2addr v0, p2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    .line 383
    iget v1, p0, Lcn/kuaipan/android/kss/upload/UploadFileInfo$BlockInfo;->size:I

    const v2, 0x6263a

    if-ne v0, v1, :cond_2

    const/4 v1, 0x0

    .line 391
    :try_start_0
    invoke-virtual {p1}, Lcn/kuaipan/android/kss/upload/KssUploadFile;->getInputStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 392
    :try_start_1
    invoke-virtual {p1, p2, p3}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v3

    cmp-long p2, v3, p2

    if-nez p2, :cond_1

    .line 398
    invoke-static {p1, v0}, Lcn/kuaipan/android/utils/Encode;->SHA1Encode(Ljava/io/InputStream;I)Ljava/lang/String;

    move-result-object p2

    .line 399
    iget-object p0, p0, Lcn/kuaipan/android/kss/upload/UploadFileInfo$BlockInfo;->sha1:Ljava/lang/String;

    invoke-static {p2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p0, :cond_0

    .line 407
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    return-void

    .line 400
    :cond_0
    :try_start_3
    new-instance p0, Lcn/kuaipan/android/exception/KscException;

    const-string p2, "Block has changed."

    sget-object p3, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_PREPARE:Lcn/kuaipan/android/kss/TransferStep;

    invoke-direct {p0, v2, p2, p3}, Lcn/kuaipan/android/exception/KscException;-><init>(ILjava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    throw p0

    :catchall_1
    move-exception p0

    move-object v1, p1

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    .line 394
    :cond_1
    new-instance p0, Lcn/kuaipan/android/exception/KscException;

    const-string p2, "File size has changed."

    sget-object p3, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_PREPARE:Lcn/kuaipan/android/kss/TransferStep;

    invoke-direct {p0, v2, p2, p3}, Lcn/kuaipan/android/exception/KscException;-><init>(ILjava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_2
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    move-object p1, v1

    .line 404
    :goto_0
    :try_start_4
    sget-object p2, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_PREPARE:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {p0, v1, p2}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object p0

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 407
    :goto_1
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 411
    :catchall_3
    throw p0

    .line 384
    :cond_2
    new-instance p0, Lcn/kuaipan/android/exception/KscException;

    const-string p1, "Block size has changed."

    sget-object p2, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_PREPARE:Lcn/kuaipan/android/kss/TransferStep;

    invoke-direct {p0, v2, p1, p2}, Lcn/kuaipan/android/exception/KscException;-><init>(ILjava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    throw p0
.end method
