.class public Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;
.super Lv2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl$UploadRecordKeeper;
    }
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private final fileUploadInfo:Lcom/micloud/midrive/infos/FileUploadInfo;

.field private final isBackend:Z

.field private isFileHasCommitted:Z

.field private needUploadLargeThumbnail:Z

.field private needUploadSmallThumbnail:Z

.field private final network:Lcom/micloud/midrive/server/transport/Network;

.field private final recordKeeper:Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl$UploadRecordKeeper;

.field private thumbnailSizeInfo:Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/micloud/midrive/infos/FileUploadInfo;Lcom/micloud/midrive/server/transport/Network;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;->fileUploadInfo:Lcom/micloud/midrive/infos/FileUploadInfo;

    iput-object p3, p0, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;->network:Lcom/micloud/midrive/server/transport/Network;

    iput-boolean p4, p0, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;->isBackend:Z

    new-instance p2, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl$UploadRecordKeeper;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl$UploadRecordKeeper;-><init>(I)V

    iput-object p2, p0, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;->recordKeeper:Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl$UploadRecordKeeper;

    iput-object p1, p0, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;->context:Landroid/content/Context;

    return-void
.end method

.method private getAppMeta()Lorg/json/JSONObject;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;->context:Landroid/content/Context;

    iget-object v1, p0, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;->fileUploadInfo:Lcom/micloud/midrive/infos/FileUploadInfo;

    invoke-static {v0, v1}, Lcom/micloud/midrive/utils/CloudCenterProtocolDataUtils;->getUploadAppMeta(Landroid/content/Context;Lcom/micloud/midrive/infos/FileUploadInfo;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method private isImageOrVideoType()Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "file type is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;->fileUploadInfo:Lcom/micloud/midrive/infos/FileUploadInfo;

    invoke-virtual {v1}, Lcom/micloud/midrive/infos/FileUploadInfo;->getMimeType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;->isImageType()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;->isVideoType()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private isImageType()Z
    .locals 2

    iget-object v0, p0, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;->fileUploadInfo:Lcom/micloud/midrive/infos/FileUploadInfo;

    invoke-virtual {v0}, Lcom/micloud/midrive/infos/FileUploadInfo;->getMimeType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "image/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private isThumbnailExisted(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "custom"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "useOriginal"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private isVideoType()Z
    .locals 2

    iget-object v0, p0, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;->fileUploadInfo:Lcom/micloud/midrive/infos/FileUploadInfo;

    invoke-virtual {v0}, Lcom/micloud/midrive/infos/FileUploadInfo;->getMimeType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "video/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private parseThumbnailUploadInfo(Lorg/json/JSONObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const-string v0, "thumbnailStatusInfo"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;->needUploadSmallThumbnail:Z

    iput-boolean p1, p0, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;->needUploadLargeThumbnail:Z

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo;

    invoke-direct {v0, p1}, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;->thumbnailSizeInfo:Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo;

    iget-object p1, v0, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo;->largeThumbnailStatus:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;->isThumbnailExisted(Ljava/lang/String;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;->needUploadLargeThumbnail:Z

    iget-object p1, p0, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;->thumbnailSizeInfo:Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo;

    iget-object p1, p1, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo;->smallThumbnailStatus:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;->isThumbnailExisted(Ljava/lang/String;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;->needUploadSmallThumbnail:Z

    :goto_0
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

    iget-object v1, p0, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;->network:Lcom/micloud/midrive/server/transport/Network;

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

.method public getCommitUploadHeaders()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-boolean v1, p0, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;->isBackend:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "backend"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getCommitUploadURL(ILcom/xiaomi/opensdk/file/model/CommitParameter;)Ljava/lang/String;
    .locals 0

    const-string p1, "https://driveapi.micloud.xiaomi.net/v2/user/files/commit"

    return-object p1
.end method

.method public getFileCommitUploadParams(ILcom/xiaomi/opensdk/file/model/CommitParameter;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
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
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/CommitParameter;->getUploadId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "uploadId"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/CommitParameter;->toJsonObject()Lorg/json/JSONObject;

    move-result-object p2

    const-string v0, "kss"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    const-string v0, "file_meta"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "commit_metas"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Lcom/xiaomi/e2ee/E2EEManager;->getInstance()Lcom/xiaomi/e2ee/E2EEManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/xiaomi/e2ee/E2EEManager;->isE2EEOpen()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    const-string v0, "isClientUploadThumbnail"

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getFileRequestUploadParams(ILcom/xiaomi/opensdk/file/model/RequestUploadParameter;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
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
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->getKssString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "kss"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sha1"

    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->getFileSHA1()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;->getAppMeta()Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "data"

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/xiaomi/e2ee/E2EEManager;->getInstance()Lcom/xiaomi/e2ee/E2EEManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/xiaomi/e2ee/E2EEManager;->isE2EEOpen()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    const-string v0, "isClientUploadThumbnail"

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getRequestUploadHeaders()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-boolean v1, p0, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;->isBackend:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "backend"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getRequestUploadURL(ILcom/xiaomi/opensdk/file/model/RequestUploadParameter;)Ljava/lang/String;
    .locals 0

    const-string p1, "https://driveapi.micloud.xiaomi.net/v2/user/files/create"

    return-object p1
.end method

.method public getThumbnailUploadController()Lv2/b;
    .locals 7

    new-instance v6, Lcom/micloud/midrive/server/protocol/ThumbnailUploadControllerImpl;

    iget-object v1, p0, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;->context:Landroid/content/Context;

    iget-object v0, p0, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;->recordKeeper:Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl$UploadRecordKeeper;

    invoke-static {v0}, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl$UploadRecordKeeper;->a(Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl$UploadRecordKeeper;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;->network:Lcom/micloud/midrive/server/transport/Network;

    invoke-direct {p0}, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;->isImageType()Z

    move-result v4

    iget-object v5, p0, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;->thumbnailSizeInfo:Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/micloud/midrive/server/protocol/ThumbnailUploadControllerImpl;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/micloud/midrive/server/transport/Network;ZLcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo;)V

    return-object v6
.end method

.method public getUploadID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;->recordKeeper:Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl$UploadRecordKeeper;

    invoke-static {v0}, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl$UploadRecordKeeper;->a(Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl$UploadRecordKeeper;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isFileHasCommitted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;->isFileHasCommitted:Z

    return v0
.end method

.method public needEncryptFile()Z
    .locals 1

    invoke-static {}, Lcom/xiaomi/e2ee/E2EEManager;->getInstance()Lcom/xiaomi/e2ee/E2EEManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/e2ee/E2EEManager;->isE2EEOpen()Z

    move-result v0

    return v0
.end method

.method public needUploadLargeThumbnail()Z
    .locals 1

    iget-boolean v0, p0, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;->needUploadLargeThumbnail:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;->isImageOrVideoType()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public needUploadSmallThumbnail()Z
    .locals 1

    iget-boolean v0, p0, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;->needUploadSmallThumbnail:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;->isImageOrVideoType()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onCommitUploadResponse(ILorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException;,
            Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestServiceTemporaryNotAvailableException;,
            Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;
        }
    .end annotation

    const-string p1, "onCommitUploadResponse"

    :try_start_0
    invoke-static {p1, p2}, Lcom/micloud/midrive/server/protocol/CheckResponse;->checkServiceAvailable(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {p1, p2}, Lcom/micloud/midrive/server/protocol/CheckResponse;->ensureOperationSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string p1, "data"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object p2, p0, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;->recordKeeper:Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl$UploadRecordKeeper;

    const-string v0, "id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl$UploadRecordKeeper;->b(Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl$UploadRecordKeeper;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;->parseThumbnailUploadInfo(Lorg/json/JSONObject;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;->isFileHasCommitted:Z
    :try_end_0
    .catch Lcom/micloud/midrive/server/exception/ProtocolBadContentException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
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

    :catch_4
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
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException;,
            Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestServiceTemporaryNotAvailableException;,
            Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;
        }
    .end annotation

    const-string p1, "onRequestUploadResponse"

    :try_start_0
    invoke-static {p1, p2}, Lcom/micloud/midrive/server/protocol/CheckResponse;->checkServiceAvailable(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {p1, p2}, Lcom/micloud/midrive/server/protocol/CheckResponse;->ensureOperationSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string p1, "data"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;->parseThumbnailUploadInfo(Lorg/json/JSONObject;)V

    const-string p2, "exists"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object p2, p0, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;->recordKeeper:Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl$UploadRecordKeeper;

    const-string v0, "id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl$UploadRecordKeeper;->b(Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl$UploadRecordKeeper;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/micloud/midrive/server/exception/ProtocolBadContentException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/micloud/midrive/server/exception/OperationFailedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException; {:try_start_0 .. :try_end_0} :catch_0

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

    :catch_3
    move-exception p1

    goto :goto_3

    :catch_4
    move-exception p1

    goto :goto_3

    :goto_0
    instance-of p2, p1, Lcom/micloud/midrive/server/transport/exception/RequestServiceTemporaryNotAvailableException;

    if-eqz p2, :cond_1

    new-instance p2, Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestServiceTemporaryNotAvailableException;

    check-cast p1, Lcom/micloud/midrive/server/transport/exception/RequestServiceTemporaryNotAvailableException;

    iget-wide v0, p1, Lcom/micloud/midrive/server/transport/exception/RequestServiceTemporaryNotAvailableException;->retryDelayHintMillis:J

    invoke-direct {p2, v0, v1}, Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestServiceTemporaryNotAvailableException;-><init>(J)V

    throw p2

    :cond_1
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
