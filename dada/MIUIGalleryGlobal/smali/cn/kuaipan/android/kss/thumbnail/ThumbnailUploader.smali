.class public Lcn/kuaipan/android/kss/thumbnail/ThumbnailUploader;
.super Ljava/lang/Object;
.source "ThumbnailUploader.java"


# instance fields
.field public final mEncryptInfo:Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

.field public final mTransmitter:Lcn/kuaipan/android/http/KscHttpTransmitter;

.field public final mUploadContext:Lcom/xiaomi/opensdk/file/model/UploadContext;


# direct methods
.method public constructor <init>(Lcn/kuaipan/android/http/KscHttpTransmitter;Lcom/xiaomi/opensdk/file/model/UploadContext;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lcn/kuaipan/android/kss/thumbnail/ThumbnailUploader;->mTransmitter:Lcn/kuaipan/android/http/KscHttpTransmitter;

    .line 58
    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/UploadContext;->getEncryptInfo()Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

    move-result-object p1

    iput-object p1, p0, Lcn/kuaipan/android/kss/thumbnail/ThumbnailUploader;->mEncryptInfo:Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

    .line 59
    iput-object p2, p0, Lcn/kuaipan/android/kss/thumbnail/ThumbnailUploader;->mUploadContext:Lcom/xiaomi/opensdk/file/model/UploadContext;

    return-void
.end method


# virtual methods
.method public final _uploadThumbnail(Landroid/net/Uri;Lcn/kuaipan/android/utils/RandomInputStream;JLcn/kuaipan/android/kss/IKssUploadRequestResult;Lcn/kuaipan/android/http/KssTransferStopper;)Lcn/kuaipan/android/kss/upload/UploadThumbnailInfo;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcn/kuaipan/android/exception/KscException;
        }
    .end annotation

    .line 182
    :try_start_0
    invoke-virtual {p0, p5}, Lcn/kuaipan/android/kss/thumbnail/ThumbnailUploader;->getUploadThumbnailDecoder(Lcn/kuaipan/android/kss/IKssUploadRequestResult;)Lcn/kuaipan/android/http/IKscDecoder;

    move-result-object p5
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    new-instance v2, Lcn/kuaipan/android/http/DecoderInputStream;

    const/16 v0, 0x4000

    invoke-direct {v2, p2, p5, v0}, Lcn/kuaipan/android/http/DecoderInputStream;-><init>(Ljava/io/InputStream;Lcn/kuaipan/android/http/IKscDecoder;I)V

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p3

    move-object v5, p6

    .line 187
    invoke-virtual/range {v0 .. v5}, Lcn/kuaipan/android/kss/thumbnail/ThumbnailUploader;->doUpload(Landroid/net/Uri;Lcn/kuaipan/android/http/DecoderInputStream;JLcn/kuaipan/android/http/KssTransferStopper;)Lcn/kuaipan/android/kss/upload/UploadThumbnailInfo;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    const/4 p1, 0x0

    .line 184
    sget-object p2, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_THUMBNAIL_PREPARE_ENCODE_KEY:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {p0, p1, p2}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object p0

    throw p0
.end method

