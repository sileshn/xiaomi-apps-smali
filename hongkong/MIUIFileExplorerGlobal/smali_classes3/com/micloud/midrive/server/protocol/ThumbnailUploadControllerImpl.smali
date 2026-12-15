.class public Lcom/micloud/midrive/server/protocol/ThumbnailUploadControllerImpl;
.super Lv2/b;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "ThumbnailUploadControllerImpl_Log"


# instance fields
.field private final context:Landroid/content/Context;

.field private final isImageType:Z

.field private final network:Lcom/micloud/midrive/server/transport/Network;

.field private final recordID:Ljava/lang/String;

.field private final thumbnailSizeInfo:Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/micloud/midrive/server/transport/Network;ZLcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/micloud/midrive/server/protocol/ThumbnailUploadControllerImpl;->recordID:Ljava/lang/String;

    iput-object p1, p0, Lcom/micloud/midrive/server/protocol/ThumbnailUploadControllerImpl;->context:Landroid/content/Context;

    iput-object p3, p0, Lcom/micloud/midrive/server/protocol/ThumbnailUploadControllerImpl;->network:Lcom/micloud/midrive/server/transport/Network;

    iput-boolean p4, p0, Lcom/micloud/midrive/server/protocol/ThumbnailUploadControllerImpl;->isImageType:Z

    iput-object p5, p0, Lcom/micloud/midrive/server/protocol/ThumbnailUploadControllerImpl;->thumbnailSizeInfo:Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo;

    return-void
.end method


