.class public final Lcom/xiaomi/opensdk/pdc/asset/AssetFileMaster;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static MAX_RETRY_TIME:I = 0x5

.field private static volatile sInstance:Lcom/xiaomi/opensdk/pdc/asset/AssetFileMaster;


# instance fields
.field private mContext:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/opensdk/pdc/asset/AssetFileMaster;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/xiaomi/opensdk/pdc/asset/AssetFileMaster;
    .locals 2

    sget-object v0, Lcom/xiaomi/opensdk/pdc/asset/AssetFileMaster;->sInstance:Lcom/xiaomi/opensdk/pdc/asset/AssetFileMaster;

    if-nez v0, :cond_2

    const-class v0, Lcom/xiaomi/opensdk/pdc/asset/AssetFileMaster;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/xiaomi/opensdk/pdc/asset/AssetFileMaster;->sInstance:Lcom/xiaomi/opensdk/pdc/asset/AssetFileMaster;

    if-nez v1, :cond_1

    if-eqz p0, :cond_0

    new-instance v1, Lcom/xiaomi/opensdk/pdc/asset/AssetFileMaster;

    invoke-direct {v1, p0}, Lcom/xiaomi/opensdk/pdc/asset/AssetFileMaster;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/xiaomi/opensdk/pdc/asset/AssetFileMaster;->sInstance:Lcom/xiaomi/opensdk/pdc/asset/AssetFileMaster;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "context can\'t be null"

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_2
    sget-object p0, Lcom/xiaomi/opensdk/pdc/asset/AssetFileMaster;->sInstance:Lcom/xiaomi/opensdk/pdc/asset/AssetFileMaster;

    return-object p0
.end method

.method private transferException(Ljava/lang/Exception;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/exception/RetriableException;,
            Lcom/xiaomi/opensdk/exception/UnretriableException;,
            Lcom/xiaomi/opensdk/exception/AuthenticationException;
        }
    .end annotation

    instance-of v0, p1, Lcom/xiaomi/opensdk/pdc/asset/AssetException;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/xiaomi/opensdk/pdc/asset/AssetException;

    iget-object v0, p1, Lcom/xiaomi/opensdk/pdc/asset/AssetException;->errorType:Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/xiaomi/opensdk/pdc/asset/AssetFileMaster$1;->$SwitchMap$com$xiaomi$opensdk$pdc$Constants$ErrorType:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    new-instance v0, Lcom/xiaomi/opensdk/exception/UnretriableException;

    iget-object p1, p1, Lcom/xiaomi/opensdk/pdc/asset/AssetException;->description:Ljava/lang/String;

    invoke-direct {v0, p1}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance p1, Lcom/xiaomi/opensdk/exception/AuthenticationException;

    invoke-direct {p1}, Lcom/xiaomi/opensdk/exception/AuthenticationException;-><init>()V

    throw p1

    :cond_1
    new-instance v0, Lcom/xiaomi/opensdk/exception/UnretriableException;

    iget-object v1, p1, Lcom/xiaomi/opensdk/pdc/asset/AssetException;->description:Ljava/lang/String;

    iget p1, p1, Lcom/xiaomi/opensdk/pdc/asset/AssetException;->errorCode:I

    invoke-direct {v0, v1, p1}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_2
    new-instance v0, Lcom/xiaomi/opensdk/exception/RetriableException;

    iget-object v1, p1, Lcom/xiaomi/opensdk/pdc/asset/AssetException;->description:Ljava/lang/String;

    iget-wide v2, p1, Lcom/xiaomi/opensdk/pdc/asset/AssetException;->retrytime:J

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/opensdk/exception/RetriableException;-><init>(Ljava/lang/String;J)V

    throw v0

    :cond_3
    new-instance v0, Lcom/xiaomi/opensdk/exception/UnretriableException;

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/asset/AssetException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    instance-of v0, p1, Lorg/json/JSONException;

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Lcom/xiaomi/opensdk/exception/UnretriableException;

    invoke-direct {v0, p1}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public download(Ljava/lang/String;Lcom/xiaomi/opensdk/pdc/asset/AssetEntity;Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;Ljava/io/File;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/xiaomi/opensdk/exception/UnretriableException;,
            Lcom/xiaomi/opensdk/exception/RetriableException;,
            Lcom/xiaomi/opensdk/exception/AuthenticationException;
        }
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 4
    invoke-virtual/range {v0 .. v6}, Lcom/xiaomi/opensdk/pdc/asset/AssetFileMaster;->download(Ljava/lang/String;Lcom/xiaomi/opensdk/pdc/asset/AssetEntity;Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;Ljava/io/File;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;)V

    return-void
