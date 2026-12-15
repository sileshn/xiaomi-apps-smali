.class public Lcom/micloud/midrive/server/protocol/ManagementProtocol;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BIG_THUMBNAIL:I = 0x5

.field public static final SMALL_THUMBNAIL:I = 0x3


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static categorySearch(Lcom/micloud/midrive/server/transport/Network;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Lcom/micloud/midrive/infos/PageOfFileInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestIOException;,
            Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException;,
            Lcom/micloud/midrive/server/exception/ProtocolBadContentException;,
            Lcom/micloud/midrive/server/exception/OperationFailedException;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "type"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "queryString"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "startTime"

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "endTime"

    invoke-virtual {v0, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "order"

    invoke-virtual {v0, p1, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, ""

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "pageNo"

    invoke-virtual {v0, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "limit"

    invoke-virtual {v0, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "label"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance p1, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;

    const-string p2, "categorySearch"

    const-string p3, "https://driveapi.micloud.xiaomi.net/v2/user/search"

    invoke-direct {p1, p2, p3, v0}, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0, p1}, Lcom/micloud/midrive/server/transport/AccountHttpClient;->get(Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/server/transport/RequestHandler;)V

    invoke-virtual {p1}, Lcom/micloud/midrive/server/protocol/AbsRequestHandler;->getProcessedResponse()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    const-string p1, "responseJson: "

    invoke-static {p1, p0}, Lcom/xiaomi/onetrack/a;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-static {p2, p0}, Lcom/micloud/midrive/server/protocol/CheckResponse;->ensureOperationSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    :try_start_0
    sget-object p1, Lcom/micloud/midrive/infos/PageOfFileInfo$DataFrom;->NETWORK:Lcom/micloud/midrive/infos/PageOfFileInfo$DataFrom;

    invoke-static {p0, p6, p5, p1}, Lcom/micloud/midrive/server/protocol/ProtocolDataParser;->parseJsonToPageOfFileInfo(Lorg/json/JSONObject;ILjava/lang/String;Lcom/micloud/midrive/infos/PageOfFileInfo$DataFrom;)Lcom/micloud/midrive/infos/PageOfFileInfo;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/micloud/midrive/server/exception/ProtocolBadContentException;

    invoke-direct {p1, p0}, Lcom/micloud/midrive/server/exception/ProtocolBadContentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static createFolder(Lcom/micloud/midrive/server/transport/Network;Ljava/lang/String;Ljava/lang/String;)Lcom/micloud/midrive/server/protocol/CreateFolderResponse;
    .locals 4

    const-string v0, "createFolder record: "

    const-string v1, "responseJson: "

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "parentId"

    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "name"

    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;

    const-string p2, "createFolder"

    const-string v3, "https://driveapi.micloud.xiaomi.net/v2/user/folders/create"

    invoke-direct {p1, p2, v3, v2}, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :try_start_0
    invoke-static {p0, p1}, Lcom/micloud/midrive/server/transport/AccountHttpClient;->post(Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/server/transport/RequestHandler;)V

    invoke-virtual {p1}, Lcom/micloud/midrive/server/protocol/AbsRequestHandler;->getProcessedResponse()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-static {p2, p1}, Lcom/micloud/midrive/server/protocol/CheckResponse;->ensureOperationSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {p1}, Lcom/micloud/midrive/server/protocol/ProtocolDataParser;->parseJsonToFolderName(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/micloud/midrive/server/protocol/ManagementProtocol;->getSyncFileInfo(Lcom/micloud/midrive/server/transport/Network;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->insertOrUpdateCloudFiles(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;->OK:Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;->OTHER:Lcom/micloud/midrive/server/protocol/CreateFolderResponse;
    :try_end_0
    .catch Lcom/micloud/midrive/server/exception/ProtocolBadContentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/micloud/midrive/server/transport/exception/RequestIOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/micloud/midrive/server/exception/OperationFailedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_0
    instance-of p1, p0, Lcom/micloud/midrive/server/exception/MiDriveUnavailableException;

    if-eqz p1, :cond_1

    sget-object p0, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;->MI_DRIVE_UNAVAILABLE:Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    return-object p0

    :cond_1
    iget p0, p0, Lcom/micloud/midrive/server/exception/OperationFailedException;->code:I

    const/16 p1, 0x2718

    if-ne p0, p1, :cond_2

    sget-object p0, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;->PARAM_ERROR:Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    return-object p0

    :cond_2
    const/16 p1, 0x2712

    if-ne p0, p1, :cond_3

    sget-object p0, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;->NAME_ILLEGAL_CHAR:Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    return-object p0

    :cond_3
    const/16 p1, 0x2afd

    if-ne p0, p1, :cond_4

    sget-object p0, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;->NAME_CONFLICT:Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    return-object p0

    :cond_4
    const/16 p1, 0x2b09

    if-ne p0, p1, :cond_5

    sget-object p0, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;->NAME_IS_PRIVATE_SPACE_NAME:Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    return-object p0

    :cond_5
    const/16 p1, 0x271f

    if-ne p0, p1, :cond_6

    sget-object p0, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;->NOT_SUPPORT_MODIFY_FOR_OVERSEAS_USERS:Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    return-object p0

    :cond_6
    sget-object p0, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;->OTHER:Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    return-object p0

    :catch_1
    sget-object p0, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;->NETWORK_NOT_AVAILABLE:Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    return-object p0

    :catch_2
    sget-object p0, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;->OTHER:Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    return-object p0
.end method

.method public static createPrivateFolder(Lcom/micloud/midrive/server/transport/Network;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestIOException;,
            Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException;,
            Lcom/micloud/midrive/server/exception/ProtocolBadContentException;,
            Lcom/micloud/midrive/server/exception/OperationFailedException;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;

    const-string v2, "createPrivateFolder"

    const-string v3, "https://driveapi.micloud.xiaomi.net/v2/user/folders/createPrivacyFolder"

    invoke-direct {v1, v2, v3, v0}, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0, v1}, Lcom/micloud/midrive/server/transport/AccountHttpClient;->post(Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/server/transport/RequestHandler;)V

    invoke-virtual {v1}, Lcom/micloud/midrive/server/protocol/AbsRequestHandler;->getProcessedResponse()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    const-string v0, "responseJson: "

    invoke-static {v0, p0}, Lcom/xiaomi/onetrack/a;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-static {v2, p0}, Lcom/micloud/midrive/server/protocol/CheckResponse;->ensureOperationSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    :try_start_0
    invoke-static {p0}, Lcom/micloud/midrive/server/protocol/ProtocolDataParser;->parseJsonToFolderName(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/micloud/midrive/server/exception/ProtocolBadContentException;

    invoke-direct {v0, p0}, Lcom/micloud/midrive/server/exception/ProtocolBadContentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static fileOperation(Lcom/micloud/midrive/server/transport/Network;Ljava/lang/String;Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;)Lcom/micloud/midrive/task/operation/OperationInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestIOException;,
            Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException;,
            Lcom/micloud/midrive/server/exception/ProtocolBadContentException;,
            Lcom/micloud/midrive/server/exception/OperationFailedException;
        }
    .end annotation

    const-string v0, "operateRecords"

    invoke-static {v0, p1}, La/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, p2, Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;->label:Ljava/lang/String;

    const-string v1, "operateType"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;

    const-string v1, "fileOperation"

    const-string v2, "https://driveapi.micloud.xiaomi.net/v2/user/records/filemanager"

    invoke-direct {v0, v1, v2, p1}, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0, v0}, Lcom/micloud/midrive/server/transport/AccountHttpClient;->post(Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/server/transport/RequestHandler;)V

    invoke-virtual {v0}, Lcom/micloud/midrive/server/protocol/AbsRequestHandler;->getProcessedResponse()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    const-string p1, "responseJson: "

    invoke-static {p1, p0}, Lcom/xiaomi/onetrack/a;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-static {v1, p0}, Lcom/micloud/midrive/server/protocol/CheckResponse;->ensureOperationSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    :try_start_0
    invoke-static {p0, p2}, Lcom/micloud/midrive/server/protocol/ProtocolDataParser;->parseJsonToOperationInfo(Lorg/json/JSONObject;Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;)Lcom/micloud/midrive/task/operation/OperationInfo;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/micloud/midrive/server/exception/ProtocolBadContentException;

    invoke-direct {p1, p0}, Lcom/micloud/midrive/server/exception/ProtocolBadContentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static getBigThumbnailUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x5

    invoke-static {v0, p0}, Lcom/micloud/midrive/server/protocol/ManagementProtocol;->getThumbnailUrl(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getChildrenFileInfo(Lcom/micloud/midrive/server/transport/Network;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/micloud/midrive/infos/FolderInfo;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestIOException;,
            Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException;,
            Lcom/micloud/midrive/server/exception/ProtocolBadContentException;,
            Lcom/micloud/midrive/server/exception/OperationFailedException;
        }
    .end annotation

    const-string v0, "parentId"

    invoke-static {v0, p1}, La/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "pageNo"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v1, "limit"

    invoke-virtual {v0, v1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p4, "type"

    invoke-virtual {v0, p4, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p4, "order"

    invoke-virtual {v0, p4, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p4, "privacyStatus"

    invoke-virtual {v0, p4, p7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p4, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;

    const-string p5, "getChildrenFileInfo"

    const-string p7, "https://driveapi.micloud.xiaomi.net/v2/user/folders/children"

    invoke-direct {p4, p5, p7, v0}, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0, p4}, Lcom/micloud/midrive/server/transport/AccountHttpClient;->get(Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/server/transport/RequestHandler;)V

    invoke-virtual {p4}, Lcom/micloud/midrive/server/protocol/AbsRequestHandler;->getProcessedResponse()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    const-string p4, "responseJson: "

    invoke-static {p4, p0}, Lcom/xiaomi/onetrack/a;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    invoke-static {p4}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-static {p5, p0}, Lcom/micloud/midrive/server/protocol/CheckResponse;->ensureOperationSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    :try_start_0
    invoke-static {p1, p2, p3, p6, p0}, Lcom/micloud/midrive/server/protocol/ProtocolDataParser;->parseJsonToFolderInfo(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;)Lcom/micloud/midrive/infos/FolderInfo;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/micloud/midrive/server/exception/ProtocolBadContentException;

    invoke-direct {p1, p0}, Lcom/micloud/midrive/server/exception/ProtocolBadContentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static getDirPath(Landroid/content/Context;Lcom/micloud/midrive/server/transport/Network;Ljava/lang/String;)Lcom/micloud/midrive/infos/CloudFilePathInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestIOException;,
            Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException;,
            Lcom/micloud/midrive/server/exception/ProtocolBadContentException;,
            Lcom/micloud/midrive/server/exception/OperationFailedException;
        }
    .end annotation

    const-string v0, "id"

    invoke-static {v0, p2}, La/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p2

    new-instance v0, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;

    const-string v1, "getDirPath"

    const-string v2, "https://driveapi.micloud.xiaomi.net/v2/user/records/dir/get"

    invoke-direct {v0, v1, v2, p2}, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1, v0}, Lcom/micloud/midrive/server/transport/AccountHttpClient;->get(Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/server/transport/RequestHandler;)V

    invoke-virtual {v0}, Lcom/micloud/midrive/server/protocol/AbsRequestHandler;->getProcessedResponse()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    const-string p2, "responseJson: "

    invoke-static {p2, p1}, Lcom/xiaomi/onetrack/a;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-static {v1, p1}, Lcom/micloud/midrive/server/protocol/CheckResponse;->ensureOperationSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    :try_start_0
    invoke-static {p0, p1}, Lcom/micloud/midrive/server/protocol/ProtocolDataParser;->parseJsonToDirPath(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/micloud/midrive/infos/CloudFilePathInfo;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/micloud/midrive/server/exception/ProtocolBadContentException;

    invoke-direct {p1, p0}, Lcom/micloud/midrive/server/exception/ProtocolBadContentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static getFileEncryptInfo(Lcom/micloud/midrive/server/transport/Network;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestIOException;,
            Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException;,
            Lcom/micloud/midrive/server/exception/ProtocolBadContentException;,
            Lcom/micloud/midrive/server/exception/OperationFailedException;
        }
    .end annotation

    const-string v0, "https://driveapi.micloud.xiaomi.net/v2/user/files/get/"

    const-string v1, "/encryptInfo"

    invoke-static {v0, p1, v1}, La/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;

    const-string v2, "getFileEncryptInfo"

    invoke-direct {v1, v2, p1, v0}, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0, v1}, Lcom/micloud/midrive/server/transport/AccountHttpClient;->get(Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/server/transport/RequestHandler;)V

    invoke-virtual {v1}, Lcom/micloud/midrive/server/protocol/AbsRequestHandler;->getProcessedResponse()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    const-string p1, "responseJson: "

    invoke-static {p1, p0}, Lcom/xiaomi/onetrack/a;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-static {v2, p0}, Lcom/micloud/midrive/server/protocol/CheckResponse;->ensureOperationSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    :try_start_0
    invoke-static {p0}, Lcom/micloud/midrive/server/protocol/ProtocolDataParser;->getEncryptInfo(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/micloud/midrive/server/exception/ProtocolBadContentException;

    invoke-direct {p1, p0}, Lcom/micloud/midrive/server/exception/ProtocolBadContentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static getLiteToken(Lcom/micloud/midrive/server/transport/Network;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/micloud/midrive/server/transport/Network;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestIOException;,
            Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException;,
            Lcom/micloud/midrive/server/exception/ProtocolBadContentException;,
            Lcom/micloud/midrive/server/exception/OperationFailedException;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;

    const-string v2, "getLiteToken"

    const-string v3, "https://driveapi.micloud.xiaomi.net/v2/user/litetoken/get"

    invoke-direct {v1, v2, v3, v0}, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0, v1}, Lcom/micloud/midrive/server/transport/AccountHttpClient;->get(Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/server/transport/RequestHandler;)V

    invoke-virtual {v1}, Lcom/micloud/midrive/server/protocol/AbsRequestHandler;->getProcessedResponse()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    const-string v0, "responseJson: "

    invoke-static {v0, p0}, Lcom/xiaomi/onetrack/a;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-static {v2, p0}, Lcom/micloud/midrive/server/protocol/CheckResponse;->ensureOperationSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    :try_start_0
    invoke-static {p0}, Lcom/micloud/midrive/server/protocol/ProtocolDataParser;->parseJsonToTokenMap(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/micloud/midrive/server/exception/ProtocolBadContentException;

    invoke-direct {v0, p0}, Lcom/micloud/midrive/server/exception/ProtocolBadContentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static getMiDriveItemUsed()J
    .locals 4

    invoke-static {}, Lcom/micloud/midrive/server/protocol/ManagementProtocol;->getQuotaInfo()Lmiui/cloud/sync/MiCloudStatusInfo$QuotaInfo;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MiCloud QuotaInfo = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Lmiui/cloud/sync/MiCloudStatusInfo$QuotaInfo;->getItemInfoList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/cloud/sync/MiCloudStatusInfo$ItemInfo;

    invoke-virtual {v1}, Lmiui/cloud/sync/MiCloudStatusInfo$ItemInfo;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Drive"

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lmiui/cloud/sync/MiCloudStatusInfo$ItemInfo;->getUsed()J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static getMiDriveQuotaInfo()Lcom/micloud/midrive/infos/MiDriveQuotaInfo;
    .locals 6

    invoke-static {}, Lcom/micloud/midrive/server/protocol/ManagementProtocol;->getQuotaInfo()Lmiui/cloud/sync/MiCloudStatusInfo$QuotaInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lcom/micloud/midrive/infos/MiDriveQuotaInfo;

    invoke-virtual {v0}, Lmiui/cloud/sync/MiCloudStatusInfo$QuotaInfo;->getUsed()J

    move-result-wide v2

    invoke-virtual {v0}, Lmiui/cloud/sync/MiCloudStatusInfo$QuotaInfo;->getTotal()J

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/micloud/midrive/infos/MiDriveQuotaInfo;-><init>(JJ)V

    return-object v1
.end method

.method public static getMiDriveTrashSize(Lcom/micloud/midrive/server/transport/Network;)J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestIOException;,
            Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException;,
            Lcom/micloud/midrive/server/exception/ProtocolBadContentException;,
            Lcom/micloud/midrive/server/exception/OperationFailedException;
        }
    .end annotation

    new-instance v0, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "getMiDriveTrashSize"

    const-string v3, "https://driveapi.micloud.xiaomi.net/v1/user/trash/size"

    invoke-direct {v0, v2, v3, v1}, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0, v0}, Lcom/micloud/midrive/server/transport/AccountHttpClient;->get(Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/server/transport/RequestHandler;)V

    invoke-virtual {v0}, Lcom/micloud/midrive/server/protocol/AbsRequestHandler;->getProcessedResponse()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    const-string v0, "responseJson: "

    invoke-static {v0, p0}, Lcom/xiaomi/onetrack/a;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-static {v2, p0}, Lcom/micloud/midrive/server/protocol/CheckResponse;->ensureOperationSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    :try_start_0
    invoke-static {p0}, Lcom/micloud/midrive/server/protocol/ProtocolDataParser;->parseJsonToMiDriveTrashSize(Lorg/json/JSONObject;)J

    move-result-wide v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/micloud/midrive/server/exception/ProtocolBadContentException;

    invoke-direct {v0, p0}, Lcom/micloud/midrive/server/exception/ProtocolBadContentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static getOperateLatestListInGroup(Lcom/micloud/midrive/server/transport/Network;Ljava/lang/String;II)Lcom/micloud/midrive/infos/OperatesInGroup;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestIOException;,
            Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException;,
            Lcom/micloud/midrive/server/exception/ProtocolBadContentException;,
            Lcom/micloud/midrive/server/exception/OperationFailedException;
        }
    .end annotation

    const-string v0, "groupId"

    invoke-static {v0, p1}, La/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "pageNo"

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "pageSize"

    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;

    const-string p3, "getOperateLatestListInGroup"

    const-string v0, "https://driveapi.micloud.xiaomi.net/v2/user/operates/list"

    invoke-direct {p2, p3, v0, p1}, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0, p2}, Lcom/micloud/midrive/server/transport/AccountHttpClient;->get(Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/server/transport/RequestHandler;)V

    invoke-virtual {p2}, Lcom/micloud/midrive/server/protocol/AbsRequestHandler;->getProcessedResponse()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    const-string p1, "responseJson: "

    invoke-static {p1, p0}, Lcom/xiaomi/onetrack/a;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-static {p3, p0}, Lcom/micloud/midrive/server/protocol/CheckResponse;->ensureOperationSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    :try_start_0
    invoke-static {p0}, Lcom/micloud/midrive/server/protocol/ProtocolDataParser;->parseJsonToOperatesInGroup(Lorg/json/JSONObject;)Lcom/micloud/midrive/infos/OperatesInGroup;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/micloud/midrive/server/exception/ProtocolBadContentException;

    invoke-direct {p1, p0}, Lcom/micloud/midrive/server/exception/ProtocolBadContentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static getOperateTimeline(Lcom/micloud/midrive/server/transport/Network;III)Lcom/micloud/midrive/infos/PageOfOperateGroup;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestIOException;,
            Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException;,
            Lcom/micloud/midrive/server/exception/ProtocolBadContentException;,
            Lcom/micloud/midrive/server/exception/OperationFailedException;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "groupPageNo"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "groupPageSize"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "pageSizeInGroup"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;

    const-string p2, "getOperateTimeline"

    const-string p3, "https://driveapi.micloud.xiaomi.net/v2/user/operates/timeline"

    invoke-direct {p1, p2, p3, v0}, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0, p1}, Lcom/micloud/midrive/server/transport/AccountHttpClient;->get(Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/server/transport/RequestHandler;)V

    invoke-virtual {p1}, Lcom/micloud/midrive/server/protocol/AbsRequestHandler;->getProcessedResponse()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    const-string p1, "responseJson: "

    invoke-static {p1, p0}, Lcom/xiaomi/onetrack/a;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-static {p2, p0}, Lcom/micloud/midrive/server/protocol/CheckResponse;->ensureOperationSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    :try_start_0
    invoke-static {p0}, Lcom/micloud/midrive/server/protocol/ProtocolDataParser;->parseJsonToPageOfOperateGroup(Lorg/json/JSONObject;)Lcom/micloud/midrive/infos/PageOfOperateGroup;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/micloud/midrive/server/exception/ProtocolBadContentException;

    invoke-direct {p1, p0}, Lcom/micloud/midrive/server/exception/ProtocolBadContentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static getPTPRecommendStatus(Lcom/micloud/midrive/server/transport/Network;)Lcom/micloud/midrive/infos/PTPRecommendStatus;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestIOException;,
            Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException;,
            Lcom/micloud/midrive/server/exception/ProtocolBadContentException;,
            Lcom/micloud/midrive/server/exception/OperationFailedException;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;

    const-string v2, "getRecommendStatus"

    const-string v3, "https://driveapi.micloud.xiaomi.net/v2/user/ai/status/get"

    invoke-direct {v1, v2, v3, v0}, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0, v1}, Lcom/micloud/midrive/server/transport/AccountHttpClient;->get(Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/server/transport/RequestHandler;)V

    invoke-virtual {v1}, Lcom/micloud/midrive/server/protocol/AbsRequestHandler;->getProcessedResponse()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    const-string v0, "responseJson: "

    invoke-static {v0, p0}, Lcom/xiaomi/onetrack/a;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-static {v2, p0}, Lcom/micloud/midrive/server/protocol/CheckResponse;->ensureOperationSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    :try_start_0
    invoke-static {p0}, Lcom/micloud/midrive/server/protocol/ProtocolDataParser;->parseRecommendStatus(Lorg/json/JSONObject;)Lcom/micloud/midrive/infos/PTPRecommendStatus;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/micloud/midrive/server/exception/ProtocolBadContentException;

    invoke-direct {v0, p0}, Lcom/micloud/midrive/server/exception/ProtocolBadContentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static getPlayOnlineURL(Lcom/micloud/midrive/server/transport/Network;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestIOException;,
            Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException;,
            Lcom/micloud/midrive/server/exception/ProtocolBadContentException;,
            Lcom/micloud/midrive/server/exception/OperationFailedException;
        }
    .end annotation

    const-string v0, "fileId"

    invoke-static {v0, p1}, La/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    new-instance v0, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;

    const-string v1, "getPlayOnlineURL"

    const-string v2, "https://driveapi.micloud.xiaomi.net/v2/user/files/play/online"

    invoke-direct {v0, v1, v2, p1}, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0, v0}, Lcom/micloud/midrive/server/transport/AccountHttpClient;->get(Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/server/transport/RequestHandler;)V

    invoke-virtual {v0}, Lcom/micloud/midrive/server/protocol/AbsRequestHandler;->getProcessedResponse()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    const-string p1, "responseJson: "

    invoke-static {p1, p0}, Lcom/xiaomi/onetrack/a;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-static {v1, p0}, Lcom/micloud/midrive/server/protocol/CheckResponse;->ensureOperationSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    :try_start_0
    const-string p1, "data"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "downloadUrl"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/micloud/midrive/server/exception/ProtocolBadContentException;

    invoke-direct {p1, p0}, Lcom/micloud/midrive/server/exception/ProtocolBadContentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method private static getQuotaInfo()Lmiui/cloud/sync/MiCloudStatusInfo$QuotaInfo;
    .locals 3

    invoke-static {}, Lcom/micloud/midrive/utils/CheckAccountHelper;->getCurrentAccount()Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/micloud/midrive/utils/CheckAccountHelper;->getCurrentAccount()Landroid/accounts/Account;

    move-result-object v1

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/xiaomi/micloudsdk/cloudinfo/utils/CloudInfoUtils;->getMiCloudStatusInfo(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lmiui/cloud/sync/MiCloudStatusInfo;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lmiui/cloud/sync/MiCloudStatusInfo;->parseToQuotaInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiui/cloud/sync/MiCloudStatusInfo;->parseQuotaString(Ljava/lang/String;)V

    invoke-virtual {v1}, Lmiui/cloud/sync/MiCloudStatusInfo;->getQuotaInfo()Lmiui/cloud/sync/MiCloudStatusInfo$QuotaInfo;

    move-result-object v0
    :try_end_0
    .catch Lcom/xiaomi/opensdk/exception/RetriableException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/xiaomi/opensdk/exception/AuthenticationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/xiaomi/opensdk/exception/UnretriableException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "account is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getRecommendDetail(Lcom/micloud/midrive/server/transport/Network;Ljava/lang/String;)Lcom/micloud/midrive/infos/PTPDetailInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestIOException;,
            Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException;,
            Lcom/micloud/midrive/server/exception/ProtocolBadContentException;,
            Lcom/micloud/midrive/server/exception/OperationFailedException;
        }
    .end annotation

    const-string v0, "recommendId"

    invoke-static {v0, p1}, La/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    new-instance v0, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;

    const-string v1, "getRecommendDetail"

    const-string v2, "https://driveapi.micloud.xiaomi.net/v2/user/ai/recommend/detail"

    invoke-direct {v0, v1, v2, p1}, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0, v0}, Lcom/micloud/midrive/server/transport/AccountHttpClient;->get(Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/server/transport/RequestHandler;)V

    invoke-virtual {v0}, Lcom/micloud/midrive/server/protocol/AbsRequestHandler;->getProcessedResponse()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    const-string p1, "responseJson: "

    invoke-static {p1, p0}, Lcom/xiaomi/onetrack/a;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-static {v1, p0}, Lcom/micloud/midrive/server/protocol/CheckResponse;->ensureOperationSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    :try_start_0
    invoke-static {p0}, Lcom/micloud/midrive/server/protocol/ProtocolDataParser;->parseRecommendDetail(Lorg/json/JSONObject;)Lcom/micloud/midrive/infos/PTPDetailInfo;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/micloud/midrive/server/exception/ProtocolBadContentException;

    invoke-direct {p1, p0}, Lcom/micloud/midrive/server/exception/ProtocolBadContentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static getRecommendList(Lcom/micloud/midrive/server/transport/Network;ILjava/lang/String;)Lcom/micloud/midrive/infos/PageOfPTPRecommendInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestIOException;,
            Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException;,
            Lcom/micloud/midrive/server/exception/ProtocolBadContentException;,
            Lcom/micloud/midrive/server/exception/OperationFailedException;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "limit"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "syncToken"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;

    const-string p2, "getRecommendList"

    const-string v1, "https://driveapi.micloud.xiaomi.net/v2/user/ai/recommend/list"

    invoke-direct {p1, p2, v1, v0}, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0, p1}, Lcom/micloud/midrive/server/transport/AccountHttpClient;->get(Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/server/transport/RequestHandler;)V

    invoke-virtual {p1}, Lcom/micloud/midrive/server/protocol/AbsRequestHandler;->getProcessedResponse()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    const-string p1, "responseJson: "

    invoke-static {p1, p0}, Lcom/xiaomi/onetrack/a;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-static {p2, p0}, Lcom/micloud/midrive/server/protocol/CheckResponse;->ensureOperationSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    :try_start_0
    invoke-static {p0}, Lcom/micloud/midrive/server/protocol/ProtocolDataParser;->parsePageOfPTPRecommendInfo(Lorg/json/JSONObject;)Lcom/micloud/midrive/infos/PageOfPTPRecommendInfo;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/micloud/midrive/server/exception/ProtocolBadContentException;

    invoke-direct {p1, p0}, Lcom/micloud/midrive/server/exception/ProtocolBadContentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static getRecommendThumbnailUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "getRecommendThumbnailUrl: id = "

    const-string v1, ", source: "

    invoke-static {v0, p0, v1, p1}, Lcom/xiaomi/onetrack/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://driveapi.micloud.xiaomi.net/v2/user/ai/recommend/thumbnail?id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "&source="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "getThumbnailUrl: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSyncData(Lcom/micloud/midrive/server/transport/Network;Ljava/lang/String;I)Lcom/micloud/midrive/infos/SyncPageInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestIOException;,
            Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException;,
            Lcom/micloud/midrive/server/exception/ProtocolBadContentException;,
            Lcom/micloud/midrive/server/exception/OperationFailedException;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "syncToken"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string p1, "limit"

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;

    const-string p2, "getSyncData"

    const-string v1, "https://driveapi.micloud.xiaomi.net/v2/user/records/sync"

    invoke-direct {p1, p2, v1, v0}, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0, p1}, Lcom/micloud/midrive/server/transport/AccountHttpClient;->get(Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/server/transport/RequestHandler;)V

    invoke-virtual {p1}, Lcom/micloud/midrive/server/protocol/AbsRequestHandler;->getProcessedResponse()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    const-string p1, "responseJson: "

    invoke-static {p1, p0}, Lcom/xiaomi/onetrack/a;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-static {p2, p0}, Lcom/micloud/midrive/server/protocol/CheckResponse;->ensureOperationSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    :try_start_0
    invoke-static {p0}, Lcom/micloud/midrive/server/protocol/ProtocolDataParser;->parseJsonToSyncPageInfo(Lorg/json/JSONObject;)Lcom/micloud/midrive/infos/SyncPageInfo;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/micloud/midrive/server/exception/ProtocolBadContentException;

    invoke-direct {p1, p0}, Lcom/micloud/midrive/server/exception/ProtocolBadContentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static getSyncFileInfo(Lcom/micloud/midrive/server/transport/Network;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/micloud/midrive/server/transport/Network;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/SyncCloudFileInfo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;,
            Lcom/micloud/midrive/server/exception/OperationFailedException;,
            Lcom/micloud/midrive/server/transport/exception/RequestIOException;,
            Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException;,
            Lcom/micloud/midrive/server/exception/ProtocolBadContentException;,
            Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v1, "ids"

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;

    const-string v1, "getSyncFileInfo"

    const-string v2, "https://driveapi.micloud.xiaomi.net/v2/user/records/full/get"

    invoke-direct {v0, v1, v2, p1}, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0, v0}, Lcom/micloud/midrive/server/transport/AccountHttpClient;->get(Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/server/transport/RequestHandler;)V

    invoke-virtual {v0}, Lcom/micloud/midrive/server/protocol/AbsRequestHandler;->getProcessedResponse()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    const-string p1, "responseJson: "

    invoke-static {p1, p0}, Lcom/xiaomi/onetrack/a;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-static {v1, p0}, Lcom/micloud/midrive/server/protocol/CheckResponse;->ensureOperationSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    :try_start_0
    invoke-static {p0}, Lcom/micloud/midrive/server/protocol/ProtocolDataParser;->parseJsonToSyncFileInfoList(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/micloud/midrive/server/exception/ProtocolBadContentException;

    invoke-direct {p1, p0}, Lcom/micloud/midrive/server/exception/ProtocolBadContentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static getTaskStatus(Lcom/micloud/midrive/server/transport/Network;Ljava/lang/String;)Lcom/micloud/midrive/task/query/TaskQueryInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestIOException;,
            Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException;,
            Lcom/micloud/midrive/server/exception/ProtocolBadContentException;,
            Lcom/micloud/midrive/server/exception/OperationFailedException;
        }
    .end annotation

    const-string v0, "taskId"

    invoke-static {v0, p1}, La/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    new-instance v0, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;

    const-string v1, "getTaskStatus"

    const-string v2, "https://driveapi.micloud.xiaomi.net/v2/user/records/taskquery"

    invoke-direct {v0, v1, v2, p1}, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0, v0}, Lcom/micloud/midrive/server/transport/AccountHttpClient;->get(Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/server/transport/RequestHandler;)V

    invoke-virtual {v0}, Lcom/micloud/midrive/server/protocol/AbsRequestHandler;->getProcessedResponse()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    const-string p1, "responseJson: "

    invoke-static {p1, p0}, Lcom/xiaomi/onetrack/a;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-static {v1, p0}, Lcom/micloud/midrive/server/protocol/CheckResponse;->ensureOperationSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    :try_start_0
    invoke-static {p0}, Lcom/micloud/midrive/server/protocol/ProtocolDataParser;->parseJsonToTaskQueryInfo(Lorg/json/JSONObject;)Lcom/micloud/midrive/task/query/TaskQueryInfo;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/micloud/midrive/server/exception/ProtocolBadContentException;

    invoke-direct {p1, p0}, Lcom/micloud/midrive/server/exception/ProtocolBadContentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static getThumbnailUrl(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://driveapi.micloud.xiaomi.net/v2/user/files/thumbnail?level="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "&id="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getThumbnails(Lcom/micloud/midrive/server/transport/Network;ILjava/util/List;)Lcom/micloud/midrive/imageloader/glide/info/ThumbnailResponseInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/micloud/midrive/server/transport/Network;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/micloud/midrive/imageloader/glide/info/ThumbnailResponseInfo;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestIOException;,
            Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException;,
            Lcom/micloud/midrive/server/exception/ProtocolBadContentException;,
            Lcom/micloud/midrive/server/exception/OperationFailedException;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "level"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string p2, "ids"

    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;

    const-string p2, "getThumbnails"

    const-string v1, "https://driveapi.micloud.xiaomi.net/v2/user/files/thumbnails"

    invoke-direct {p1, p2, v1, v0}, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0, p1}, Lcom/micloud/midrive/server/transport/AccountHttpClient;->get(Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/server/transport/RequestHandler;)V

    invoke-virtual {p1}, Lcom/micloud/midrive/server/protocol/AbsRequestHandler;->getProcessedResponse()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    const-string p1, "responseJson: "

    invoke-static {p1, p0}, Lcom/xiaomi/onetrack/a;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-static {p2, p0}, Lcom/micloud/midrive/server/protocol/CheckResponse;->ensureOperationSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    :try_start_0
    const-string p1, "data"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailResponseInfo;->create(Lorg/json/JSONObject;)Lcom/micloud/midrive/imageloader/glide/info/ThumbnailResponseInfo;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Lcom/micloud/midrive/server/exception/ProtocolBadContentException;

    const-string p1, "response not has data!"

    invoke-direct {p0, p1}, Lcom/micloud/midrive/server/exception/ProtocolBadContentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static isCloudSpaceFull()Z
    .locals 1

    invoke-static {}, Lcom/micloud/midrive/server/protocol/ManagementProtocol;->getQuotaInfo()Lmiui/cloud/sync/MiCloudStatusInfo$QuotaInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lmiui/cloud/sync/MiCloudStatusInfo$QuotaInfo;->isSpaceFull()Z

    move-result v0

    return v0
