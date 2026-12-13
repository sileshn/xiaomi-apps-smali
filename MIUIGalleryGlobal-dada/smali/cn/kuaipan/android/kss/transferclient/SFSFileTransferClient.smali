.class public Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient;
.super Ljava/lang/Object;
.source "SFSFileTransferClient.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$TransferAction;
    }
.end annotation


# static fields
.field public static volatile sClient:Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster<",
            "Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile sRequestor:Lcn/kuaipan/android/kss/transferclient/MiCloudFileMasterRequestor;

.field public static volatile sThumbnailClient:Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster<",
            "Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic access$000(Lcn/kuaipan/android/kss/transferclient/TransferProgressListener;Z)Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;
    .locals 0

    .line 35
    invoke-static {p0, p1}, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient;->prepareListener(Lcn/kuaipan/android/kss/transferclient/TransferProgressListener;Z)Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$100()Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;
    .locals 1

    .line 35
    sget-object v0, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient;->sClient:Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;

    return-object v0
.end method

.method public static synthetic access$200()Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;
    .locals 1

    .line 35
    sget-object v0, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient;->sThumbnailClient:Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;

    return-object v0
.end method

.method public static checkInit()V
    .locals 2

    .line 227
    sget-object v0, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient;->sClient:Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;

    if-eqz v0, :cond_0

    sget-object v0, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient;->sRequestor:Lcn/kuaipan/android/kss/transferclient/MiCloudFileMasterRequestor;

    if-eqz v0, :cond_0

    return-void

    .line 228
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "SFSFileTransferClient not init yet."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static download(Ljava/lang/Object;Lcn/kuaipan/android/kss/transferclient/controller/DownloadController;Lcn/kuaipan/android/kss/transferclient/TransferProgressListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Lcn/kuaipan/android/kss/transferclient/controller/DownloadController;",
            "Lcn/kuaipan/android/kss/transferclient/TransferProgressListener;",
            "Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/kss/transferclient/exception/SFSNetworkNotAvailableException;,
            Ljava/lang/InterruptedException;,
            Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;
        }
    .end annotation

    .line 178
    invoke-static {}, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient;->checkInit()V

    if-nez p3, :cond_0

    .line 180
    invoke-static {p1}, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient;->prepareStopper(Lcn/kuaipan/android/kss/transferclient/controller/TransferController;)Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p3

    :goto_0
    if-nez p3, :cond_1

    const/4 p3, 0x1

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    .line 182
    :goto_1
    new-instance v1, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$3;

    invoke-direct {v1, p0, p1, p2, v0}, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$3;-><init>(Ljava/lang/Object;Lcn/kuaipan/android/kss/transferclient/controller/DownloadController;Lcn/kuaipan/android/kss/transferclient/TransferProgressListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;)V

    invoke-static {p1, v1, p3}, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient;->transfer(Lcn/kuaipan/android/kss/transferclient/controller/TransferController;Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$TransferAction;Z)V

    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 6

    const-wide/16 v2, 0x1

    const-wide/16 v4, 0xa

    const/4 v1, 0x3

    move-object v0, p0

    .line 62
    invoke-static/range {v0 .. v5}, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient;->initInner(Landroid/content/Context;IJJ)V

    return-void
.end method