.end method

.method public download(Ljava/lang/String;Lcom/xiaomi/opensdk/pdc/asset/AssetEntity;Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;Ljava/io/File;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/xiaomi/opensdk/exception/UnretriableException;,
            Lcom/xiaomi/opensdk/exception/RetriableException;,
            Lcom/xiaomi/opensdk/exception/AuthenticationException;
        }
    .end annotation

    if-eqz p4, :cond_0

    .line 1
    new-instance v4, Lq2/c;

    invoke-virtual {p4}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-direct {v4, p4, v0, v1, p4}, Lq2/c;-><init>(Ljava/io/File;JLjava/io/File;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    .line 2
    invoke-virtual/range {v0 .. v6}, Lcom/xiaomi/opensdk/pdc/asset/AssetFileMaster;->download(Ljava/lang/String;Lcom/xiaomi/opensdk/pdc/asset/AssetEntity;Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;Lq2/d;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;)V

    return-void

    .line 3
    :cond_0
    new-instance p1, Lcom/xiaomi/opensdk/exception/UnretriableException;

    const-string p2, "\u53c2\u6570\u9519\u8bef\uff0c\u8bf7\u53c2\u8003API\u6587\u6863"

    invoke-direct {p1, p2}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public download(Ljava/lang/String;Lcom/xiaomi/opensdk/pdc/asset/AssetEntity;Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;Lq2/d;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/xiaomi/opensdk/exception/UnretriableException;,
            Lcom/xiaomi/opensdk/exception/RetriableException;,
            Lcom/xiaomi/opensdk/exception/AuthenticationException;
        }
    .end annotation

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    if-eqz p4, :cond_1

    .line 6
    :try_start_0
    invoke-interface {p3, p1, p2}, Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;->requestDownload(Ljava/lang/String;Lcom/xiaomi/opensdk/pdc/asset/AssetEntity;)Lcom/xiaomi/opensdk/pdc/asset/AssetResult;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->isSuccess()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 8
    iget-object p2, p0, Lcom/xiaomi/opensdk/pdc/asset/AssetFileMaster;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->getInstance(Landroid/content/Context;)Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;

    move-result-object p2

    iget-object p1, p1, Lcom/xiaomi/opensdk/pdc/asset/AssetResult;->data:Lorg/json/JSONObject;

    invoke-virtual {p2, p1}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->getDownloadParameter(Lorg/json/JSONObject;)Lcom/xiaomi/opensdk/file/model/DownloadParameter;

    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/xiaomi/opensdk/pdc/asset/AssetFileMaster;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->getInstance(Landroid/content/Context;)Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;

    move-result-object p2

    invoke-virtual {p2, p4, p1, p5, p6}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->download(Lq2/d;Lcom/xiaomi/opensdk/file/model/DownloadParameter;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;)V

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    .line 10
    :cond_0
    new-instance p2, Lcom/xiaomi/opensdk/pdc/asset/AssetException;

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->getErrorType()Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    move-result-object v2

    iget v3, p1, Lcom/xiaomi/opensdk/pdc/asset/AssetResult;->code:I

    .line 11
    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->isRetriable()Z

    move-result v4

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->getRetryTime()J

    move-result-wide v5

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lcom/xiaomi/opensdk/pdc/asset/AssetException;-><init>(Ljava/lang/String;Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;IZJ)V

    throw p2
    :try_end_0
    .catch Lcom/xiaomi/opensdk/pdc/asset/AssetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :goto_0
    invoke-direct {p0, p1}, Lcom/xiaomi/opensdk/pdc/asset/AssetFileMaster;->transferException(Ljava/lang/Exception;)V

    goto :goto_2

    .line 13
    :goto_1
    invoke-direct {p0, p1}, Lcom/xiaomi/opensdk/pdc/asset/AssetFileMaster;->transferException(Ljava/lang/Exception;)V

    :goto_2
    return-void

    .line 14
    :cond_1
    new-instance p1, Lcom/xiaomi/opensdk/exception/UnretriableException;

    const-string p2, "\u53c2\u6570\u9519\u8bef\uff0c\u8bf7\u53c2\u8003API\u6587\u6863"

    invoke-direct {p1, p2}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getAssetUrl(Ljava/lang/String;Lcom/xiaomi/opensdk/pdc/asset/AssetEntity;Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;)Lcom/xiaomi/opensdk/pdc/asset/UrlEntity;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/xiaomi/opensdk/exception/UnretriableException;,
            Lcom/xiaomi/opensdk/exception/RetriableException;,
            Lcom/xiaomi/opensdk/exception/AuthenticationException;
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_1

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    :try_start_0
    invoke-interface {p3, p1, p2}, Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;->getAssetUrl(Ljava/lang/String;Lcom/xiaomi/opensdk/pdc/asset/AssetEntity;)Lcom/xiaomi/opensdk/pdc/asset/AssetResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->isSuccess()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p1, Lcom/xiaomi/opensdk/pdc/asset/AssetResult;->data:Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/xiaomi/opensdk/pdc/asset/AssetUtils;->getUrlEntityFromJson(Lorg/json/JSONObject;)Lcom/xiaomi/opensdk/pdc/asset/UrlEntity;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p2, Lcom/xiaomi/opensdk/pdc/asset/AssetException;

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->getErrorType()Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    move-result-object v2

    iget v3, p1, Lcom/xiaomi/opensdk/pdc/asset/AssetResult;->code:I

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->isRetriable()Z

    move-result v4

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->getRetryTime()J

    move-result-wide v5

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lcom/xiaomi/opensdk/pdc/asset/AssetException;-><init>(Ljava/lang/String;Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;IZJ)V

    throw p2
    :try_end_0
    .catch Lcom/xiaomi/opensdk/pdc/asset/AssetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-direct {p0, p1}, Lcom/xiaomi/opensdk/pdc/asset/AssetFileMaster;->transferException(Ljava/lang/Exception;)V

    goto :goto_2

    :goto_1
    invoke-direct {p0, p1}, Lcom/xiaomi/opensdk/pdc/asset/AssetFileMaster;->transferException(Ljava/lang/Exception;)V

    :goto_2
    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance p1, Lcom/xiaomi/opensdk/exception/UnretriableException;

    const-string p2, "\u53c2\u6570\u9519\u8bef\uff0c\u8bf7\u53c2\u8003API\u6587\u6863"

    invoke-direct {p1, p2}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public upload(Ljava/lang/String;Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;Ljava/io/File;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;Z)Lcom/xiaomi/opensdk/pdc/asset/AssetEntity;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/xiaomi/opensdk/exception/RetriableException;,
            Lcom/xiaomi/opensdk/exception/UnretriableException;,
            Lcom/xiaomi/opensdk/exception/AuthenticationException;
        }
    .end annotation

    if-eqz p3, :cond_0

    .line 2
    invoke-static {p3}, Lx2/c;->a(Ljava/io/File;)Lx2/b;

    move-result-object v3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/xiaomi/opensdk/pdc/asset/AssetFileMaster;->upload(Ljava/lang/String;Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;Lx2/c;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;Z)Lcom/xiaomi/opensdk/pdc/asset/AssetEntity;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance p1, Lcom/xiaomi/opensdk/exception/UnretriableException;

    const-string p2, "\u53c2\u6570\u9519\u8bef\uff0c\u8bf7\u53c2\u8003API\u6587\u6863"

    invoke-direct {p1, p2}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public upload(Ljava/lang/String;Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;Ljava/io/File;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;Z)Lcom/xiaomi/opensdk/pdc/asset/AssetEntity;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/xiaomi/opensdk/exception/RetriableException;,
            Lcom/xiaomi/opensdk/exception/UnretriableException;,
            Lcom/xiaomi/opensdk/exception/AuthenticationException;
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v6, p5

    .line 1
    invoke-virtual/range {v0 .. v6}, Lcom/xiaomi/opensdk/pdc/asset/AssetFileMaster;->upload(Ljava/lang/String;Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;Ljava/io/File;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;Z)Lcom/xiaomi/opensdk/pdc/asset/AssetEntity;

    move-result-object p1

    return-object p1
