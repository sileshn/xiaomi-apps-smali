.class public Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;


# static fields
.field private static final TAG:Ljava/lang/String; = "Pdc4SyncServerAdapter"


# instance fields
.field private final mAppId:Ljava/lang/String;

.field private final mSpaceId:Ljava/lang/String;

.field private mUrlGenerator:Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerUrlGenerator;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mAppId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mSpaceId:Ljava/lang/String;

    .line 4
    new-instance p1, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerUrlGenerator;

    invoke-direct {p1}, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerUrlGenerator;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mUrlGenerator:Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerUrlGenerator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerUrlGenerator;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mAppId:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mSpaceId:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mUrlGenerator:Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerUrlGenerator;

    return-void
.end method

.method private getCreateRecordJson(Lcom/xiaomi/opensdk/pdc/CreateOperation;)Lg6/b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/pdc/SyncException;
        }
    .end annotation

    :try_start_0
    new-instance p0, Lg6/b;

    invoke-direct {p0}, Lg6/b;-><init>()V

    const-string v0, "type"

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/CreateOperation;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/CreateOperation;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lg6/b;->v(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uniqueKey"

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/CreateOperation;->getUniqueKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lg6/b;->v(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parentId"

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/CreateOperation;->getParentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lg6/b;->v(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentJson"

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/CreateOperation;->getContentJson()Lg6/b;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/CreateOperation;->getAssetList()Lg6/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/CreateOperation;->getAssetList()Lg6/a;

    move-result-object v0

    iget-object v0, v0, Lg6/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "assetList"

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/CreateOperation;->getAssetList()Lg6/a;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const-string p1, "status"

    const-string v0, "normal"

    invoke-virtual {p0, v0, p1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_1
    const-string p1, "Pdc4SyncServerAdapter"

    const-string v0, "getCreateRecordJson error"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Lcom/xiaomi/opensdk/pdc/SyncException;

    invoke-direct {p0, v0}, Lcom/xiaomi/opensdk/pdc/SyncException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private getUpdateRecordJson(Lcom/xiaomi/opensdk/pdc/UpdateOperation;)Lg6/b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/pdc/SyncException;
        }
    .end annotation

    :try_start_0
    new-instance p0, Lg6/b;

    invoke-direct {p0}, Lg6/b;-><init>()V

    const-string v0, "type"

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/UpdateOperation;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/UpdateOperation;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uniqueKey"

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/UpdateOperation;->getUniqueKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lg6/b;->v(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parentId"

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/UpdateOperation;->getParentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lg6/b;->v(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentJson"

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/UpdateOperation;->getContentJson()Lg6/b;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/UpdateOperation;->getAssetList()Lg6/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/UpdateOperation;->getAssetList()Lg6/a;

    move-result-object v0

    iget-object v0, v0, Lg6/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "assetList"

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/UpdateOperation;->getAssetList()Lg6/a;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const-string p1, "status"

    const-string v0, "normal"

    invoke-virtual {p0, v0, p1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_1
    const-string p1, "Pdc4SyncServerAdapter"

    const-string v0, "getUpdateRecordJson error"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Lcom/xiaomi/opensdk/pdc/SyncException;

    invoke-direct {p0, v0}, Lcom/xiaomi/opensdk/pdc/SyncException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public batchUpload(Lcom/xiaomi/opensdk/pdc/BatchUploadOperation;)Lcom/xiaomi/opensdk/pdc/BatchUploadOperation$Result;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/pdc/SyncException;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lg6/a;

    invoke-direct {v1}, Lg6/a;-><init>()V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/opensdk/pdc/UploadOperation;

    invoke-interface {v2}, Lcom/xiaomi/opensdk/pdc/UploadOperation;->getOperationJson()Lg6/b;

    move-result-object v2

    invoke-virtual {v1, v2}, Lg6/a;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p1, "batchContent"

    invoke-virtual {v1}, Lg6/a;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mUrlGenerator:Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerUrlGenerator;

    iget-object v1, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mAppId:Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mSpaceId:Ljava/lang/String;

    invoke-virtual {p1, v1, p0}, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerUrlGenerator;->getBatchUploadRequestUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0, v0}, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils;->requestServer(ZLjava/lang/String;Ljava/util/Map;)Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils;->parseBatchUploadResult(Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;)Lcom/xiaomi/opensdk/pdc/BatchUploadOperation$Result;

    move-result-object p0

    return-object p0
.end method

.method public commitAsset(Ljava/lang/String;Lcom/xiaomi/opensdk/file/model/CommitParameter;)Lcom/xiaomi/opensdk/pdc/asset/AssetResult;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/pdc/asset/AssetException;
        }
    .end annotation

    const-string v0, "Pdc4SyncServerAdapter"

    const-string v1, "commitAsset:"

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "type"

    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    new-instance p1, Lg6/b;

    invoke-direct {p1}, Lg6/b;-><init>()V

    const-string v3, "storage"

    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/CommitParameter;->toJsonObject()Lg6/b;

    move-result-object p2

    invoke-virtual {p1, p2, v3}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "fullJson"

    invoke-virtual {p1}, Lg6/b;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object p1, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mUrlGenerator:Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerUrlGenerator;

    iget-object p2, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mAppId:Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mSpaceId:Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerUrlGenerator;->getCommitAssetRequestUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    :try_start_1
    invoke-static {p1, p0, v2}, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils;->requestServer(ZLjava/lang/String;Ljava/util/Map;)Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;

    move-result-object p0
    :try_end_1
    .catch Lcom/xiaomi/opensdk/pdc/SyncException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance p1, Lcom/xiaomi/opensdk/pdc/asset/AssetResult;

    iget-boolean v1, p0, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;->isSuccess:Z

    iget-object v2, p0, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;->description:Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;->errorType:Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    iget v8, p0, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;->code:I

    iget-wide v5, p0, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;->retryTime:J

    iget-object v7, p0, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;->result:Ljava/lang/String;

    iget-object v9, p0, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;->data:Lg6/b;

    move-object v0, p1

    move v4, v8

    invoke-direct/range {v0 .. v9}, Lcom/xiaomi/opensdk/pdc/asset/AssetResult;-><init>(ZLjava/lang/String;Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;IJLjava/lang/String;ILg6/b;)V

    return-object p1

    :catch_0
    move-exception p0

    const-string p1, "commitAsset SyncException"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Lcom/xiaomi/opensdk/pdc/asset/AssetException;

    const-string p2, "SyncException in commitAsset"

    invoke-direct {p1, p2, p0}, Lcom/xiaomi/opensdk/pdc/asset/AssetException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Lcom/xiaomi/opensdk/pdc/asset/AssetException;

    const-string p2, "JSONException in commitAsset"

    invoke-direct {p1, p2, p0}, Lcom/xiaomi/opensdk/pdc/asset/AssetException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public create(Lcom/xiaomi/opensdk/pdc/CreateOperation;)Lcom/xiaomi/opensdk/pdc/UploadOperation$Result;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/pdc/SyncException;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p0, p1}, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->getCreateRecordJson(Lcom/xiaomi/opensdk/pdc/CreateOperation;)Lg6/b;

    move-result-object p1

    invoke-virtual {p1}, Lg6/b;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "record"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mUrlGenerator:Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerUrlGenerator;

    iget-object v1, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mAppId:Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mSpaceId:Ljava/lang/String;

    invoke-virtual {p1, v1, p0}, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerUrlGenerator;->getCreateRequestUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0, v0}, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils;->requestServer(ZLjava/lang/String;Ljava/util/Map;)Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils;->parseUploadResult(Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;)Lcom/xiaomi/opensdk/pdc/UploadOperation$Result;

    move-result-object p0

    return-object p0
.end method

.method public delete(Lcom/xiaomi/opensdk/pdc/DeleteOperation;)Lcom/xiaomi/opensdk/pdc/UploadOperation$Result;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/pdc/SyncException;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/DeleteOperation;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "type"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "id"

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/DeleteOperation;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/DeleteOperation;->getETag()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "eTag"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mUrlGenerator:Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerUrlGenerator;

    iget-object v2, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mAppId:Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mSpaceId:Ljava/lang/String;

    invoke-virtual {v1, v2, p0, p1}, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerUrlGenerator;->getDeleteRequestUrl(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/opensdk/pdc/DeleteOperation;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0, v0}, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils;->requestServer(ZLjava/lang/String;Ljava/util/Map;)Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils;->parseUploadResult(Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;)Lcom/xiaomi/opensdk/pdc/UploadOperation$Result;

    move-result-object p0

    return-object p0
.end method

.method public download(Lcom/xiaomi/opensdk/pdc/DownloadOperation;)Lcom/xiaomi/opensdk/pdc/DownloadOperation$Result;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/pdc/SyncException;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/DownloadOperation;->getSyncToken()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v1, "syncToken"

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/DownloadOperation;->getSyncToken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 p1, 0xc8

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "limit"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mUrlGenerator:Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerUrlGenerator;

    iget-object v1, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mAppId:Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mSpaceId:Ljava/lang/String;

    invoke-virtual {p1, v1, p0}, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerUrlGenerator;->getDownloadRequestUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p1, p0, v0}, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils;->requestServer(ZLjava/lang/String;Ljava/util/Map;)Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils;->parseDownloadResult(Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;)Lcom/xiaomi/opensdk/pdc/DownloadOperation$Result;

    move-result-object p0

    return-object p0
.end method

.method public fetchChildren(Lcom/xiaomi/opensdk/pdc/FetchChildrenOperation;)Lcom/xiaomi/opensdk/pdc/FetchChildrenOperation$Result;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/pdc/SyncException;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/FetchChildrenOperation;->getParentType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "type"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/FetchChildrenOperation;->getCursor()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v1, "cursor"

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/FetchChildrenOperation;->getCursor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 v1, 0xc8

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "limit"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mUrlGenerator:Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerUrlGenerator;

    iget-object v2, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mAppId:Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mSpaceId:Ljava/lang/String;

    invoke-virtual {v1, v2, p0, p1}, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerUrlGenerator;->getFetchChildrenRequestUrl(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/opensdk/pdc/FetchChildrenOperation;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p1, p0, v0}, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils;->requestServer(ZLjava/lang/String;Ljava/util/Map;)Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils;->parseFetchChildrenResult(Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;)Lcom/xiaomi/opensdk/pdc/FetchChildrenOperation$Result;

    move-result-object p0

    return-object p0
.end method

.method public fetchRecord(Lcom/xiaomi/opensdk/pdc/FetchRecordOperation;)Lcom/xiaomi/opensdk/pdc/FetchRecordOperation$Result;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/pdc/SyncException;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mUrlGenerator:Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerUrlGenerator;

    iget-object v2, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mAppId:Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mSpaceId:Ljava/lang/String;

    invoke-virtual {v1, v2, p0, p1}, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerUrlGenerator;->getFetchRecordRequestUrl(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/opensdk/pdc/FetchRecordOperation;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p1, p0, v0}, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils;->requestServer(ZLjava/lang/String;Ljava/util/Map;)Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils;->parseFetchRecordResult(Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;)Lcom/xiaomi/opensdk/pdc/FetchRecordOperation$Result;

    move-result-object p0

    return-object p0
.end method

.method public fetchRecordsByIndex(Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation;)Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation$Result;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/pdc/SyncException;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation;->getIndexName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "indexName"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation;->getBeginKey()Lg6/b;

    move-result-object v1

    invoke-virtual {v1}, Lg6/b;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "beginKey"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation;->getEndKey()Lg6/b;

    move-result-object v1

    invoke-virtual {v1}, Lg6/b;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "endKey"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation;->isReverse()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p1

    const-string v1, "isReverse"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0xc8

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "limit"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mUrlGenerator:Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerUrlGenerator;

    iget-object v1, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mAppId:Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mSpaceId:Ljava/lang/String;

    invoke-virtual {p1, v1, p0}, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerUrlGenerator;->getFetchRecordsByIndexRequestUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p1, p0, v0}, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils;->requestServer(ZLjava/lang/String;Ljava/util/Map;)Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils;->parseFetchRecordsByIndexResult(Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;)Lcom/xiaomi/opensdk/pdc/FetchRecordsByIndexOperation$Result;

    move-result-object p0

    return-object p0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mAppId:Ljava/lang/String;

    return-object p0