.method public static initInner(Landroid/content/Context;IJJ)V
    .locals 1

    const/4 v0, 0x1

    .line 215
    sput-boolean v0, Lcn/kuaipan/android/KssConfig;->FIX_OUT_OF_THIN_AIR_INTERRUPT_EXCEPTION:Z

    .line 218
    invoke-static {p1}, Lcn/kuaipan/android/kss/transferclient/retry/RetryControl;->setMaxRetryLimit(I)V

    .line 219
    invoke-static {p2, p3, p4, p5}, Lcn/kuaipan/android/kss/transferclient/retry/RetryDelayConfig;->setRetryDelaySeconds(JJ)V

    .line 221
    new-instance p1, Lcn/kuaipan/android/kss/transferclient/MiCloudFileMasterRequestor;

    invoke-direct {p1, p0}, Lcn/kuaipan/android/kss/transferclient/MiCloudFileMasterRequestor;-><init>(Landroid/content/Context;)V

    sput-object p1, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient;->sRequestor:Lcn/kuaipan/android/kss/transferclient/MiCloudFileMasterRequestor;

    .line 222
    new-instance p1, Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;

    sget-object p2, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient;->sRequestor:Lcn/kuaipan/android/kss/transferclient/MiCloudFileMasterRequestor;

    invoke-direct {p1, p0, p2}, Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;-><init>(Landroid/content/Context;Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;)V

    sput-object p1, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient;->sClient:Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;

    .line 223
    new-instance p1, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;

    sget-object p2, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient;->sRequestor:Lcn/kuaipan/android/kss/transferclient/MiCloudFileMasterRequestor;

    invoke-direct {p1, p0, p2}, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;-><init>(Landroid/content/Context;Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;)V

    sput-object p1, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient;->sThumbnailClient:Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;

    return-void
.end method

.method public static prepareListener(Lcn/kuaipan/android/kss/transferclient/TransferProgressListener;Z)Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;
    .locals 1

    .line 247
    new-instance v0, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$5;

    invoke-direct {v0, p1, p0}, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$5;-><init>(ZLcn/kuaipan/android/kss/transferclient/TransferProgressListener;)V

    return-object v0
.end method

.method public static prepareStopper(Lcn/kuaipan/android/kss/transferclient/controller/TransferController;)Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;
    .locals 1

    .line 233
    new-instance v0, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$4;

    invoke-direct {v0, p0}, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$4;-><init>(Lcn/kuaipan/android/kss/transferclient/controller/TransferController;)V

    return-object v0
.end method

.method public static transfer(Lcn/kuaipan/android/kss/transferclient/controller/TransferController;Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$TransferAction;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcn/kuaipan/android/kss/transferclient/exception/SFSNetworkNotAvailableException;,
            Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;
        }
    .end annotation

    .line 266
    new-instance v0, Lcn/kuaipan/android/kss/transferclient/retry/RetryControl;

    invoke-direct {v0}, Lcn/kuaipan/android/kss/transferclient/retry/RetryControl;-><init>()V

    .line 267
    :goto_0
    invoke-virtual {v0}, Lcn/kuaipan/android/kss/transferclient/retry/RetryControl;->loopForRetry()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 269
    invoke-interface {p0}, Lcn/kuaipan/android/kss/transferclient/controller/TransferController;->checkNetwork()V

    .line 272
    :try_start_0
    invoke-virtual {v0}, Lcn/kuaipan/android/kss/transferclient/retry/RetryControl;->getRetryCountDown()I

    move-result v1

    invoke-interface {p1, v1}, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$TransferAction;->doAction(I)V

    .line 273
    invoke-virtual {v0}, Lcn/kuaipan/android/kss/transferclient/retry/RetryControl;->done()V
    :try_end_0
    .catch Lcom/xiaomi/opensdk/exception/AuthenticationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/xiaomi/opensdk/exception/RetriableException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/xiaomi/opensdk/exception/UnretriableException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception v1

    goto :goto_3

    :catch_2
    move-exception p0

    goto :goto_4

    .line 280
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    .line 281
    instance-of v0, p1, Lcn/kuaipan/android/kss/transferclient/ControllerExceptionWrapper;

    if-eqz v0, :cond_0

    .line 282
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_2

    .line 283
    :cond_0
    instance-of v0, p1, Lcom/xiaomi/e2ee/E2EEException;

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    move-object p1, p0

    .line 286
    :goto_2
    instance-of v0, p1, Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;

    if-nez v0, :cond_3

    .line 289
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lcom/xiaomi/opensdk/exception/TransferStopByCallerException;

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    .line 290
    new-instance p1, Lcn/kuaipan/android/kss/transferclient/exception/SFSNetworkNotAvailableException;

    invoke-direct {p1, p0}, Lcn/kuaipan/android/kss/transferclient/exception/SFSNetworkNotAvailableException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 292
    :cond_2
    new-instance p0, Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;

    invoke-direct {p0, p1}, Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    .line 287
    :cond_3
    check-cast p1, Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;

    throw p1

    .line 277
    :goto_3
    new-instance v2, Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;

    invoke-direct {v2, v1}, Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lcom/xiaomi/opensdk/exception/RetriableException;->getRetryTime()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lcn/kuaipan/android/kss/transferclient/retry/RetryControl;->retry(Ljava/lang/Exception;J)V

    goto :goto_0

    .line 275
    :goto_4
    new-instance p1, Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;

    invoke-direct {p1, p0}, Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    return-void