.method public final doUpload(Landroid/net/Uri;Lcn/kuaipan/android/http/DecoderInputStream;JLcn/kuaipan/android/http/KssTransferStopper;)Lcn/kuaipan/android/kss/upload/UploadThumbnailInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/exception/KscException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 193
    :try_start_0
    new-instance v1, Lcn/kuaipan/android/http/KscHttpRequest;

    sget-object v2, Lcn/kuaipan/android/http/KscHttpRequest$HttpMethod;->POST:Lcn/kuaipan/android/http/KscHttpRequest$HttpMethod;

    invoke-direct {v1, v2, p1, v0, v0}, Lcn/kuaipan/android/http/KscHttpRequest;-><init>(Lcn/kuaipan/android/http/KscHttpRequest$HttpMethod;Landroid/net/Uri;Lcn/kuaipan/android/http/IKscDecoder;Lcn/kuaipan/android/http/IKscTransferListener;)V

    .line 194
    new-instance p1, Lcn/kuaipan/android/kss/upload/KssInputStreamEntity;

    invoke-direct {p1, p2, p3, p4}, Lcn/kuaipan/android/kss/upload/KssInputStreamEntity;-><init>(Ljava/io/InputStream;J)V

    invoke-virtual {v1, p1}, Lcn/kuaipan/android/http/KscHttpRequest;->setPostEntity(Lorg/apache/http/entity/AbstractHttpEntity;)V

    .line 195
    iget-object p0, p0, Lcn/kuaipan/android/kss/thumbnail/ThumbnailUploader;->mTransmitter:Lcn/kuaipan/android/http/KscHttpTransmitter;

    const/4 p1, 0x4

    invoke-virtual {p0, v1, p1, p5}, Lcn/kuaipan/android/http/KscHttpTransmitter;->execute(Lcn/kuaipan/android/http/KscHttpRequest;ILcn/kuaipan/android/http/KssTransferStopper;)Lcn/kuaipan/android/http/KscHttpResponse;

    move-result-object p0

    .line 196
    sget-object p1, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_REQUEST_XMS_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {p0, p1}, Lcn/kuaipan/android/exception/ErrorHelper;->throwError(Lcn/kuaipan/android/http/KscHttpResponse;Lcn/kuaipan/android/kss/TransferStep;)V

    .line 197
    invoke-virtual {p0}, Lcn/kuaipan/android/http/KscHttpResponse;->getStatusCode()I

    move-result p1

    const/16 p2, 0xc8

    if-ne p1, p2, :cond_1

    .line 202
    sget-object p1, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_THUMBNAIL_REQUEST_XMS_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {p0, p1}, Lcn/kuaipan/android/utils/ApiDataHelper;->contentToMap(Lcn/kuaipan/android/http/KscHttpResponse;Lcn/kuaipan/android/kss/TransferStep;)Ljava/util/Map;

    move-result-object v0

    .line 203
    new-instance p0, Lcn/kuaipan/android/kss/upload/UploadThumbnailInfo;

    invoke-direct {p0, v0}, Lcn/kuaipan/android/kss/upload/UploadThumbnailInfo;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    instance-of p1, v0, Lcn/kuaipan/android/utils/IObtainable;

    if-eqz p1, :cond_0

    .line 206
    check-cast v0, Lcn/kuaipan/android/utils/IObtainable;

    invoke-interface {v0}, Lcn/kuaipan/android/utils/IObtainable;->recycle()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 198
    :cond_1
    :try_start_1
    new-instance p1, Lcn/kuaipan/android/exception/ServerException;

    invoke-virtual {p0}, Lcn/kuaipan/android/http/KscHttpResponse;->getStatusCode()I

    move-result p2

    invoke-virtual {p0}, Lcn/kuaipan/android/http/KscHttpResponse;->dump()Ljava/lang/String;

    move-result-object p0

    sget-object p3, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_THUMBNAIL_REQUEST_XMS_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    invoke-direct {p1, p2, p0, p3}, Lcn/kuaipan/android/exception/ServerException;-><init>(ILjava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    .line 199
    const-string p0, "ThumbnailUploader_Log"

    const-string p2, "Exception in doUpload"

    invoke-static {p0, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 200
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 205
    :goto_0
    instance-of p1, v0, Lcn/kuaipan/android/utils/IObtainable;

    if-eqz p1, :cond_2

    .line 206
    check-cast v0, Lcn/kuaipan/android/utils/IObtainable;

    invoke-interface {v0}, Lcn/kuaipan/android/utils/IObtainable;->recycle()V

    .line 208
    :cond_2
    throw p0
.end method

.method public final getUploadThumbnailDecoder(Lcn/kuaipan/android/kss/IKssUploadRequestResult;)Lcn/kuaipan/android/http/IKscDecoder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    .line 212
    invoke-interface {p1}, Lcn/kuaipan/android/kss/IKssUploadRequestResult;->getSecureKey()[B

    move-result-object p1

    if-eqz p1, :cond_0

    .line 214
    new-instance p0, Lcn/kuaipan/android/kss/RC4Encoder;

    invoke-direct {p0, p1}, Lcn/kuaipan/android/kss/RC4Encoder;-><init>([B)V

    return-object p0

    .line 216
    :cond_0
    iget-object p1, p0, Lcn/kuaipan/android/kss/thumbnail/ThumbnailUploader;->mEncryptInfo:Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

    invoke-virtual {p1}, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->isNeedEncrypt()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcn/kuaipan/android/kss/thumbnail/ThumbnailUploader;->mEncryptInfo:Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

    invoke-virtual {p1}, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->getRecordKey()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 217
    new-instance p1, Lcn/kuaipan/android/kss/E2EETransferDecoder;

    iget-object v0, p0, Lcn/kuaipan/android/kss/thumbnail/ThumbnailUploader;->mEncryptInfo:Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

    invoke-virtual {v0}, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->getRecordKey()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcn/kuaipan/android/kss/thumbnail/ThumbnailUploader;->mEncryptInfo:Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;

    invoke-virtual {p0}, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->getRecordIV()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {p1, v0, p0, v1}, Lcn/kuaipan/android/kss/E2EETransferDecoder;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object p1

    .line 219
    :cond_1
    new-instance p0, Lcn/kuaipan/android/kss/EmptyDecoder;

    invoke-direct {p0}, Lcn/kuaipan/android/kss/EmptyDecoder;-><init>()V

    return-object p0
.end method

.method public final setCommitThumbnailJsonStr(Lcn/kuaipan/android/kss/upload/UploadThumbnailInfo;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 245
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 246
    iget-object v1, p1, Lcn/kuaipan/android/kss/upload/UploadThumbnailInfo;->commitMeta:Ljava/lang/String;

    const-string v2, "commit_meta"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 247
    const-string v1, "meta"

    iget-object v2, p1, Lcn/kuaipan/android/kss/upload/UploadThumbnailInfo;->meta:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 248
    const-string v1, "resolution"

    iget v2, p1, Lcn/kuaipan/android/kss/upload/UploadThumbnailInfo;->resolution:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 249
    const-string v1, "sha1"

    iget-object v2, p1, Lcn/kuaipan/android/kss/upload/UploadThumbnailInfo;->sha1:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 250
    const-string v1, "size"

    iget-wide v2, p1, Lcn/kuaipan/android/kss/upload/UploadThumbnailInfo;->size:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 251
    const-string v1, "clusterId"

    iget p1, p1, Lcn/kuaipan/android/kss/upload/UploadThumbnailInfo;->clusterId:I

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 252
    iget-object p0, p0, Lcn/kuaipan/android/kss/thumbnail/ThumbnailUploader;->mUploadContext:Lcom/xiaomi/opensdk/file/model/UploadContext;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setThumbnailCommitString(Ljava/lang/String;)V

    return-void
.end method

.method public upload(Lcn/kuaipan/android/kss/upload/KssUploadFile;Lcn/kuaipan/android/kss/upload/KssUploadInfo;Lcn/kuaipan/android/http/KssTransferStopper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/exception/KscException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 65
    invoke-virtual {p0, p1, p2}, Lcn/kuaipan/android/kss/thumbnail/ThumbnailUploader;->verifyFile(Lcn/kuaipan/android/kss/upload/KssUploadFile;Lcn/kuaipan/android/kss/upload/KssUploadInfo;)V

    .line 66
    invoke-virtual {p0, p1, p2, p3}, Lcn/kuaipan/android/kss/thumbnail/ThumbnailUploader;->uploadFile(Lcn/kuaipan/android/kss/upload/KssUploadFile;Lcn/kuaipan/android/kss/upload/KssUploadInfo;Lcn/kuaipan/android/http/KssTransferStopper;)V

    return-void
.end method

.method public final uploadFile(Lcn/kuaipan/android/kss/upload/KssUploadFile;Lcn/kuaipan/android/kss/upload/KssUploadInfo;Lcn/kuaipan/android/http/KssTransferStopper;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcn/kuaipan/android/exception/KscException;
        }
    .end annotation

    .line 72
    sget-object v0, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_PREPARE:Lcn/kuaipan/android/kss/TransferStep;

    .line 73
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/4 v2, 0x0

    move-object v3, v2

    .line 74
    :catchall_0
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-ltz v4, :cond_a

    .line 76
    :try_start_0
    sget-object v0, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_THUMBNAIL_PREPARE_STREAM:Lcn/kuaipan/android/kss/TransferStep;

    if-eqz v3, :cond_1

    .line 78
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    move-object v3, v2

    goto :goto_1

    :catchall_1
    move-exception v4

    goto/16 :goto_3

    .line 81
    :cond_1
    :goto_1
    invoke-virtual {p1}, Lcn/kuaipan/android/kss/upload/KssUploadFile;->getRandomFileInputStream()Lcn/kuaipan/android/utils/RandomInputStream;

    move-result-object v3

    .line 82
    iget-wide v6, p1, Lcn/kuaipan/android/kss/upload/KssUploadFile;->fileSize:J

    move-object v4, p0

    move-object v5, v3

    move-object v8, p2

    move-object v9, p3

    .line 83
    invoke-virtual/range {v4 .. v9}, Lcn/kuaipan/android/kss/thumbnail/ThumbnailUploader;->uploadThumbnail(Lcn/kuaipan/android/utils/RandomInputStream;JLcn/kuaipan/android/kss/upload/KssUploadInfo;Lcn/kuaipan/android/http/KssTransferStopper;)Lcn/kuaipan/android/kss/upload/UploadThumbnailInfo;

    move-result-object v4

    .line 84
    sget-object v0, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_THUMBNAIL_REQUEST_XMS_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    if-eqz v4, :cond_6

    .line 86
    invoke-virtual {v4}, Lcn/kuaipan/android/kss/upload/UploadThumbnailInfo;->isComplete()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 88
    invoke-virtual {p2}, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->getRequestResult()Lcn/kuaipan/android/kss/IKssUploadRequestResult;

    move-result-object v5

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Lcn/kuaipan/android/kss/IKssUploadRequestResult;->getBlock(I)Lcn/kuaipan/android/kss/IKssUploadRequestResult$Block;

    move-result-object v5

    const/4 v6, 0x1

    iput-boolean v6, v5, Lcn/kuaipan/android/kss/IKssUploadRequestResult$Block;->exist:Z

    .line 89
    invoke-virtual {p0, v4}, Lcn/kuaipan/android/kss/thumbnail/ThumbnailUploader;->setCommitThumbnailJsonStr(Lcn/kuaipan/android/kss/upload/UploadThumbnailInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_a

    .line 132
    :try_start_1
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    goto/16 :goto_5

    .line 93
    :cond_2
    :try_start_2
    invoke-virtual {v4}, Lcn/kuaipan/android/kss/upload/UploadThumbnailInfo;->isSessionExpired()Z

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v6, "ThumbnailUploader_Log"

    if-nez v5, :cond_5

    .line 100
    :try_start_3
    invoke-virtual {v4}, Lcn/kuaipan/android/kss/upload/UploadThumbnailInfo;->canRetry()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v5

    if-lez v5, :cond_3

    .line 101
    const-string v4, "retry upload thumbnail file"

    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v3, :cond_0

    .line 132
    :goto_2
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    .line 105
    :cond_3
    :try_start_5
    invoke-virtual {v4}, Lcn/kuaipan/android/kss/upload/UploadThumbnailInfo;->needRetry()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v5

    if-lez v5, :cond_4

    .line 106
    const-string v4, "retry upload thumbnail"

    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v3, :cond_0

    goto :goto_2

    .line 110
    :cond_4
    new-instance v5, Lcn/kuaipan/android/exception/ServerMsgException;

    iget-object v4, v4, Lcn/kuaipan/android/kss/upload/UploadThumbnailInfo;->stat:Ljava/lang/String;

    const/16 v7, 0xc8

    invoke-direct {v5, v7, v4, v0}, Lcn/kuaipan/android/exception/ServerMsgException;-><init>(ILjava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    .line 111
    const-string v4, "Exception in upload thumbnail file"

    invoke-static {v6, v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 112
    invoke-virtual {p2}, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->markBroken()V

    .line 113
    throw v5

    .line 94
    :cond_5
    invoke-virtual {p2}, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->markBroken()V

    .line 95
    new-instance v5, Lcn/kuaipan/android/exception/SessionExpiredException;

    iget-object v4, v4, Lcn/kuaipan/android/kss/upload/UploadThumbnailInfo;->stat:Ljava/lang/String;

    invoke-direct {v5, v4, v0}, Lcn/kuaipan/android/exception/SessionExpiredException;-><init>(Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    .line 96
    const-string v4, "Exception in upload thumbnail"

    invoke-static {v6, v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    throw v5

    .line 115
    :cond_6
    new-instance v4, Lcn/kuaipan/android/exception/KscRuntimeException;

    const-string v5, "Return thumbnail info is null"

    const v6, 0x7a128

    invoke-direct {v4, v6, v5}, Lcn/kuaipan/android/exception/KscRuntimeException;-><init>(ILjava/lang/String;)V

    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 120
    :goto_3
    :try_start_6
    invoke-static {v4}, Lcn/kuaipan/android/exception/ErrorHelper;->isNetworkException(Ljava/lang/Throwable;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v5

    if-lez v5, :cond_8

    .line 122
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v4

    if-nez v4, :cond_7

    const-wide/16 v4, 0x1388

    .line 125
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    if-eqz v3, :cond_0

    goto :goto_2

    :catchall_2
    move-exception p0

    goto :goto_4

    .line 123
    :cond_7
    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0

    .line 127
    :cond_8
    invoke-static {v4, v2, v0}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object p0

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_4
    if-eqz v3, :cond_9

    .line 132
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 137
    :catchall_3
    :cond_9
    throw p0

    :catchall_4
    :cond_a
    :goto_5
    return-void
.end method

.method public final uploadThumbnail(Lcn/kuaipan/android/utils/RandomInputStream;JLcn/kuaipan/android/kss/upload/KssUploadInfo;Lcn/kuaipan/android/http/KssTransferStopper;)Lcn/kuaipan/android/kss/upload/UploadThumbnailInfo;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/exception/KscException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 148
    invoke-virtual {p4}, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->getRequestResult()Lcn/kuaipan/android/kss/IKssUploadRequestResult;

    move-result-object p4

    .line 149
    invoke-interface {p4}, Lcn/kuaipan/android/kss/IKssUploadRequestResult;->getNodeUrls()[Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 150
    array-length v0, v7

    if-lez v0, :cond_3

    const/4 v0, 0x0

    move v8, v0

    .line 154
    :goto_0
    array-length v0, v7

    if-ge v8, v0, :cond_2

    .line 155
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_1

    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v1, v7, v8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/upload_thumbnail"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 159
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    .line 160
    const-string v1, "meta"

    invoke-interface {p4}, Lcn/kuaipan/android/kss/IKssUploadRequestResult;->getFileMeta()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 162
    :try_start_0
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    move-object v0, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcn/kuaipan/android/kss/thumbnail/ThumbnailUploader;->_uploadThumbnail(Landroid/net/Uri;Lcn/kuaipan/android/utils/RandomInputStream;JLcn/kuaipan/android/kss/IKssUploadRequestResult;Lcn/kuaipan/android/http/KssTransferStopper;)Lcn/kuaipan/android/kss/upload/UploadThumbnailInfo;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 165
    invoke-static {v0}, Lcn/kuaipan/android/exception/ErrorHelper;->handleInterruptException(Ljava/lang/Throwable;)V

    .line 166
    invoke-static {v0}, Lcn/kuaipan/android/exception/ErrorHelper;->isStopByCallerException(Ljava/lang/Throwable;)Z

    move-result v1

    if-nez v1, :cond_0

    array-length v1, v7

    add-int/lit8 v1, v1, -0x1

    if-ge v8, v1, :cond_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 167
    :cond_0
    const-string p0, "Failed when upload thumbnail"

    sget-object p1, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_THUMBNAIL_PREPARE_STREAM:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {v0, p0, p1}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object p0

    throw p0

    .line 156
    :cond_1
    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return-object p0

    .line 151
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "No available urls."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final verifyFile(Lcn/kuaipan/android/kss/upload/KssUploadFile;Lcn/kuaipan/android/kss/upload/KssUploadInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/exception/KscException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 223
    invoke-virtual {p2}, Lcn/kuaipan/android/kss/upload/KssUploadInfo;->getFileInfo()Lcn/kuaipan/android/kss/upload/UploadFileInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcn/kuaipan/android/kss/upload/UploadFileInfo;->getSha1()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    .line 227
    :try_start_0
    invoke-virtual {p1}, Lcn/kuaipan/android/kss/upload/KssUploadFile;->getInputStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 228
    :try_start_1
    invoke-static {p1}, Lcn/kuaipan/android/utils/Encode;->SHA1Encode(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0

    .line 229
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p0, :cond_0

    .line 237
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    return-void

    .line 230
    :cond_0
    :try_start_3
    new-instance p0, Lcn/kuaipan/android/exception/KscException;

    const-string v0, "Thumbnail file has changed."

    sget-object v1, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_PREPARE:Lcn/kuaipan/android/kss/TransferStep;

    const v2, 0x6263a

    invoke-direct {p0, v2, v0, v1}, Lcn/kuaipan/android/exception/KscException;-><init>(ILjava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    move-object p2, p1

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catchall_2
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    move-object p1, p2

    .line 234
    :goto_0
    :try_start_4
    sget-object v0, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_PREPARE:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {p0, p2, v0}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object p0

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 237
    :goto_1
    :try_start_5
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 241
    :catchall_3
    throw p0
.end method
