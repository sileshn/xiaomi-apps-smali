.class public Lcom/micloud/midrive/server/protocol/FileDownloadControllerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# instance fields
.field private final background:Z

.field private final fileIds:[Ljava/lang/String;

.field private final isBackend:Z

.field private final network:Lcom/micloud/midrive/server/transport/Network;


# direct methods
.method public constructor <init>(Lcom/micloud/midrive/server/transport/Network;[Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/micloud/midrive/server/protocol/FileDownloadControllerImpl;->network:Lcom/micloud/midrive/server/transport/Network;

    iput-object p2, p0, Lcom/micloud/midrive/server/protocol/FileDownloadControllerImpl;->fileIds:[Ljava/lang/String;

    iput-boolean p3, p0, Lcom/micloud/midrive/server/protocol/FileDownloadControllerImpl;->background:Z

    iput-boolean p4, p0, Lcom/micloud/midrive/server/protocol/FileDownloadControllerImpl;->isBackend:Z

    return-void
.end method

.method private static fillInCommonParams(Ljava/util/Map;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;IZ)V"
        }
    .end annotation

    const-string v0, "retry"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string p1, "priority"

    const-string p2, "idle"

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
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

    iget-object v1, p0, Lcom/micloud/midrive/server/protocol/FileDownloadControllerImpl;->network:Lcom/micloud/midrive/server/transport/Network;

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

.method public getDownloadJson(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const-string v0, "data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "downLoads"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    return-object p1
.end method

.method public getRequestDownloadHeaders()Ljava/util/Map;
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

    iget-boolean v1, p0, Lcom/micloud/midrive/server/protocol/FileDownloadControllerImpl;->isBackend:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "backend"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getRequestDownloadParams(I)Ljava/util/Map;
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

    iget-boolean v1, p0, Lcom/micloud/midrive/server/protocol/FileDownloadControllerImpl;->background:Z

    invoke-static {v0, p1, v1}, Lcom/micloud/midrive/server/protocol/FileDownloadControllerImpl;->fillInCommonParams(Ljava/util/Map;IZ)V

    iget-object p1, p0, Lcom/micloud/midrive/server/protocol/FileDownloadControllerImpl;->fileIds:[Ljava/lang/String;

    invoke-static {p1}, Lcom/micloud/midrive/utils/JsonUtils;->arrayToJson([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "ids"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getRequestDownloadURL()Ljava/lang/String;
    .locals 1

    const-string v0, "https://driveapi.micloud.xiaomi.net/v2/user/files/download"

    return-object v0
.end method

.method public onRequestDownloadResponse(ILorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestBadResponseException;,
            Lcn/kuaipan/android/kss/transferclient/exception/SFSRequestServiceTemporaryNotAvailableException;,
            Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;
        }
    .end annotation

    const-string p1, "onRequestDownloadResponse"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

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
