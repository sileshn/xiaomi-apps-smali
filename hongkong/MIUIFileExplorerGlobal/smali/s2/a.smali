.class public final Ls2/a;
.super Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;
.source "SourceFile"


# virtual methods
.method public final getCommitUploadHeaders(Lt2/b;)Ljava/util/Map;
    .locals 0

    check-cast p1, Lt2/c;

    iget-object p1, p1, Lt2/c;->b:Lu2/c;

    invoke-interface {p1}, Lu2/c;->getCommitUploadHeaders()Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final getCommitUploadParams(Lt2/b;Lcom/xiaomi/opensdk/file/model/CommitParameter;)Ljava/util/Map;
    .locals 1

    check-cast p1, Lt2/c;

    iget-object v0, p1, Lt2/c;->b:Lu2/c;

    iget p1, p1, Lt2/b;->a:I

    invoke-interface {v0, p1, p2}, Lu2/c;->getCommitUploadParams(ILcom/xiaomi/opensdk/file/model/CommitParameter;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/CommitParameter;->getEncryptInfoStrOrNull()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string v0, "encryptInfo"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public final getCommitUploadURL(Lt2/b;Lcom/xiaomi/opensdk/file/model/CommitParameter;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lt2/c;

    iget-object v0, p1, Lt2/c;->b:Lu2/c;

    iget p1, p1, Lt2/b;->a:I

    invoke-interface {v0, p1, p2}, Lu2/c;->getCommitUploadURL(ILcom/xiaomi/opensdk/file/model/CommitParameter;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getDownloadJson(Lt2/b;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    check-cast p1, Lt2/a;

    iget-object p1, p1, Lt2/a;->b:Lcom/micloud/midrive/server/protocol/FileDownloadControllerImpl;

    invoke-interface {p1, p2}, Lu2/a;->getDownloadJson(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public final getRequestDownloadHeaders(Lt2/b;)Ljava/util/Map;
    .locals 0

    check-cast p1, Lt2/a;

    iget-object p1, p1, Lt2/a;->b:Lcom/micloud/midrive/server/protocol/FileDownloadControllerImpl;

    invoke-interface {p1}, Lu2/a;->getRequestDownloadHeaders()Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final getRequestDownloadParams(Lt2/b;)Ljava/util/Map;
    .locals 1

    check-cast p1, Lt2/a;

    iget-object v0, p1, Lt2/a;->b:Lcom/micloud/midrive/server/protocol/FileDownloadControllerImpl;

    iget p1, p1, Lt2/b;->a:I

    invoke-interface {v0, p1}, Lu2/a;->getRequestDownloadParams(I)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final getRequestDownloadURL(Lt2/b;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lt2/a;

    iget-object p1, p1, Lt2/a;->b:Lcom/micloud/midrive/server/protocol/FileDownloadControllerImpl;

    invoke-interface {p1}, Lu2/a;->getRequestDownloadURL()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getRequestUploadHeaders(Lt2/b;)Ljava/util/Map;
    .locals 0

    check-cast p1, Lt2/c;

    iget-object p1, p1, Lt2/c;->b:Lu2/c;

    invoke-interface {p1}, Lu2/c;->getRequestUploadHeaders()Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final getRequestUploadParams(Lt2/b;Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;)Ljava/util/Map;
    .locals 1

    check-cast p1, Lt2/c;

    iget-object v0, p1, Lt2/c;->b:Lu2/c;

    iget p1, p1, Lt2/b;->a:I

    invoke-interface {v0, p1, p2}, Lu2/c;->getRequestUploadParams(ILcom/xiaomi/opensdk/file/model/RequestUploadParameter;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final getRequestUploadURL(Lt2/b;Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lt2/c;

    iget-object v0, p1, Lt2/c;->b:Lu2/c;

    iget p1, p1, Lt2/b;->a:I

    invoke-interface {v0, p1, p2}, Lu2/c;->getRequestUploadURL(ILcom/xiaomi/opensdk/file/model/RequestUploadParameter;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getThumbnailUploadController(Lt2/b;)Lv2/b;
    .locals 0

    check-cast p1, Lt2/c;

    iget-object p1, p1, Lt2/c;->b:Lu2/c;

    invoke-interface {p1}, Lu2/c;->getThumbnailUploadController()Lv2/b;

    move-result-object p1

    return-object p1
.end method

.method public final handleCommitUploadResult(Lt2/b;Lorg/json/JSONObject;)Lt2/b;
    .locals 3

    move-object v0, p1

    check-cast v0, Lt2/c;

    :try_start_0
    iget-object v1, v0, Lt2/c;->b:Lu2/c;

    iget v0, v0, Lt2/b;->a:I

    invoke-interface {v1, v0, p2}, Lu2/c;->onCommitUploadResponse(ILorg/json/JSONObject;)V
    :try_end_0
    .catch Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestServiceTemporaryNotAvailableException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    :goto_0
    new-instance p2, Lcom/xiaomi/opensdk/exception/UnretriableException;

    invoke-static {p1}, Lcn/kuaipan/android/kss/transferclient/ControllerExceptionWrapper;->wrap(Ljava/lang/Throwable;)Lcn/kuaipan/android/kss/transferclient/ControllerExceptionWrapper;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :goto_1
    new-instance p2, Lcom/xiaomi/opensdk/exception/RetriableException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p1, Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestServiceTemporaryNotAvailableException;->retryDelayHintMillis:J

    invoke-direct {p2, p1, v0, v1, v2}, Lcom/xiaomi/opensdk/exception/RetriableException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;J)V

    throw p2

    :goto_2
    new-instance p2, Lcom/xiaomi/opensdk/exception/UnretriableException;

    invoke-static {p1}, Lcn/kuaipan/android/kss/transferclient/ControllerExceptionWrapper;->wrap(Ljava/lang/Throwable;)Lcn/kuaipan/android/kss/transferclient/ControllerExceptionWrapper;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final handleRequestDownloadResultJson(Lt2/b;Lorg/json/JSONObject;)Z
    .locals 3

    check-cast p1, Lt2/a;

    :try_start_0
    iget-object v0, p1, Lt2/a;->b:Lcom/micloud/midrive/server/protocol/FileDownloadControllerImpl;

    iget p1, p1, Lt2/b;->a:I

    invoke-interface {v0, p1, p2}, Lu2/a;->onRequestDownloadResponse(ILorg/json/JSONObject;)V
    :try_end_0
    .catch Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestServiceTemporaryNotAvailableException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    :goto_0
    new-instance p2, Lcom/xiaomi/opensdk/exception/UnretriableException;

    invoke-static {p1}, Lcn/kuaipan/android/kss/transferclient/ControllerExceptionWrapper;->wrap(Ljava/lang/Throwable;)Lcn/kuaipan/android/kss/transferclient/ControllerExceptionWrapper;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :goto_1
    new-instance p2, Lcom/xiaomi/opensdk/exception/RetriableException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p1, Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestServiceTemporaryNotAvailableException;->retryDelayHintMillis:J

    invoke-direct {p2, p1, v0, v1, v2}, Lcom/xiaomi/opensdk/exception/RetriableException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;J)V

    throw p2

    :goto_2
    new-instance p2, Lcom/xiaomi/opensdk/exception/UnretriableException;

    invoke-static {p1}, Lcn/kuaipan/android/kss/transferclient/ControllerExceptionWrapper;->wrap(Ljava/lang/Throwable;)Lcn/kuaipan/android/kss/transferclient/ControllerExceptionWrapper;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final handleRequestUploadResultJson(Lt2/b;Lorg/json/JSONObject;)Lt2/b;
    .locals 3

    move-object v0, p1

    check-cast v0, Lt2/c;

    :try_start_0
    iget-object v1, v0, Lt2/c;->b:Lu2/c;

    iget v0, v0, Lt2/b;->a:I

    invoke-interface {v1, v0, p2}, Lu2/c;->onRequestUploadResponse(ILorg/json/JSONObject;)Z

    move-result p2
    :try_end_0
    .catch Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestServiceTemporaryNotAvailableException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p2, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    :goto_0
    new-instance p2, Lcom/xiaomi/opensdk/exception/UnretriableException;

    invoke-static {p1}, Lcn/kuaipan/android/kss/transferclient/ControllerExceptionWrapper;->wrap(Ljava/lang/Throwable;)Lcn/kuaipan/android/kss/transferclient/ControllerExceptionWrapper;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :goto_1
    new-instance p2, Lcom/xiaomi/opensdk/exception/RetriableException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p1, Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestServiceTemporaryNotAvailableException;->retryDelayHintMillis:J

    invoke-direct {p2, p1, v0, v1, v2}, Lcom/xiaomi/opensdk/exception/RetriableException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;J)V

    throw p2

    :goto_2
    new-instance p2, Lcom/xiaomi/opensdk/exception/UnretriableException;

    invoke-static {p1}, Lcn/kuaipan/android/kss/transferclient/ControllerExceptionWrapper;->wrap(Ljava/lang/Throwable;)Lcn/kuaipan/android/kss/transferclient/ControllerExceptionWrapper;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final needEncryptFile(Lt2/b;)Z
    .locals 0

    check-cast p1, Lt2/c;

    iget-object p1, p1, Lt2/c;->b:Lu2/c;

    invoke-interface {p1}, Lu2/c;->needEncryptFile()Z

    move-result p1

    return p1
.end method

.method public final needUploadLargeThumbnail(Lt2/b;)Z
    .locals 0

    check-cast p1, Lt2/c;

    iget-object p1, p1, Lt2/c;->b:Lu2/c;

    invoke-interface {p1}, Lu2/c;->needUploadLargeThumbnail()Z

    move-result p1

    return p1
.end method

.method public final needUploadSmallThumbnail(Lt2/b;)Z
    .locals 0

    check-cast p1, Lt2/c;

    iget-object p1, p1, Lt2/c;->b:Lu2/c;

    invoke-interface {p1}, Lu2/c;->needUploadSmallThumbnail()Z

    move-result p1

    return p1
.end method