.end method

.method public static openPTPAiRecommend(Lcom/micloud/midrive/server/transport/Network;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestIOException;,
            Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException;,
            Lcom/micloud/midrive/server/exception/ProtocolBadContentException;,
            Lcom/micloud/midrive/server/exception/OperationFailedException;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;->ON:Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;

    iget-object v1, v1, Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;->value:Ljava/lang/String;

    const-string v2, "galleryStatus"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;

    const-string v2, "updateRecommendStatus"

    const-string v3, "https://driveapi.micloud.xiaomi.net/v2/user/ai/status/update"

    invoke-direct {v1, v2, v3, v0}, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0, v1}, Lcom/micloud/midrive/server/transport/AccountHttpClient;->post(Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/server/transport/RequestHandler;)V

    invoke-virtual {v1}, Lcom/micloud/midrive/server/protocol/AbsRequestHandler;->getProcessedResponse()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    const-string v0, "responseJson: "

    invoke-static {v0, p0}, Lcom/xiaomi/onetrack/a;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-static {v2, p0}, Lcom/micloud/midrive/server/protocol/CheckResponse;->ensureOperationSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static postCleanUserOperates(Lcom/micloud/midrive/server/transport/Network;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestIOException;,
            Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException;,
            Lcom/micloud/midrive/server/exception/ProtocolBadContentException;,
            Lcom/micloud/midrive/server/exception/OperationFailedException;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;

    const-string v2, "postCleanUserOperates"

    const-string v3, "https://driveapi.micloud.xiaomi.net/v2/user/operates/clean"

    invoke-direct {v1, v2, v3, v0}, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0, v1}, Lcom/micloud/midrive/server/transport/AccountHttpClient;->post(Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/server/transport/RequestHandler;)V

    invoke-virtual {v1}, Lcom/micloud/midrive/server/protocol/AbsRequestHandler;->getProcessedResponse()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    const-string v0, "responseJson: "

    invoke-static {v0, p0}, Lcom/xiaomi/onetrack/a;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-static {v2, p0}, Lcom/micloud/midrive/server/protocol/CheckResponse;->ensureOperationSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static postDeleteRecommends(Lcom/micloud/midrive/server/transport/Network;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/micloud/midrive/server/transport/Network;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestIOException;,
            Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException;,
            Lcom/micloud/midrive/server/exception/ProtocolBadContentException;,
            Lcom/micloud/midrive/server/exception/OperationFailedException;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string p1, "recommendIds"

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;

    const-string v1, "getRecommendDetail"

    const-string v2, "https://driveapi.micloud.xiaomi.net/v2/user/ai/recommend/delete"

    invoke-direct {p1, v1, v2, v0}, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0, p1}, Lcom/micloud/midrive/server/transport/AccountHttpClient;->post(Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/server/transport/RequestHandler;)V

    invoke-virtual {p1}, Lcom/micloud/midrive/server/protocol/AbsRequestHandler;->getProcessedResponse()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    const-string p1, "responseJson: "

    invoke-static {p1, p0}, Lcom/xiaomi/onetrack/a;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-static {v1, p0}, Lcom/micloud/midrive/server/protocol/CheckResponse;->ensureOperationSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static postOperateDelete(Lcom/micloud/midrive/server/transport/Network;Ljava/lang/String;Ljava/util/Set;)Lcom/micloud/midrive/task/operation/OperationInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/micloud/midrive/server/transport/Network;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/micloud/midrive/task/operation/OperationInfo;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestIOException;,
            Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException;,
            Lcom/micloud/midrive/server/exception/ProtocolBadContentException;,
            Lcom/micloud/midrive/server/exception/OperationFailedException;
        }
    .end annotation

    const-string v0, "idType"

    invoke-static {v0, p1}, La/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string p2, "ids"

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;

    const-string v0, "postOperateDelete"

    const-string v1, "https://driveapi.micloud.xiaomi.net/v2/user/operates/deleteByIds"

    invoke-direct {p2, v0, v1, p1}, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0, p2}, Lcom/micloud/midrive/server/transport/AccountHttpClient;->post(Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/server/transport/RequestHandler;)V

    invoke-virtual {p2}, Lcom/micloud/midrive/server/protocol/AbsRequestHandler;->getProcessedResponse()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    const-string p1, "responseJson: "

    invoke-static {p1, p0}, Lcom/xiaomi/onetrack/a;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-static {v0, p0}, Lcom/micloud/midrive/server/protocol/CheckResponse;->ensureOperationSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    :try_start_0
    sget-object p1, Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;->DELETE:Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;

    invoke-static {p0, p1}, Lcom/micloud/midrive/server/protocol/ProtocolDataParser;->parseJsonToOperationInfo(Lorg/json/JSONObject;Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;)Lcom/micloud/midrive/task/operation/OperationInfo;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/micloud/midrive/server/exception/ProtocolBadContentException;

    invoke-direct {p1, p0}, Lcom/micloud/midrive/server/exception/ProtocolBadContentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static postReportOperate(Lcom/micloud/midrive/server/transport/Network;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestIOException;,
            Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException;,
            Lcom/micloud/midrive/server/exception/ProtocolBadContentException;,
            Lcom/micloud/midrive/server/exception/OperationFailedException;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "fileId"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "channel"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "operateType"

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;

    const-string p2, "postReportOperate"

    const-string p3, "https://driveapi.micloud.xiaomi.net/v2/user/operates/create"

    invoke-direct {p1, p2, p3, v0}, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0, p1}, Lcom/micloud/midrive/server/transport/AccountHttpClient;->post(Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/server/transport/RequestHandler;)V

    invoke-virtual {p1}, Lcom/micloud/midrive/server/protocol/AbsRequestHandler;->getProcessedResponse()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    const-string p1, "responseJson: "

    invoke-static {p1, p0}, Lcom/xiaomi/onetrack/a;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-static {p2, p0}, Lcom/micloud/midrive/server/protocol/CheckResponse;->ensureOperationSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static setRename(Lcom/micloud/midrive/server/transport/Network;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestIOException;,
            Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException;,
            Lcom/micloud/midrive/server/exception/ProtocolBadContentException;,
            Lcom/micloud/midrive/server/exception/OperationFailedException;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "id"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "newName"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "channel"

    sget-object p2, Lcom/micloud/midrive/constants/CommonConstants;->CURRENT_CHANNEL:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;

    const-string p2, "setRename"

    const-string v1, "https://driveapi.micloud.xiaomi.net/v2/user/records/rename"

    invoke-direct {p1, p2, v1, v0}, Lcom/micloud/midrive/server/protocol/CloudRequestHandler;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0, p1}, Lcom/micloud/midrive/server/transport/AccountHttpClient;->post(Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/server/transport/RequestHandler;)V

    invoke-virtual {p1}, Lcom/micloud/midrive/server/protocol/AbsRequestHandler;->getProcessedResponse()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    const-string p1, "responseJson: "

    invoke-static {p1, p0}, Lcom/xiaomi/onetrack/a;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-static {p2, p0}, Lcom/micloud/midrive/server/protocol/CheckResponse;->ensureOperationSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static singleMoveOrCopy(Lcom/micloud/midrive/server/transport/Network;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;)Lcom/micloud/midrive/task/operation/OperationInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;,
            Lcom/micloud/midrive/server/exception/OperationFailedException;,
            Lcom/micloud/midrive/server/transport/exception/RequestIOException;,
            Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException;,
            Lcom/micloud/midrive/server/exception/ProtocolBadContentException;,
            Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException;
        }
    .end annotation

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "id"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "type"

    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "parentId"

    invoke-virtual {v1, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p4}, Lcom/micloud/midrive/server/protocol/ManagementProtocol;->fileOperation(Lcom/micloud/midrive/server/transport/Network;Ljava/lang/String;Lcom/micloud/midrive/task/operation/OperationInfo$FileOperationType;)Lcom/micloud/midrive/task/operation/OperationInfo;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