.end method

.method public getAssetUrl(Ljava/lang/String;Lcom/xiaomi/opensdk/pdc/asset/AssetEntity;)Lcom/xiaomi/opensdk/pdc/asset/AssetResult;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/pdc/asset/AssetException;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p2, Lcom/xiaomi/opensdk/pdc/asset/AssetEntity;->type:Ljava/lang/String;

    const-string v2, "type"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "id"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "getAssetUrl:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Pdc4SyncServerAdapter"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mUrlGenerator:Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerUrlGenerator;

    iget-object v2, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mAppId:Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mSpaceId:Ljava/lang/String;

    invoke-virtual {p1, v2, p0, p2}, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerUrlGenerator;->getAssetUrlRequestUrl(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/opensdk/pdc/asset/AssetEntity;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    :try_start_0
    invoke-static {p1, p0, v0}, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils;->requestServer(ZLjava/lang/String;Ljava/util/Map;)Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;

    move-result-object p0

    new-instance p1, Lcom/xiaomi/opensdk/pdc/asset/AssetResult;

    iget-boolean v3, p0, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;->isSuccess:Z

    iget-object v4, p0, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;->description:Ljava/lang/String;

    iget-object v5, p0, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;->errorType:Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    iget v10, p0, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;->code:I

    iget-wide v7, p0, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;->retryTime:J

    iget-object v9, p0, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;->result:Ljava/lang/String;

    iget-object v11, p0, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;->data:Lg6/b;

    move-object v2, p1

    move v6, v10

    invoke-direct/range {v2 .. v11}, Lcom/xiaomi/opensdk/pdc/asset/AssetResult;-><init>(ZLjava/lang/String;Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;IJLjava/lang/String;ILg6/b;)V
    :try_end_0
    .catch Lcom/xiaomi/opensdk/pdc/SyncException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    const-string p1, "getAssetUrl SyncException"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Lcom/xiaomi/opensdk/pdc/asset/AssetException;

    const-string p2, "SyncException in getAssetUrl"

    invoke-direct {p1, p2, p0}, Lcom/xiaomi/opensdk/pdc/asset/AssetException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public getCreateJson(Lcom/xiaomi/opensdk/pdc/CreateOperation;)Lg6/b;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/pdc/SyncException;
        }
    .end annotation

    :try_start_0
    new-instance v0, Lg6/b;

    invoke-direct {v0}, Lg6/b;-><init>()V

    const-string v1, "record"

    invoke-direct {p0, p1}, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->getCreateRecordJson(Lcom/xiaomi/opensdk/pdc/CreateOperation;)Lg6/b;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lg6/b;

    invoke-direct {p1}, Lg6/b;-><init>()V

    const-string v1, "path"

    iget-object v2, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mUrlGenerator:Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerUrlGenerator;

    iget-object v3, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mAppId:Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mSpaceId:Ljava/lang/String;

    invoke-virtual {v2, v3, p0}, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerUrlGenerator;->getCreateRequestPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "params"

    invoke-virtual {p1, v0, p0}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    const-string p1, "Pdc4SyncServerAdapter"

    const-string v0, "getCreateJson error"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Lcom/xiaomi/opensdk/pdc/SyncException;

    invoke-direct {p0, v0}, Lcom/xiaomi/opensdk/pdc/SyncException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getDeleteJson(Lcom/xiaomi/opensdk/pdc/DeleteOperation;)Lg6/b;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/pdc/SyncException;
        }
    .end annotation

    :try_start_0
    new-instance v0, Lg6/b;

    invoke-direct {v0}, Lg6/b;-><init>()V

    const-string v1, "type"

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/DeleteOperation;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "id"

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/DeleteOperation;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "eTag"

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/DeleteOperation;->getETag()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3, v1}, Lg6/b;->s(JLjava/lang/String;)V

    new-instance v1, Lg6/b;

    invoke-direct {v1}, Lg6/b;-><init>()V

    const-string v2, "path"

    iget-object v3, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mUrlGenerator:Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerUrlGenerator;

    iget-object v4, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mAppId:Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mSpaceId:Ljava/lang/String;

    invoke-virtual {v3, v4, p0, p1}, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerUrlGenerator;->getDeleteRequestPath(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/opensdk/pdc/DeleteOperation;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "params"

    invoke-virtual {v1, v0, p0}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    const-string p1, "Pdc4SyncServerAdapter"

    const-string v0, "getDeleteJson error"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Lcom/xiaomi/opensdk/pdc/SyncException;

    invoke-direct {p0, v0}, Lcom/xiaomi/opensdk/pdc/SyncException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getSpaceId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mSpaceId:Ljava/lang/String;

    return-object p0
.end method

.method public getUpdateJson(Lcom/xiaomi/opensdk/pdc/UpdateOperation;)Lg6/b;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/pdc/SyncException;
        }
    .end annotation

    :try_start_0
    new-instance v0, Lg6/b;

    invoke-direct {v0}, Lg6/b;-><init>()V

    const-string v1, "record"

    invoke-direct {p0, p1}, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->getUpdateRecordJson(Lcom/xiaomi/opensdk/pdc/UpdateOperation;)Lg6/b;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "eTag"

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/UpdateOperation;->getETag()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3, v1}, Lg6/b;->s(JLjava/lang/String;)V

    new-instance v1, Lg6/b;

    invoke-direct {v1}, Lg6/b;-><init>()V

    const-string v2, "path"

    iget-object v3, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mUrlGenerator:Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerUrlGenerator;

    iget-object v4, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mAppId:Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mSpaceId:Ljava/lang/String;

    invoke-virtual {v3, v4, p0, p1}, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerUrlGenerator;->getUpdateRequestPath(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/opensdk/pdc/UpdateOperation;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "params"

    invoke-virtual {v1, v0, p0}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    const-string p1, "Pdc4SyncServerAdapter"

    const-string v0, "getUpdateJson error"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Lcom/xiaomi/opensdk/pdc/SyncException;

    invoke-direct {p0, v0}, Lcom/xiaomi/opensdk/pdc/SyncException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public requestDownload(Ljava/lang/String;Lcom/xiaomi/opensdk/pdc/asset/AssetEntity;)Lcom/xiaomi/opensdk/pdc/asset/AssetResult;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/pdc/asset/AssetException;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p2, Lcom/xiaomi/opensdk/pdc/asset/AssetEntity;->type:Ljava/lang/String;

    const-string v3, "type"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "id"

    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "X-SUPPORT-HTTPS"

    const-string v2, "true"

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "requestDownload:"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "Pdc4SyncServerAdapter"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mUrlGenerator:Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerUrlGenerator;

    iget-object v3, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mAppId:Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mSpaceId:Ljava/lang/String;

    invoke-virtual {p1, v3, p0, p2}, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerUrlGenerator;->getRequestDownloadRequestUrl(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/opensdk/pdc/asset/AssetEntity;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    :try_start_0
    invoke-static {p1, p0, v1, v0}, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils;->requestServer(ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;

    move-result-object p0

    new-instance p1, Lcom/xiaomi/opensdk/pdc/asset/AssetResult;

    iget-boolean v4, p0, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;->isSuccess:Z

    iget-object v5, p0, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;->description:Ljava/lang/String;

    iget-object v6, p0, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;->errorType:Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    iget v11, p0, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;->code:I

    iget-wide v8, p0, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;->retryTime:J

    iget-object v10, p0, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;->result:Ljava/lang/String;

    iget-object v12, p0, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;->data:Lg6/b;

    move-object v3, p1

    move v7, v11

    invoke-direct/range {v3 .. v12}, Lcom/xiaomi/opensdk/pdc/asset/AssetResult;-><init>(ZLjava/lang/String;Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;IJLjava/lang/String;ILg6/b;)V
    :try_end_0
    .catch Lcom/xiaomi/opensdk/pdc/SyncException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    const-string p1, "requestDownload SyncException"

    invoke-static {v2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Lcom/xiaomi/opensdk/pdc/asset/AssetException;

    const-string p2, "SyncException in requestDownload"

    invoke-direct {p1, p2, p0}, Lcom/xiaomi/opensdk/pdc/asset/AssetException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public requestUploadAsset(Ljava/lang/String;Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;)Lcom/xiaomi/opensdk/pdc/asset/AssetResult;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/pdc/asset/AssetException;
        }
    .end annotation

    const-string v0, "Pdc4SyncServerAdapter"

    const-string v1, "requestUploadAsset:"

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "type"

    invoke-virtual {v2, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    new-instance p1, Lg6/b;

    invoke-direct {p1}, Lg6/b;-><init>()V

    const-string v4, "storage"

    invoke-virtual {p2}, Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;->toJsonObject()Lg6/b;

    move-result-object p2

    invoke-virtual {p1, p2, v4}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "fullJson"

    invoke-virtual {p1}, Lg6/b;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "X-SUPPORT-HTTPS"

    const-string p2, "true"

    invoke-virtual {v3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object p1, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mUrlGenerator:Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerUrlGenerator;

    iget-object p2, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mAppId:Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mSpaceId:Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerUrlGenerator;->getRequestUploadAssetRequestUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    :try_start_1
    invoke-static {p1, p0, v3, v2}, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils;->requestServer(ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;

    move-result-object p0
    :try_end_1
    .catch Lcom/xiaomi/opensdk/pdc/SyncException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance p1, Lcom/xiaomi/opensdk/pdc/asset/AssetResult;

    iget-boolean v1, p0, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;->isSuccess:Z

    iget-object v2, p0, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;->description:Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;->errorType:Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    iget v8, p0, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;->code:I

    iget-wide v5, p0, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;->retryTime:J

    iget-object v7, p0, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;->result:Ljava/lang/String;

    iget-object v9, p0, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;->data:Lg6/b;

    move-object v0, p1

    move v4, v8

    invoke-direct/range {v0 .. v9}, Lcom/xiaomi/opensdk/pdc/asset/AssetResult;-><init>(ZLjava/lang/String;Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;IJLjava/lang/String;ILg6/b;)V

    return-object p1

    :catch_0
    move-exception p0

    const-string p1, "requestUploadAsset SyncException"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Lcom/xiaomi/opensdk/pdc/asset/AssetException;

    const-string p2, "SyncException in requestUploadAsset"

    invoke-direct {p1, p2, p0}, Lcom/xiaomi/opensdk/pdc/asset/AssetException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Lcom/xiaomi/opensdk/pdc/asset/AssetException;

    const-string p2, "JSONException in requestUploadAsset"

    invoke-direct {p1, p2, p0}, Lcom/xiaomi/opensdk/pdc/asset/AssetException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public update(Lcom/xiaomi/opensdk/pdc/UpdateOperation;)Lcom/xiaomi/opensdk/pdc/UploadOperation$Result;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/pdc/SyncException;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p0, p1}, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->getUpdateRecordJson(Lcom/xiaomi/opensdk/pdc/UpdateOperation;)Lg6/b;

    move-result-object v1

    invoke-virtual {v1}, Lg6/b;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "record"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/UpdateOperation;->getETag()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "eTag"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mUrlGenerator:Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerUrlGenerator;

    iget-object v2, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mAppId:Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerAdapter;->mSpaceId:Ljava/lang/String;

    invoke-virtual {v1, v2, p0, p1}, Lcom/xiaomi/micloudsdk/pdc/Pdc4SyncServerUrlGenerator;->getUpdateRequestUrl(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/opensdk/pdc/UpdateOperation;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0, v0}, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils;->requestServer(ZLjava/lang/String;Ljava/util/Map;)Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils;->parseUploadResult(Lcom/xiaomi/micloudsdk/pdc/utils/Pdc4Utils$SyncOperationResult;)Lcom/xiaomi/opensdk/pdc/UploadOperation$Result;

    move-result-object p0

    return-object p0
.end method