.end method

.method public static upload(Ljava/lang/Object;Lcn/kuaipan/android/kss/transferclient/controller/UploadController;Lcn/kuaipan/android/kss/transferclient/TransferProgressListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Lcn/kuaipan/android/kss/transferclient/controller/UploadController;",
            "Lcn/kuaipan/android/kss/transferclient/TransferProgressListener;",
            "Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/kss/transferclient/exception/SFSNetworkNotAvailableException;,
            Ljava/lang/InterruptedException;,
            Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;
        }
    .end annotation

    .line 83
    invoke-static {}, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient;->checkInit()V

    if-nez p3, :cond_0

    .line 85
    invoke-static {p1}, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient;->prepareStopper(Lcn/kuaipan/android/kss/transferclient/controller/TransferController;)Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p3

    :goto_0
    if-nez p3, :cond_1

    const/4 p3, 0x1

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    .line 87
    :goto_1
    new-instance v1, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$1;

    invoke-direct {v1, p0, p1, p2, v0}, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$1;-><init>(Ljava/lang/Object;Lcn/kuaipan/android/kss/transferclient/controller/UploadController;Lcn/kuaipan/android/kss/transferclient/TransferProgressListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;)V

    invoke-static {p1, v1, p3}, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient;->transfer(Lcn/kuaipan/android/kss/transferclient/controller/TransferController;Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$TransferAction;Z)V

    return-void
.end method

.method public static uploadThumbnail(Ljava/io/File;Lcn/kuaipan/android/kss/transferclient/controller/impl/ThumbnailUploadController;ILjava/lang/String;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;Lorg/json/JSONObject;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/kss/transferclient/exception/SFSNetworkNotAvailableException;,
            Ljava/lang/InterruptedException;,
            Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;
        }
    .end annotation

    .line 136
    invoke-static {}, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient;->checkInit()V

    if-nez p4, :cond_0

    .line 138
    invoke-static {p1}, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient;->prepareStopper(Lcn/kuaipan/android/kss/transferclient/controller/TransferController;)Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, p4

    :goto_0
    if-nez p4, :cond_1

    const/4 p4, 0x1

    goto :goto_1

    :cond_1
    const/4 p4, 0x0

    .line 140
    :goto_1
    new-instance v0, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$2;

    move-object v1, v0

    move-object v2, p1

    move v3, p2

    move-object v4, p0

    move-object v6, p3

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$2;-><init>(Lcn/kuaipan/android/kss/transferclient/controller/impl/ThumbnailUploadController;ILjava/io/File;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {p1, v0, p4}, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient;->transfer(Lcn/kuaipan/android/kss/transferclient/controller/TransferController;Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$TransferAction;Z)V

    return-void
.end method

.method public static uploadThumbnail(Ljava/io/File;Lcn/kuaipan/android/kss/transferclient/controller/impl/ThumbnailUploadController;ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/kss/transferclient/exception/SFSNetworkNotAvailableException;,
            Ljava/lang/InterruptedException;,
            Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;
        }
    .end annotation

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    .line 123
    invoke-static/range {v0 .. v5}, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient;->uploadThumbnail(Ljava/io/File;Lcn/kuaipan/android/kss/transferclient/controller/impl/ThumbnailUploadController;ILjava/lang/String;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;Lorg/json/JSONObject;)V

    return-void
.end method