# virtual methods
.method public checkNetwork()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/kss/transferclient/exception/SFSNetworkNotAvailableException;
        }
    .end annotation

    :try_start_0
    invoke-static {}, Lcom/micloud/midrive/manager/NetworkManager;->get()Lcom/micloud/midrive/manager/NetworkManager;

    move-result-object v0

    iget-object v1, p0, Lcom/micloud/midrive/server/protocol/ThumbnailUploadControllerImpl;->network:Lcom/micloud/midrive/server/transport/Network;

    invoke-virtual {v0, v1}, Lcom/micloud/midrive/manager/NetworkManager;->acquireSpecificNetwork(Lcom/micloud/midrive/server/transport/Network;)V
    :try_end_0
    .catch Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Lcn/kuaipan/android/kss/transferclient/exception/SFSNetworkNotAvailableException;

    invoke-direct {v1, v0}, Lcn/kuaipan/android/kss/transferclient/exception/SFSNetworkNotAvailableException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public getCommitUploadURL(ILcom/xiaomi/opensdk/file/model/CommitParameter;)Ljava/lang/String;
    .locals 1

    iget-object p1, p0, Lcom/micloud/midrive/server/protocol/ThumbnailUploadControllerImpl;->recordID:Ljava/lang/String;

    const-string p2, "https://driveapi.micloud.xiaomi.net/v2/user/files/commit/"

    const-string v0, "/thumbnail"

    invoke-static {p2, p1, v0}, La/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getLargeThumbFile(Ljava/lang/String;)Ljava/io/File;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "ThumbnailUploadControllerImpl_Log"

    const-string v1, "getLargeFile"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/micloud/midrive/server/protocol/ThumbnailUploadControllerImpl;->thumbnailSizeInfo:Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo;

    iget-object v6, v0, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo;->largeThumbnailSizeInfo:Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo$SizeInfo;

    if-eqz v6, :cond_0

    iget-object v1, p0, Lcom/micloud/midrive/server/protocol/ThumbnailUploadControllerImpl;->context:Landroid/content/Context;

    iget-boolean v4, p0, Lcom/micloud/midrive/server/protocol/ThumbnailUploadControllerImpl;->isImageType:Z

    iget-object v5, p0, Lcom/micloud/midrive/server/protocol/ThumbnailUploadControllerImpl;->recordID:Ljava/lang/String;

    const/16 v3, 0x438

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/micloud/midrive/imageloader/glide/MiDriveThumbnailHelper;->getThumbnail(Landroid/content/Context;Ljava/lang/String;IZLjava/lang/String;Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo$SizeInfo;)Ljava/io/File;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "need upload large thumbnail, but response don\'t have largeSizeInfo"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getRequestUploadURL(ILcom/xiaomi/opensdk/file/model/RequestUploadParameter;)Ljava/lang/String;
    .locals 1

    iget-object p1, p0, Lcom/micloud/midrive/server/protocol/ThumbnailUploadControllerImpl;->recordID:Ljava/lang/String;

    const-string p2, "https://driveapi.micloud.xiaomi.net/v2/user/files/create/"

    const-string v0, "/thumbnail"

    invoke-static {p2, p1, v0}, La/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getSmallThumbFile(Ljava/lang/String;)Ljava/io/File;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "ThumbnailUploadControllerImpl_Log"

    const-string v1, "getSmallFile"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/micloud/midrive/server/protocol/ThumbnailUploadControllerImpl;->thumbnailSizeInfo:Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo;

    iget-object v6, v0, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo;->smallThumbnailSizeInfo:Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo$SizeInfo;

    if-eqz v6, :cond_0

    iget-object v1, p0, Lcom/micloud/midrive/server/protocol/ThumbnailUploadControllerImpl;->context:Landroid/content/Context;

    iget-boolean v4, p0, Lcom/micloud/midrive/server/protocol/ThumbnailUploadControllerImpl;->isImageType:Z

    iget-object v5, p0, Lcom/micloud/midrive/server/protocol/ThumbnailUploadControllerImpl;->recordID:Ljava/lang/String;

    const/16 v3, 0x10e

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/micloud/midrive/imageloader/glide/MiDriveThumbnailHelper;->getThumbnail(Landroid/content/Context;Ljava/lang/String;IZLjava/lang/String;Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo$SizeInfo;)Ljava/io/File;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "need upload small thumbnail, but response don\'t have smallSizeInfo"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getThumbnailCommitUploadParams(I)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "retry"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getThumbnailRequestUploadParams(I)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "retry"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public needEncryptFile()Z
    .locals 1

    invoke-static {}, Lcom/xiaomi/e2ee/E2EEManager;->getInstance()Lcom/xiaomi/e2ee/E2EEManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/e2ee/E2EEManager;->isE2EEOpen()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic needUploadLargeThumbnail()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic needUploadSmallThumbnail()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCommitUploadResponse(ILorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;,
            Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException;,
            Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestServiceTemporaryNotAvailableException;
        }
    .end annotation

    const-string p1, "onThumbCommitUploadResponse"

    :try_start_0
    invoke-static {p1, p2}, Lcom/micloud/midrive/server/protocol/CheckResponse;->checkServiceAvailable(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {p1, p2}, Lcom/micloud/midrive/server/protocol/CheckResponse;->ensureOperationSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lcom/micloud/midrive/server/exception/ProtocolBadContentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/micloud/midrive/server/exception/OperationFailedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    :catch_3
    move-exception p1

    goto :goto_2

    :goto_0
    instance-of p2, p1, Lcom/micloud/midrive/server/transport/exception/RequestServiceTemporaryNotAvailableException;

    if-eqz p2, :cond_0

    new-instance p2, Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestServiceTemporaryNotAvailableException;

    check-cast p1, Lcom/micloud/midrive/server/transport/exception/RequestServiceTemporaryNotAvailableException;

    iget-wide v0, p1, Lcom/micloud/midrive/server/transport/exception/RequestServiceTemporaryNotAvailableException;->retryDelayHintMillis:J

    invoke-direct {p2, v0, v1}, Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestServiceTemporaryNotAvailableException;-><init>(J)V

    throw p2

    :cond_0
    new-instance p2, Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;

    invoke-direct {p2, p1}, Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :goto_1
    new-instance p2, Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException;

    invoke-direct {p2, p1}, Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :goto_2
    new-instance p2, Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;

    invoke-direct {p2, p1}, Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public onRequestUploadResponse(ILorg/json/JSONObject;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException;,
            Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestServiceTemporaryNotAvailableException;,
            Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;
        }
    .end annotation

    const-string p1, "large"

    const-string v0, "small"

    const-string v1, "onThumbnailRequestUploadResponse"

    :try_start_0
    invoke-static {v1, p2}, Lcom/micloud/midrive/server/protocol/CheckResponse;->checkServiceAvailable(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v1, p2}, Lcom/micloud/midrive/server/protocol/CheckResponse;->ensureOperationSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "data"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    const-string v1, "kss"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catch Lcom/micloud/midrive/server/exception/ProtocolBadContentException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/micloud/midrive/server/exception/OperationFailedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "is_existed"

    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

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

    :catch_3
    move-exception p1

    goto :goto_3

    :catch_4
    move-exception p1

    goto :goto_3

    :cond_0
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    new-instance p1, Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException;

    const-string p2, "response not has small or large"

    invoke-direct {p1, p2}, Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Lcom/micloud/midrive/server/exception/ProtocolBadContentException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lcom/micloud/midrive/server/exception/OperationFailedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    instance-of p2, p1, Lcom/micloud/midrive/server/transport/exception/RequestServiceTemporaryNotAvailableException;

    if-eqz p2, :cond_2

    new-instance p2, Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestServiceTemporaryNotAvailableException;

    check-cast p1, Lcom/micloud/midrive/server/transport/exception/RequestServiceTemporaryNotAvailableException;

    iget-wide v0, p1, Lcom/micloud/midrive/server/transport/exception/RequestServiceTemporaryNotAvailableException;->retryDelayHintMillis:J

    invoke-direct {p2, v0, v1}, Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestServiceTemporaryNotAvailableException;-><init>(J)V

    throw p2

    :cond_2
    new-instance p2, Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;

    invoke-direct {p2, p1}, Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :goto_1
    new-instance p2, Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException;

    invoke-direct {p2, p1}, Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :goto_2
    new-instance p2, Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;

    new-instance v0, Lcom/micloud/midrive/server/exception/ProtocolBadContentException;

    invoke-direct {v0, p1}, Lcom/micloud/midrive/server/exception/ProtocolBadContentException;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p2, v0}, Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :goto_3
    new-instance p2, Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;

    invoke-direct {p2, p1}, Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method
