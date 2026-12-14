.class public Lcn/kuaipan/android/kss/transferclient/MiCloudFileMasterRequestor;
.super Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;
.source "MiCloudFileMasterRequestor.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor<",
        "Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getCommitUploadHeaders(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 94
    check-cast p1, Lcn/kuaipan/android/kss/transferclient/context/UploadFileTransferContext;

    .line 95
    iget-object p0, p1, Lcn/kuaipan/android/kss/transferclient/context/UploadFileTransferContext;->controller:Lcn/kuaipan/android/kss/transferclient/controller/UploadController;

    invoke-interface {p0}, Lcn/kuaipan/android/kss/transferclient/controller/UploadController;->getCommitUploadHeaders()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getCommitUploadParams(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Lcom/xiaomi/opensdk/file/model/CommitParameter;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;",
            "Lcom/xiaomi/opensdk/file/model/CommitParameter;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Lcom/xiaomi/e2ee/E2EEException;
        }
    .end annotation

    .line 82
    check-cast p1, Lcn/kuaipan/android/kss/transferclient/context/UploadFileTransferContext;

    .line 84
    iget-object p0, p1, Lcn/kuaipan/android/kss/transferclient/context/UploadFileTransferContext;->controller:Lcn/kuaipan/android/kss/transferclient/controller/UploadController;

    iget p1, p1, Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;->retryCountDown:I

    invoke-interface {p0, p1, p2}, Lcn/kuaipan/android/kss/transferclient/controller/UploadController;->getCommitUploadParams(ILcom/xiaomi/opensdk/file/model/CommitParameter;)Ljava/util/Map;

    move-result-object p0

    .line 85
    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/CommitParameter;->getEncryptInfoStrOrNull()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 87
    const-string p2, "encryptInfo"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public getCommitUploadURL(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Lcom/xiaomi/opensdk/file/model/CommitParameter;)Ljava/lang/String;
    .locals 0

    .line 75
    check-cast p1, Lcn/kuaipan/android/kss/transferclient/context/UploadFileTransferContext;

    .line 76
    iget-object p0, p1, Lcn/kuaipan/android/kss/transferclient/context/UploadFileTransferContext;->controller:Lcn/kuaipan/android/kss/transferclient/controller/UploadController;

    iget p1, p1, Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;->retryCountDown:I

    invoke-interface {p0, p1, p2}, Lcn/kuaipan/android/kss/transferclient/controller/UploadController;->getCommitUploadURL(ILcom/xiaomi/opensdk/file/model/CommitParameter;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDownloadJson(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 173
    check-cast p1, Lcn/kuaipan/android/kss/transferclient/context/DownloadFileTransferContext;

    .line 174
    iget-object p0, p1, Lcn/kuaipan/android/kss/transferclient/context/DownloadFileTransferContext;->controller:Lcn/kuaipan/android/kss/transferclient/controller/DownloadController;

    invoke-interface {p0, p2}, Lcn/kuaipan/android/kss/transferclient/controller/DownloadController;->getDownloadJson(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public getRequestDownloadHeaders(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 152
    check-cast p1, Lcn/kuaipan/android/kss/transferclient/context/DownloadFileTransferContext;

    .line 153
    iget-object p0, p1, Lcn/kuaipan/android/kss/transferclient/context/DownloadFileTransferContext;->controller:Lcn/kuaipan/android/kss/transferclient/controller/DownloadController;

    invoke-interface {p0}, Lcn/kuaipan/android/kss/transferclient/controller/DownloadController;->getRequestDownloadHeaders()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getRequestDownloadParams(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 146
    check-cast p1, Lcn/kuaipan/android/kss/transferclient/context/DownloadFileTransferContext;

    .line 147
    iget-object p0, p1, Lcn/kuaipan/android/kss/transferclient/context/DownloadFileTransferContext;->controller:Lcn/kuaipan/android/kss/transferclient/controller/DownloadController;

    iget p1, p1, Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;->retryCountDown:I

    invoke-interface {p0, p1}, Lcn/kuaipan/android/kss/transferclient/controller/DownloadController;->getRequestDownloadParams(I)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getRequestDownloadURL(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;)Ljava/lang/String;
    .locals 0

    .line 140
    check-cast p1, Lcn/kuaipan/android/kss/transferclient/context/DownloadFileTransferContext;

    .line 141
    iget-object p0, p1, Lcn/kuaipan/android/kss/transferclient/context/DownloadFileTransferContext;->controller:Lcn/kuaipan/android/kss/transferclient/controller/DownloadController;

    invoke-interface {p0}, Lcn/kuaipan/android/kss/transferclient/controller/DownloadController;->getRequestDownloadURL()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRequestUploadHeaders(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 47
    check-cast p1, Lcn/kuaipan/android/kss/transferclient/context/UploadFileTransferContext;

    .line 48
    iget-object p0, p1, Lcn/kuaipan/android/kss/transferclient/context/UploadFileTransferContext;->controller:Lcn/kuaipan/android/kss/transferclient/controller/UploadController;

    invoke-interface {p0}, Lcn/kuaipan/android/kss/transferclient/controller/UploadController;->getRequestUploadHeaders()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getRequestUploadParams(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;",
            "Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/io/IOException;,
            Lcom/xiaomi/e2ee/E2EEException;
        }
    .end annotation

    .line 41
    check-cast p1, Lcn/kuaipan/android/kss/transferclient/context/UploadFileTransferContext;

    .line 42
    iget-object p0, p1, Lcn/kuaipan/android/kss/transferclient/context/UploadFileTransferContext;->controller:Lcn/kuaipan/android/kss/transferclient/controller/UploadController;

    iget p1, p1, Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;->retryCountDown:I

    invoke-interface {p0, p1, p2}, Lcn/kuaipan/android/kss/transferclient/controller/UploadController;->getRequestUploadParams(ILcom/xiaomi/opensdk/file/model/RequestUploadParameter;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getRequestUploadURL(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;)Ljava/lang/String;
    .locals 0

    .line 33
    check-cast p1, Lcn/kuaipan/android/kss/transferclient/context/UploadFileTransferContext;

    .line 34
    iget-object p0, p1, Lcn/kuaipan/android/kss/transferclient/context/UploadFileTransferContext;->controller:Lcn/kuaipan/android/kss/transferclient/controller/UploadController;

    iget p1, p1, Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;->retryCountDown:I

    invoke-interface {p0, p1, p2}, Lcn/kuaipan/android/kss/transferclient/controller/UploadController;->getRequestUploadURL(ILcom/xiaomi/opensdk/file/model/RequestUploadParameter;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getThumbnailUploadController(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;)Lcn/kuaipan/android/kss/transferclient/controller/impl/ThumbnailUploadController;
    .locals 0

    .line 134
    check-cast p1, Lcn/kuaipan/android/kss/transferclient/context/UploadFileTransferContext;

    .line 135
    iget-object p0, p1, Lcn/kuaipan/android/kss/transferclient/context/UploadFileTransferContext;->controller:Lcn/kuaipan/android/kss/transferclient/controller/UploadController;

    invoke-interface {p0}, Lcn/kuaipan/android/kss/transferclient/controller/UploadController;->getThumbnailUploadController()Lcn/kuaipan/android/kss/transferclient/controller/impl/ThumbnailUploadController;

    move-result-object p0

    return-object p0
.end method

.method public handleCommitUploadResult(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Lorg/json/JSONObject;)Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/exception/UnretriableException;,
            Lcom/xiaomi/opensdk/exception/RetriableException;,
            Lcom/xiaomi/opensdk/exception/AuthenticationException;
        }
    .end annotation

    .line 101
    move-object p0, p1

    check-cast p0, Lcn/kuaipan/android/kss/transferclient/context/UploadFileTransferContext;

    .line 103
    :try_start_0
    iget-object v0, p0, Lcn/kuaipan/android/kss/transferclient/context/UploadFileTransferContext;->controller:Lcn/kuaipan/android/kss/transferclient/controller/UploadController;

    iget p0, p0, Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;->retryCountDown:I

    invoke-interface {v0, p0, p2}, Lcn/kuaipan/android/kss/transferclient/controller/UploadController;->onCommitUploadResponse(ILorg/json/JSONObject;)V
    :try_end_0
    .catch Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestServiceTemporaryNotAvailableException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    .line 110
    :goto_0
    new-instance p1, Lcom/xiaomi/opensdk/exception/UnretriableException;

    invoke-static {p0}, Lcn/kuaipan/android/kss/transferclient/ControllerExceptionWrapper;->wrap(Ljava/lang/Throwable;)Lcn/kuaipan/android/kss/transferclient/ControllerExceptionWrapper;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 108
    :goto_1
    new-instance p1, Lcom/xiaomi/opensdk/exception/RetriableException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    iget-wide v0, p0, Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestServiceTemporaryNotAvailableException;->retryDelayHintMillis:J

    invoke-direct {p1, p0, p2, v0, v1}, Lcom/xiaomi/opensdk/exception/RetriableException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;J)V

    throw p1

    .line 106
    :goto_2
    new-instance p1, Lcom/xiaomi/opensdk/exception/UnretriableException;

    invoke-static {p0}, Lcn/kuaipan/android/kss/transferclient/ControllerExceptionWrapper;->wrap(Ljava/lang/Throwable;)Lcn/kuaipan/android/kss/transferclient/ControllerExceptionWrapper;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public handleRequestDownloadResultJson(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Lorg/json/JSONObject;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/exception/UnretriableException;,
            Lcom/xiaomi/opensdk/exception/RetriableException;,
            Lcom/xiaomi/opensdk/exception/AuthenticationException;
        }
    .end annotation

    .line 158
    check-cast p1, Lcn/kuaipan/android/kss/transferclient/context/DownloadFileTransferContext;

    .line 160
    :try_start_0
    iget-object p0, p1, Lcn/kuaipan/android/kss/transferclient/context/DownloadFileTransferContext;->controller:Lcn/kuaipan/android/kss/transferclient/controller/DownloadController;

    iget p1, p1, Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;->retryCountDown:I

    invoke-interface {p0, p1, p2}, Lcn/kuaipan/android/kss/transferclient/controller/DownloadController;->onRequestDownloadResponse(ILorg/json/JSONObject;)V
    :try_end_0
    .catch Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestServiceTemporaryNotAvailableException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    .line 167
    :goto_0
    new-instance p1, Lcom/xiaomi/opensdk/exception/UnretriableException;

    invoke-static {p0}, Lcn/kuaipan/android/kss/transferclient/ControllerExceptionWrapper;->wrap(Ljava/lang/Throwable;)Lcn/kuaipan/android/kss/transferclient/ControllerExceptionWrapper;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 165
    :goto_1
    new-instance p1, Lcom/xiaomi/opensdk/exception/RetriableException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    iget-wide v0, p0, Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestServiceTemporaryNotAvailableException;->retryDelayHintMillis:J

    invoke-direct {p1, p0, p2, v0, v1}, Lcom/xiaomi/opensdk/exception/RetriableException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;J)V

    throw p1

    .line 163
    :goto_2
    new-instance p1, Lcom/xiaomi/opensdk/exception/UnretriableException;

    invoke-static {p0}, Lcn/kuaipan/android/kss/transferclient/ControllerExceptionWrapper;->wrap(Ljava/lang/Throwable;)Lcn/kuaipan/android/kss/transferclient/ControllerExceptionWrapper;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public handleRequestUploadResultJson(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Lorg/json/JSONObject;)Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/exception/UnretriableException;,
            Lcom/xiaomi/opensdk/exception/RetriableException;,
            Lcom/xiaomi/opensdk/exception/AuthenticationException;
        }
    .end annotation

    .line 56
    move-object p0, p1

    check-cast p0, Lcn/kuaipan/android/kss/transferclient/context/UploadFileTransferContext;

    .line 58
    :try_start_0
    iget-object v0, p0, Lcn/kuaipan/android/kss/transferclient/context/UploadFileTransferContext;->controller:Lcn/kuaipan/android/kss/transferclient/controller/UploadController;

    iget p0, p0, Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;->retryCountDown:I

    invoke-interface {v0, p0, p2}, Lcn/kuaipan/android/kss/transferclient/controller/UploadController;->onRequestUploadResponse(ILorg/json/JSONObject;)Z

    move-result p0
    :try_end_0
    .catch Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestServiceTemporaryNotAvailableException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    .line 69
    :goto_0
    new-instance p1, Lcom/xiaomi/opensdk/exception/UnretriableException;

    invoke-static {p0}, Lcn/kuaipan/android/kss/transferclient/ControllerExceptionWrapper;->wrap(Ljava/lang/Throwable;)Lcn/kuaipan/android/kss/transferclient/ControllerExceptionWrapper;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 67
    :goto_1
    new-instance p1, Lcom/xiaomi/opensdk/exception/RetriableException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    iget-wide v0, p0, Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestServiceTemporaryNotAvailableException;->retryDelayHintMillis:J

    invoke-direct {p1, p0, p2, v0, v1}, Lcom/xiaomi/opensdk/exception/RetriableException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;J)V

    throw p1

    .line 65
    :goto_2
    new-instance p1, Lcom/xiaomi/opensdk/exception/UnretriableException;

    invoke-static {p0}, Lcn/kuaipan/android/kss/transferclient/ControllerExceptionWrapper;->wrap(Ljava/lang/Throwable;)Lcn/kuaipan/android/kss/transferclient/ControllerExceptionWrapper;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public needEncryptFile(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;)Z
    .locals 0

    .line 116
    check-cast p1, Lcn/kuaipan/android/kss/transferclient/context/UploadFileTransferContext;

    .line 117
    iget-object p0, p1, Lcn/kuaipan/android/kss/transferclient/context/UploadFileTransferContext;->controller:Lcn/kuaipan/android/kss/transferclient/controller/UploadController;

    invoke-interface {p0}, Lcn/kuaipan/android/kss/transferclient/controller/UploadController;->needEncryptFile()Z

    move-result p0

    return p0
.end method

.method public needUploadLargeThumbnail(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;)Z
    .locals 0

    .line 122
    check-cast p1, Lcn/kuaipan/android/kss/transferclient/context/UploadFileTransferContext;

    .line 123
    iget-object p0, p1, Lcn/kuaipan/android/kss/transferclient/context/UploadFileTransferContext;->controller:Lcn/kuaipan/android/kss/transferclient/controller/UploadController;

    invoke-interface {p0}, Lcn/kuaipan/android/kss/transferclient/controller/UploadController;->needUploadLargeThumbnail()Z

    move-result p0

    return p0
.end method

.method public needUploadSmallThumbnail(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;)Z
    .locals 0

    .line 128
    check-cast p1, Lcn/kuaipan/android/kss/transferclient/context/UploadFileTransferContext;

    .line 129
    iget-object p0, p1, Lcn/kuaipan/android/kss/transferclient/context/UploadFileTransferContext;->controller:Lcn/kuaipan/android/kss/transferclient/controller/UploadController;

    invoke-interface {p0}, Lcn/kuaipan/android/kss/transferclient/controller/UploadController;->needUploadSmallThumbnail()Z

    move-result p0

    return p0
.end method