.end method

.method public upload(Ljava/lang/String;Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;Lx2/c;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;Z)Lcom/xiaomi/opensdk/pdc/asset/AssetEntity;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/xiaomi/opensdk/exception/RetriableException;,
            Lcom/xiaomi/opensdk/exception/UnretriableException;,
            Lcom/xiaomi/opensdk/exception/AuthenticationException;
        }
    .end annotation

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p2, :cond_5

    if-eqz p3, :cond_5

    .line 5
    :try_start_0
    invoke-static {p6}, Lkotlin/text/i;->i(Z)Lx2/h;

    move-result-object p6
    :try_end_0
    .catch Lcom/xiaomi/e2ee/E2EEException; {:try_start_0 .. :try_end_0} :catch_2

    .line 6
    new-instance v0, Lcom/xiaomi/opensdk/file/model/UploadContext;

    invoke-direct {v0, p3, p4, p5, p6}, Lcom/xiaomi/opensdk/file/model/UploadContext;-><init>(Lx2/c;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;Lx2/h;)V

    .line 7
    iget-object p3, p0, Lcom/xiaomi/opensdk/pdc/asset/AssetFileMaster;->mContext:Landroid/content/Context;

    invoke-static {p3}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->getInstance(Landroid/content/Context;)Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;

    move-result-object p3

    invoke-virtual {p3, v0}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->getUploadFileInfo(Lcom/xiaomi/opensdk/file/model/UploadContext;)Lx2/j;

    move-result-object p3

    .line 8
    iget-object p4, p0, Lcom/xiaomi/opensdk/pdc/asset/AssetFileMaster;->mContext:Landroid/content/Context;

    invoke-static {p4}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->getInstance(Landroid/content/Context;)Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;

    move-result-object p4

    invoke-virtual {p4, v0, p3}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->upload(Lcom/xiaomi/opensdk/file/model/UploadContext;Lx2/j;)V

    const/4 p4, 0x0

    .line 9
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Lcom/xiaomi/opensdk/file/model/UploadContext;->isNeedRequestUpload()Z

    move-result p5

    if-eqz p5, :cond_3

    sget p5, Lcom/xiaomi/opensdk/pdc/asset/AssetFileMaster;->MAX_RETRY_TIME:I

    if-ge p4, p5, :cond_3

    if-eqz p4, :cond_0

    .line 10
    iget-object p3, p0, Lcom/xiaomi/opensdk/pdc/asset/AssetFileMaster;->mContext:Landroid/content/Context;

    invoke-static {p3}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->getInstance(Landroid/content/Context;)Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;

    move-result-object p3

    invoke-virtual {p3, v0}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->getUploadFileInfo(Lcom/xiaomi/opensdk/file/model/UploadContext;)Lx2/j;

    move-result-object p3

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :catch_1
    move-exception p1

    goto/16 :goto_3

    .line 11
    :cond_0
    :goto_1
    iget-object p5, p0, Lcom/xiaomi/opensdk/pdc/asset/AssetFileMaster;->mContext:Landroid/content/Context;

    invoke-static {p5}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->getInstance(Landroid/content/Context;)Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;

    move-result-object p5

    invoke-virtual {p5, v0}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->getRequestUploadParameter(Lcom/xiaomi/opensdk/file/model/UploadContext;)Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;

    move-result-object p5

    .line 12
    invoke-interface {p2, p1, p5}, Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;->requestUploadAsset(Ljava/lang/String;Lcom/xiaomi/opensdk/file/model/RequestUploadParameter;)Lcom/xiaomi/opensdk/pdc/asset/AssetResult;

    move-result-object p5

    .line 13
    invoke-virtual {p5}, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->isSuccess()Z

    move-result p6

    if-eqz p6, :cond_2

    .line 14
    iget-object p5, p5, Lcom/xiaomi/opensdk/pdc/asset/AssetResult;->data:Lorg/json/JSONObject;

    .line 15
    const-string p6, "existed"

    invoke-virtual {p5, p6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p6

    if-eqz p6, :cond_1

    .line 16
    invoke-static {p1, p5}, Lcom/xiaomi/opensdk/pdc/asset/AssetUtils;->getAssetEntityFromJson(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/xiaomi/opensdk/pdc/asset/AssetEntity;

    move-result-object p1

    return-object p1

    .line 17
    :cond_1
    iget-object p6, p0, Lcom/xiaomi/opensdk/pdc/asset/AssetFileMaster;->mContext:Landroid/content/Context;

    invoke-static {p6}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->getInstance(Landroid/content/Context;)Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;

    move-result-object p6

    invoke-virtual {p6, p5}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->getUploadParameter(Lorg/json/JSONObject;)Lcom/xiaomi/opensdk/file/model/UploadParameter;

    move-result-object p5

    .line 18
    invoke-virtual {v0, p5}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setUploadParam(Lcom/xiaomi/opensdk/file/model/UploadParameter;)V

    .line 19
    iget-object p5, p0, Lcom/xiaomi/opensdk/pdc/asset/AssetFileMaster;->mContext:Landroid/content/Context;

    invoke-static {p5}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->getInstance(Landroid/content/Context;)Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;

    move-result-object p5

    invoke-virtual {p5, v0, p3}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->upload(Lcom/xiaomi/opensdk/file/model/UploadContext;Lx2/j;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    .line 20
    :cond_2
    new-instance p1, Lcom/xiaomi/opensdk/pdc/asset/AssetException;

    invoke-virtual {p5}, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p5}, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->getErrorType()Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    move-result-object v2

    iget v3, p5, Lcom/xiaomi/opensdk/pdc/asset/AssetResult;->code:I

    .line 21
    invoke-virtual {p5}, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->isRetriable()Z

    move-result v4

    invoke-virtual {p5}, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->getRetryTime()J

    move-result-wide v5

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/xiaomi/opensdk/pdc/asset/AssetException;-><init>(Ljava/lang/String;Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;IZJ)V

    throw p1

    .line 22
    :cond_3
    iget-object p3, p0, Lcom/xiaomi/opensdk/pdc/asset/AssetFileMaster;->mContext:Landroid/content/Context;

    invoke-static {p3}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->getInstance(Landroid/content/Context;)Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;

    move-result-object p3

    invoke-virtual {p3, v0}, Lcom/xiaomi/opensdk/file/model/MiCloudFileClient;->getCommitParameter(Lcom/xiaomi/opensdk/file/model/UploadContext;)Lcom/xiaomi/opensdk/file/model/CommitParameter;

    move-result-object p3

    .line 23
    invoke-interface {p2, p1, p3}, Lcom/xiaomi/opensdk/pdc/SyncServerAdapter;->commitAsset(Ljava/lang/String;Lcom/xiaomi/opensdk/file/model/CommitParameter;)Lcom/xiaomi/opensdk/pdc/asset/AssetResult;

    move-result-object p2

    .line 24
    invoke-virtual {p2}, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->isSuccess()Z

    move-result p3

    if-eqz p3, :cond_4

    .line 25
    iget-object p2, p2, Lcom/xiaomi/opensdk/pdc/asset/AssetResult;->data:Lorg/json/JSONObject;

    invoke-static {p1, p2}, Lcom/xiaomi/opensdk/pdc/asset/AssetUtils;->getAssetEntityFromJson(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/xiaomi/opensdk/pdc/asset/AssetEntity;

    move-result-object p1

    return-object p1

    .line 26
    :cond_4
    new-instance p1, Lcom/xiaomi/opensdk/pdc/asset/AssetException;

    invoke-virtual {p2}, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->getErrorType()Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    move-result-object v2

    iget v3, p2, Lcom/xiaomi/opensdk/pdc/asset/AssetResult;->code:I

    .line 27
    invoke-virtual {p2}, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->isRetriable()Z

    move-result v4

    invoke-virtual {p2}, Lcom/xiaomi/opensdk/pdc/SyncOperation$Result;->getRetryTime()J

    move-result-wide v5

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/xiaomi/opensdk/pdc/asset/AssetException;-><init>(Ljava/lang/String;Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;IZJ)V

    throw p1
    :try_end_1
    .catch Lcom/xiaomi/opensdk/pdc/asset/AssetException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 28
    :goto_2
    invoke-direct {p0, p1}, Lcom/xiaomi/opensdk/pdc/asset/AssetFileMaster;->transferException(Ljava/lang/Exception;)V

    goto :goto_4

    .line 29
    :goto_3
    invoke-direct {p0, p1}, Lcom/xiaomi/opensdk/pdc/asset/AssetFileMaster;->transferException(Ljava/lang/Exception;)V

    :goto_4
    const/4 p1, 0x0

    return-object p1

    :catch_2
    move-exception p1

    .line 30
    new-instance p2, Lcom/xiaomi/opensdk/exception/UnretriableException;

    invoke-direct {p2, p1}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 31
    :cond_5
    new-instance p1, Lcom/xiaomi/opensdk/exception/UnretriableException;

    const-string p2, "\u53c2\u6570\u9519\u8bef\uff0c\u8bf7\u53c2\u8003API\u6587\u6863"

    invoke-direct {p1, p2}, Lcom/xiaomi/opensdk/exception/UnretriableException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
