.class public abstract Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;
.super Ljava/lang/Object;
.source "AbsThumbnailDownloader.java"

# interfaces
.implements Lcom/miui/gallery/sdk/download/downloader/IDownloader;


# static fields
.field public static final MAX_TRY_COUNT:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 81
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getSyncStrategy()Lcom/miui/gallery/cloudcontrol/strategies/SyncStrategy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/SyncStrategy;->getMaxDownloadTimes()I

    move-result v0

    sput v0, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->MAX_TRY_COUNT:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private checkConditionPermitted(Lcom/miui/gallery/sdk/download/assist/DownloadItem;)Z
    .locals 1

    .line 347
    invoke-static {p1}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->checkCondition(Lcom/miui/gallery/sdk/download/assist/DownloadItem;)Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 349
    invoke-virtual {p1}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->isStatusOk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 350
    invoke-static {p1, p0}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->callbackError(Lcom/miui/gallery/sdk/download/assist/DownloadItem;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private checkItemValid(Lcom/miui/gallery/sdk/download/assist/RequestItem;)Z
    .locals 6

    .line 695
    iget-object v0, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    .line 696
    invoke-static {v0}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->canDownloadThumbnailStatus(Lcom/miui/gallery/data/local/DBImage;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 700
    new-instance v0, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    sget-object v2, Lcom/miui/gallery/error/core/ErrorCode;->PARAMS_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    const-string v3, "dbImage null"

    invoke-direct {v0, v2, v3, v1}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1, v1, v0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V

    goto :goto_0

    .line 702
    :cond_1
    invoke-static {v0}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->isNotSyncedStatus(Lcom/miui/gallery/data/local/DBImage;)Z

    move-result v2

    const-string v3, "item invalid server[%s], local[%s]"

    if-eqz v2, :cond_2

    .line 703
    new-instance v2, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    sget-object v4, Lcom/miui/gallery/error/core/ErrorCode;->NOT_SYNCED:Lcom/miui/gallery/error/core/ErrorCode;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getServerStatus()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v0, v1}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1, v1, v2}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V

    goto :goto_0

    .line 705
    :cond_2
    new-instance v2, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    sget-object v4, Lcom/miui/gallery/error/core/ErrorCode;->PARAMS_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getServerStatus()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v0, v1}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1, v1, v2}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V

    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static classifyRequest(Ljava/util/List;)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/sdk/download/assist/RequestItem;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/sdk/download/assist/RequestItem;",
            ">;>;"
        }
    .end annotation

    .line 162
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 163
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/sdk/download/assist/RequestItem;

    .line 165
    iget-object v2, v1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v2}, Lcom/miui/gallery/data/local/DBImage;->isShareItem()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 166
    iget-object v2, v1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v2}, Lcom/miui/gallery/data/local/DBImage;->getGroupId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 168
    :cond_0
    const-string/jumbo v2, "owner"

    .line 170
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_1

    .line 172
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 173
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    :cond_1
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private deleteTempFile(Lcom/miui/gallery/sdk/download/assist/RequestItem;)V
    .locals 1

    .line 659
    iget-object v0, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    if-nez v0, :cond_0

    return-void

    .line 662
    :cond_0
    iget-object p1, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {p1}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->getDownloadTempFilePath(Lcom/miui/gallery/data/local/DBImage;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;

    move-result-object p1

    .line 663
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getInvokerTag()Ljava/lang/String;

    move-result-object p0

    const-string v0, "deleteTempFile"

    invoke-static {p0, v0}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object p0

    .line 664
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 665
    invoke-virtual {p0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-void

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_1

    .line 663
    :try_start_1
    invoke-virtual {p0}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method private onPostDownload(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;)V
    .locals 7

    .line 268
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getInvokerTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "onPostDownload"

    invoke-static {v0, v1}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v0

    .line 269
    :try_start_0
    invoke-virtual {v0, p2}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v1

    if-nez v1, :cond_0

    .line 270
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "temp download path not exist\u3000"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 335
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_0

    .line 275
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->handleDownloadTempFile(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 278
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object p2

    const-string v1, "downloading for image[%s] write exif error"

    iget-object v3, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-static {p2, v1, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 279
    new-instance p2, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    sget-object v1, Lcom/miui/gallery/error/core/ErrorCode;->WRITE_EXIF_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    const-string/jumbo v3, "write exif error"

    invoke-direct {p2, v1, v3, v2}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1, v2, p2}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 335
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-void

    .line 283
    :cond_1
    :try_start_2
    iget-object v1, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    iget-object v3, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v3}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->ensureDownloadFolder(Lcom/miui/gallery/data/local/DBImage;Lcom/miui/gallery/sdk/download/DownloadType;)Lcom/miui/gallery/error/core/ErrorCode;

    move-result-object v1

    .line 284
    sget-object v3, Lcom/miui/gallery/error/core/ErrorCode;->NO_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    if-eq v1, v3, :cond_3

    .line 285
    sget-object p2, Lcom/miui/gallery/error/core/ErrorCode;->STORAGE_NO_WRITE_PERMISSION:Lcom/miui/gallery/error/core/ErrorCode;

    if-ne v1, p2, :cond_2

    .line 286
    new-instance p2, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    iget-object v3, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    iget-object v4, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    .line 287
    invoke-virtual {v4}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->getDownloadFolderPath(Lcom/miui/gallery/data/local/DBImage;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmiuix/core/util/FileUtils;->normalizeDirectoryName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p2, v1, v3, v2}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 286
    invoke-virtual {p0, p1, v2, p2}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 335
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-void

    .line 290
    :cond_2
    :try_start_3
    new-instance p2, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "error create folder: %s"

    iget-object v5, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    iget-object v6, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    .line 291
    invoke-virtual {v6}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->getDownloadFolderPath(Lcom/miui/gallery/data/local/DBImage;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p2, v1, v3, v2}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 290
    invoke-virtual {p0, p1, v2, p2}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 335
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-void

    .line 294
    :cond_3
    :try_start_4
    iget-object v1, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v1}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 295
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object p2

    const-string v1, "downloading for image[%s] is cancelled"

    iget-object v2, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-static {p2, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 296
    invoke-direct {p0, p1}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->deleteTempFile(Lcom/miui/gallery/sdk/download/assist/RequestItem;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 335
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-void

    .line 299
    :cond_4
    :try_start_5
    new-instance v1, Ljava/io/File;

    iget-object v3, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    iget-object v4, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v4}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->getDownloadFilePath(Lcom/miui/gallery/data/local/DBImage;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 300
    iget-object v3, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v3}, Lcom/miui/gallery/data/local/DBImage;->isSecretItem()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 302
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v4}, Lcom/miui/gallery/data/local/DBImage;->getSecretKey()[B

    move-result-object v4

    invoke-static {p2, v3, v4}, Lcom/miui/gallery/util/CryptoUtil;->encryptFile(Ljava/lang/String;Ljava/lang/String;[B)Z

    move-result v3

    .line 303
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object v4

    const-string v5, "downloading for image[%s] isSecretItem"

    iget-object v6, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-static {v4, v5, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 304
    invoke-virtual {v0, p2}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    if-nez v3, :cond_6

    .line 306
    new-instance p2, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    sget-object v1, Lcom/miui/gallery/error/core/ErrorCode;->FILE_OPERATE_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    const-string v3, "encrypt error"

    invoke-direct {p2, v1, v3, v2}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1, v2, p2}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 335
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-void

    .line 309
    :cond_5
    :try_start_6
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p2, v3}, Lcom/miui/gallery/storage/FileOperation;->moveAction(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/flow/MoveAction;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result p2

    if-nez p2, :cond_6

    .line 310
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object p2

    const-string v1, "downloading for image[%s] rename error"

    iget-object v3, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-static {p2, v1, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 311
    new-instance p2, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    sget-object v1, Lcom/miui/gallery/error/core/ErrorCode;->FILE_OPERATE_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    const-string/jumbo v3, "rename error"

    invoke-direct {p2, v1, v3, v2}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1, v2, p2}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 335
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-void

    .line 315
    :cond_6
    :try_start_7
    iget-object p2, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {p2}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getUriAdapter()Lcom/miui/gallery/sdk/download/adapter/IUriAdapter;

    move-result-object p2

    iget-object v3, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v3}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getUri()Landroid/net/Uri;

    move-result-object v3

    invoke-interface {p2, v3}, Lcom/miui/gallery/sdk/download/adapter/IUriAdapter;->getDBItemForUri(Landroid/net/Uri;)Lcom/miui/gallery/data/local/DBImage;

    move-result-object p2

    .line 316
    new-instance v3, Lcom/miui/gallery/sdk/download/assist/RequestItem;

    iget-object v4, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-direct {v3, v4, p2}, Lcom/miui/gallery/sdk/download/assist/RequestItem;-><init>(Lcom/miui/gallery/sdk/download/assist/DownloadItem;Lcom/miui/gallery/data/local/DBImage;)V

    .line 317
    invoke-direct {p0, v3}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->checkItemValid(Lcom/miui/gallery/sdk/download/assist/RequestItem;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 319
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DBImage [%s] is invalid after download file for uri [%s] finished"

    iget-object v2, v3, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    .line 320
    invoke-virtual {v2}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getUri()Landroid/net/Uri;

    move-result-object v2

    .line 319
    invoke-static {p0, p1, p2, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 335
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-void

    .line 324
    :cond_7
    :try_start_8
    new-instance v4, Lcom/miui/gallery/sdk/download/downloader/FileItem;

    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getFileType()I

    move-result v5

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lcom/miui/gallery/sdk/download/downloader/FileItem;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1, v4}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->updateDatabase(Lcom/miui/gallery/sdk/download/assist/RequestItem;Lcom/miui/gallery/sdk/download/downloader/FileItem;)Z

    move-result v4

    if-nez v4, :cond_8

    .line 326
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object v4

    const-string v5, "DB [%s] is invalid when post download file for uri [%s]"

    iget-object v3, v3, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    .line 327
    invoke-virtual {v3}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getUri()Landroid/net/Uri;

    move-result-object v3

    .line 326
    invoke-static {v4, v5, p2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 328
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    .line 329
    new-instance p2, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    sget-object v1, Lcom/miui/gallery/error/core/ErrorCode;->NOT_SYNCED:Lcom/miui/gallery/error/core/ErrorCode;

    const-string v3, "DB error"

    invoke-direct {p2, v1, v3, v2}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1, v2, p2}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 335
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-void

    .line 332
    :cond_8
    :try_start_9
    iget-object p0, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    const/4 p2, 0x0

    const/4 v3, 0x3

    invoke-virtual {p0, p2, v3}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->compareAnsSetStatus(II)Z

    move-result p0

    if-eqz p0, :cond_a

    .line 333
    iget-object p0, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    new-instance p2, Lcom/miui/gallery/sdk/download/assist/DownloadedItem;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v3}, Lcom/miui/gallery/data/local/DBImage;->isSecretItem()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object p1, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getSecretKey()[B

    move-result-object v2

    :cond_9
    invoke-direct {p2, v1, v2}, Lcom/miui/gallery/sdk/download/assist/DownloadedItem;-><init>(Ljava/lang/String;[B)V

    invoke-static {p0, p2}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->callbackSuccess(Lcom/miui/gallery/sdk/download/assist/DownloadItem;Lcom/miui/gallery/sdk/download/assist/DownloadedItem;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 335
    :cond_a
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-void

    :goto_0
    if-eqz v0, :cond_b

    .line 268
    :try_start_a
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_b
    :goto_1
    throw p0
.end method


# virtual methods
.method public abstract checkValidFile(Lcom/miui/gallery/sdk/download/assist/RequestItem;)Lcom/miui/gallery/sdk/download/downloader/FileItem;
.end method

.method public final decreaseConnTimeout(Lcom/miui/gallery/sdk/download/DownloadType;)V
    .locals 2

    .line 639
    invoke-static {p1}, Lcom/miui/gallery/preference/GalleryPreferences$FileDownload;->getConnTimeout(Lcom/miui/gallery/sdk/download/DownloadType;)I

    move-result v0

    add-int/lit16 v0, v0, -0x3e8

    .line 641
    invoke-static {p1, v0}, Lcom/miui/gallery/preference/GalleryPreferences$FileDownload;->setConnTimeout(Lcom/miui/gallery/sdk/download/DownloadType;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 642
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v1, "decrease conn timeout %d, type %s"

    invoke-static {p0, v1, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public doFileDownload(Ljava/util/List;Lorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/sdk/download/assist/RequestItem;",
            ">;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    .line 190
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/sdk/download/assist/RequestItem;

    .line 191
    iget-object v1, v0, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v1}, Lcom/miui/gallery/data/local/DBImage;->getDownloadRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->downloadFileItem(Lcom/miui/gallery/sdk/download/assist/RequestItem;Lorg/json/JSONObject;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public download(Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/accounts/Account;",
            "Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/sdk/download/assist/DownloadItem;",
            ">;)V"
        }
    .end annotation

    .line 86
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_c

    .line 90
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_c

    .line 91
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 92
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    .line 93
    invoke-direct {p0, v1}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->checkConditionPermitted(Lcom/miui/gallery/sdk/download/assist/DownloadItem;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 94
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Download condition not ok type %s"

    invoke-virtual {v1}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 97
    :cond_2
    invoke-virtual {v1}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getUriAdapter()Lcom/miui/gallery/sdk/download/adapter/IUriAdapter;

    move-result-object v2

    invoke-virtual {v1}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getUri()Landroid/net/Uri;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/miui/gallery/sdk/download/adapter/IUriAdapter;->getDBItemForUri(Landroid/net/Uri;)Lcom/miui/gallery/data/local/DBImage;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    .line 102
    :cond_3
    invoke-virtual {v2}, Lcom/miui/gallery/data/local/DBImage;->isTipOffItem()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 103
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ignore download thumbnail for tipoff images"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 107
    :cond_4
    const-string v3, "custom"

    invoke-virtual {v2}, Lcom/miui/gallery/data/local/DBImage;->getServerStatus()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    .line 108
    invoke-virtual {v2}, Lcom/miui/gallery/data/local/DBImage;->getLocalGroupId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v3, ""

    invoke-virtual {v2}, Lcom/miui/gallery/data/local/DBImage;->getLocalGroupId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 109
    :cond_5
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object v3

    const-string v5, "LOCAL_GROUP_ID is null, use default path"

    invoke-static {v3, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0x1

    .line 110
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/data/local/DBImage;->setLocalGroupId(Ljava/lang/String;)V

    .line 111
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 112
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "localGroupId"

    invoke-virtual {v3, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 113
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v5

    sget-object v6, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "_id="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v2}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 113
    invoke-static {v5, v6, v3, v7, v4}, Lcom/miui/gallery/util/SafeDBUtil;->safeUpdate(Landroid/content/Context;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 119
    :cond_6
    new-instance v3, Lcom/miui/gallery/sdk/download/assist/RequestItem;

    invoke-direct {v3, v1, v2}, Lcom/miui/gallery/sdk/download/assist/RequestItem;-><init>(Lcom/miui/gallery/sdk/download/assist/DownloadItem;Lcom/miui/gallery/data/local/DBImage;)V

    .line 120
    invoke-direct {p0, v3}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->checkItemValid(Lcom/miui/gallery/sdk/download/assist/RequestItem;)Z

    move-result v5

    if-nez v5, :cond_7

    .line 122
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Invalid dbImage [%s] for download uri [%s]!"

    invoke-virtual {v1}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v3, v4, v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 125
    :cond_7
    invoke-virtual {p0, v3}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->checkValidFile(Lcom/miui/gallery/sdk/download/assist/RequestItem;)Lcom/miui/gallery/sdk/download/downloader/FileItem;

    move-result-object v2

    .line 126
    invoke-virtual {v2}, Lcom/miui/gallery/sdk/download/downloader/FileItem;->isFileValid()Z

    move-result v5

    if-nez v5, :cond_9

    .line 127
    iget-object v1, v3, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v1}, Lcom/miui/gallery/data/local/DBImage;->getSha1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/preference/ThumbnailPreference;->containsThumbnailKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 128
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v2}, Lcom/miui/gallery/data/local/DBImage;->getSha1()Ljava/lang/String;

    move-result-object v2

    const-string v5, "File Not Valid build error sha1 %s"

    invoke-static {v1, v5, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 129
    new-instance v1, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    sget-object v2, Lcom/miui/gallery/error/core/ErrorCode;->THUMBNAIL_BUILD_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    iget-object v5, v3, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v5}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v6, "thumbnail can\'t build: %s"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v2, v5, v4}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v3, v4, v1}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V

    goto/16 :goto_0

    .line 132
    :cond_8
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    const/4 v5, 0x0

    const/4 v6, 0x3

    .line 134
    invoke-virtual {v1, v5, v6}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->compareAnsSetStatus(II)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 135
    invoke-virtual {p0, v3, v2}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->updateDatabase(Lcom/miui/gallery/sdk/download/assist/RequestItem;Lcom/miui/gallery/sdk/download/downloader/FileItem;)Z

    .line 136
    iget-object v1, v3, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    new-instance v5, Lcom/miui/gallery/sdk/download/assist/DownloadedItem;

    invoke-virtual {v2}, Lcom/miui/gallery/sdk/download/downloader/FileItem;->getPath()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v3, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v6}, Lcom/miui/gallery/data/local/DBImage;->isSecretItem()Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v3, v3, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v3}, Lcom/miui/gallery/data/local/DBImage;->getSecretKey()[B

    move-result-object v4

    :cond_a
    invoke-direct {v5, v2, v4}, Lcom/miui/gallery/sdk/download/assist/DownloadedItem;-><init>(Ljava/lang/String;[B)V

    invoke-static {v1, v5}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->callbackSuccess(Lcom/miui/gallery/sdk/download/assist/DownloadItem;Lcom/miui/gallery/sdk/download/assist/DownloadedItem;)V

    goto/16 :goto_0

    .line 140
    :cond_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    if-lez p3, :cond_c

    .line 141
    invoke-static {v0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->classifyRequest(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object p3

    .line 142
    invoke-virtual {p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p3

    .line 143
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    .line 144
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 145
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 146
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0, p1, p2, v1}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->downloadInternal(Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Ljava/util/List;)V

    .line 147
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v2, "download batch %s"

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_c
    return-void
.end method

.method public final downloadData(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 669
    const-string v0, "download data error."

    .line 670
    new-instance v1, Ljava/io/File;

    iget-object v2, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    iget-object p1, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {p1}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->getDownloadTempFilePath(Lcom/miui/gallery/data/local/DBImage;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 671
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getInvokerTag()Ljava/lang/String;

    move-result-object v2

    const-string v3, "downloadData"

    invoke-static {v2, v3}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 672
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/storage/FileOperation;->createAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CreateAction;

    move-result-object v3

    .line 673
    invoke-virtual {v3}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-nez v4, :cond_0

    .line 679
    :try_start_2
    invoke-virtual {v2}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 689
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-object p1

    :catchall_0
    move-exception p0

    goto :goto_5

    :catch_0
    move-exception p2

    move-object v3, p1

    goto :goto_2

    :catch_1
    move-exception p2

    move-object v3, p1

    goto :goto_3

    :catch_2
    move-exception p2

    move-object v3, p1

    goto :goto_4

    .line 676
    :cond_0
    :try_start_3
    invoke-virtual {v3}, Lcom/miui/gallery/storage/flow/UpdateAction;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 677
    :try_start_4
    const-string v4, "UTF-8"

    invoke-virtual {p2, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    const/4 v4, 0x2

    invoke-static {p2, v4}, Landroid/util/Base64;->decode([BI)[B

    move-result-object p2

    .line 678
    invoke-virtual {v3, p2}, Ljava/io/OutputStream;->write([B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 679
    :try_start_5
    invoke-virtual {v2}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 689
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 691
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_1
    move-exception p0

    move-object p1, v3

    goto :goto_5

    :catch_3
    move-exception p2

    goto :goto_2

    :catch_4
    move-exception p2

    goto :goto_3

    :catch_5
    move-exception p2

    goto :goto_4

    :catchall_2
    move-exception p2

    goto :goto_0

    :catchall_3
    move-exception p2

    move-object v3, p1

    :goto_0
    if-eqz v2, :cond_1

    .line 671
    :try_start_6
    invoke-virtual {v2}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_1

    :catchall_4
    move-exception v1

    :try_start_7
    invoke-virtual {p2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw p2
    :try_end_7
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 686
    :goto_2
    :try_start_8
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 689
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-object p1

    .line 683
    :goto_3
    :try_start_9
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 689
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-object p1

    .line 680
    :goto_4
    :try_start_a
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 689
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-object p1

    :goto_5
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 690
    throw p0
.end method

.method public final downloadFile(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    .line 428
    const-string/jumbo v11, "thumbnail download FileNotFoundException"

    const-string v12, "getDecryptImageStream error %s"

    const-string v13, "encryptedRecordKey"

    const-string v14, "appKeyVersion"

    const-string/jumbo v15, "recordIV"

    const-string/jumbo v7, "thumbnail can\'t be download forever, just add sha1 to preference %d, %s"

    const-string v8, ","

    const-string v6, "download %s, origin file %s, cost %d, success %s"

    .line 431
    new-instance v5, Ljava/io/File;

    iget-object v3, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    iget-object v4, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v4}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->getDownloadTempFilePath(Lcom/miui/gallery/data/local/DBImage;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/16 v16, -0x1

    const-wide/16 v17, 0x0

    move-object/from16 v27, v11

    move/from16 v24, v16

    move-wide/from16 v25, v17

    const/4 v4, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    :goto_0
    const/16 v23, 0x0

    .line 437
    :goto_1
    sget v11, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->MAX_TRY_COUNT:I

    if-ge v4, v11, :cond_1b

    .line 439
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    .line 442
    :try_start_0
    sget-object v3, Lcom/miui/gallery/base/NetworkUtils$RequestType;->GET:Lcom/miui/gallery/base/NetworkUtils$RequestType;
    :try_end_0
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_0 .. :try_end_0} :catch_48
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_47
    .catchall {:try_start_0 .. :try_end_0} :catchall_25

    :try_start_1
    invoke-static {v9, v3}, Lcom/miui/gallery/base/NetworkUtils;->getHttpConn(Ljava/lang/String;Lcom/miui/gallery/base/NetworkUtils$RequestType;)Ljava/net/HttpURLConnection;

    move-result-object v3
    :try_end_1
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_1 .. :try_end_1} :catch_46
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_45
    .catchall {:try_start_1 .. :try_end_1} :catchall_25

    move/from16 v31, v4

    .line 443
    :try_start_2
    iget-object v4, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v4}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v4

    invoke-static {v4}, Lcom/miui/gallery/preference/GalleryPreferences$FileDownload;->getConnTimeout(Lcom/miui/gallery/sdk/download/DownloadType;)I

    move-result v24

    .line 444
    iget-object v4, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v4}, Lcom/miui/gallery/data/local/DBImage;->isVideoType()Z

    move-result v4
    :try_end_2
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_2 .. :try_end_2} :catch_44
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_43
    .catchall {:try_start_2 .. :try_end_2} :catchall_24

    if-eqz v4, :cond_0

    mul-int/lit8 v4, v24, 0x2

    .line 446
    :try_start_3
    invoke-static {v4}, Lcom/miui/gallery/preference/GalleryPreferences$FileDownload;->clampConnTimeout(I)I

    move-result v4
    :try_end_3
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object/from16 v38, v5

    move-object/from16 v30, v7

    move-object/from16 v32, v8

    move-object v10, v9

    move-object/from16 v34, v13

    move-object/from16 v33, v14

    move-object/from16 v37, v15

    move/from16 v4, v16

    move-object/from16 v11, v27

    const/4 v9, 0x0

    const/4 v14, 0x0

    move-object v13, v3

    move-object v15, v6

    :goto_2
    move-object v3, v0

    goto/16 :goto_49

    :catch_0
    move-exception v0

    move-object/from16 v38, v5

    move-object/from16 v30, v7

    move-object/from16 v32, v8

    move-object v10, v9

    move-object/from16 v19, v13

    move-object/from16 v37, v15

    move/from16 v4, v16

    move-object/from16 v11, v27

    const/4 v9, 0x0

    move-object v13, v3

    move-object v15, v6

    move-object/from16 v27, v14

    :goto_3
    const/4 v14, 0x0

    move-object v3, v0

    goto/16 :goto_4c

    :catch_1
    move-exception v0

    move-object/from16 v38, v5

    move-object/from16 v30, v7

    move-object/from16 v32, v8

    move-object v10, v9

    move-object/from16 v19, v13

    move-object/from16 v37, v15

    move/from16 v4, v16

    move-object/from16 v11, v27

    move-object v13, v3

    move-object v15, v6

    move-object/from16 v27, v14

    :goto_4
    const/4 v14, 0x0

    move-object v3, v0

    goto/16 :goto_4e

    :cond_0
    move/from16 v4, v24

    .line 448
    :goto_5
    :try_start_4
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 449
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 450
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    .line 451
    invoke-virtual {v3}, Ljava/net/URLConnection;->connect()V
    :try_end_4
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_4 .. :try_end_4} :catch_42
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_41
    .catchall {:try_start_4 .. :try_end_4} :catchall_23

    move/from16 v23, v4

    .line 452
    :try_start_5
    invoke-virtual {v3}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v4
    :try_end_5
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_5 .. :try_end_5} :catch_40
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_3f
    .catchall {:try_start_5 .. :try_end_5} :catchall_22

    move-object/from16 v32, v7

    :try_start_6
    const-string v7, "X_THUMB_SHA1"

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 454
    iget-object v7, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v7}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->isStatusOk()Z

    move-result v7
    :try_end_6
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_6 .. :try_end_6} :catch_3e
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_3d
    .catchall {:try_start_6 .. :try_end_6} :catchall_21

    move-object/from16 v24, v4

    const-string v4, "download for %s break, status: %s"

    if-nez v7, :cond_1

    .line 455
    :try_start_7
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object v7

    iget-object v11, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v11}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v11
    :try_end_7
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object/from16 v33, v12

    :try_start_8
    iget-object v12, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v12}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getStatus()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7, v4, v11, v12}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 610
    invoke-static/range {v20 .. v20}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 611
    invoke-static/range {v21 .. v21}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 613
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 617
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    iget-object v2, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    .line 620
    invoke-virtual {v2}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v2

    .line 621
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v7, v7, v28

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 622
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v3, v2, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    .line 616
    invoke-static {v1, v6, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x0

    return-object v7

    :catchall_1
    move-exception v0

    const/4 v7, 0x0

    move-object/from16 v38, v5

    move-object v10, v9

    move-object/from16 v34, v13

    move-object/from16 v37, v15

    move/from16 v4, v16

    move/from16 v24, v23

    move-object/from16 v11, v27

    move-object/from16 v30, v32

    move-object/from16 v12, v33

    :goto_6
    const/4 v9, 0x0

    move-object v13, v3

    move-object v15, v6

    move-object/from16 v32, v8

    move-object/from16 v33, v14

    move-object v3, v0

    move-object v14, v7

    goto/16 :goto_49

    :catch_2
    move-exception v0

    const/4 v7, 0x0

    move-object/from16 v38, v5

    move-object v10, v9

    move-object/from16 v19, v13

    move-object/from16 v37, v15

    move/from16 v4, v16

    move/from16 v24, v23

    move-object/from16 v11, v27

    move-object/from16 v30, v32

    move-object/from16 v12, v33

    :goto_7
    const/4 v9, 0x0

    move-object v13, v3

    move-object v15, v6

    move-object/from16 v32, v8

    move-object/from16 v27, v14

    move-object v3, v0

    move-object v14, v7

    goto/16 :goto_4c

    :catch_3
    move-exception v0

    const/4 v7, 0x0

    move-object/from16 v38, v5

    move-object v10, v9

    move-object/from16 v19, v13

    move-object/from16 v37, v15

    move/from16 v4, v16

    move/from16 v24, v23

    move-object/from16 v11, v27

    move-object/from16 v30, v32

    move-object/from16 v12, v33

    :goto_8
    move-object v13, v3

    move-object v15, v6

    move-object/from16 v32, v8

    move-object/from16 v27, v14

    move-object v3, v0

    move-object v14, v7

    goto/16 :goto_4e

    :catchall_2
    move-exception v0

    move-object/from16 v33, v12

    const/4 v7, 0x0

    move-object/from16 v38, v5

    move-object v10, v9

    move-object/from16 v34, v13

    move-object/from16 v37, v15

    move/from16 v4, v16

    move/from16 v24, v23

    move-object/from16 v11, v27

    move-object/from16 v30, v32

    goto :goto_6

    :catch_4
    move-exception v0

    move-object/from16 v33, v12

    const/4 v7, 0x0

    move-object/from16 v38, v5

    move-object v10, v9

    move-object/from16 v19, v13

    move-object/from16 v37, v15

    move/from16 v4, v16

    move/from16 v24, v23

    move-object/from16 v11, v27

    move-object/from16 v30, v32

    goto :goto_7

    :catch_5
    move-exception v0

    move-object/from16 v33, v12

    const/4 v7, 0x0

    move-object/from16 v38, v5

    move-object v10, v9

    move-object/from16 v19, v13

    move-object/from16 v37, v15

    move/from16 v4, v16

    move/from16 v24, v23

    move-object/from16 v11, v27

    move-object/from16 v30, v32

    goto :goto_8

    :cond_1
    move-object/from16 v33, v12

    const/4 v7, 0x0

    .line 459
    :try_start_9
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v12
    :try_end_9
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_9 .. :try_end_9} :catch_3c
    .catch Ljava/net/SocketTimeoutException; {:try_start_9 .. :try_end_9} :catch_3b
    .catchall {:try_start_9 .. :try_end_9} :catchall_20

    const/16 v7, 0xc8

    if-eq v12, v7, :cond_8

    .line 461
    :try_start_a
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_a
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_a .. :try_end_a} :catch_b
    .catch Ljava/net/SocketTimeoutException; {:try_start_a .. :try_end_a} :catch_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    move-object/from16 v34, v3

    :try_start_b
    const-string v3, "downloadFile error item:"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v3}, Lcom/miui/gallery/data/local/DBImage;->getServerId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v3}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v3}, Lcom/miui/gallery/data/local/DBImage;->getSha1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    const-string v7, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3
    :try_end_b
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/net/SocketTimeoutException; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    sub-long v35, v3, v25

    move-object/from16 v30, v13

    move-object/from16 v13, v34

    const/4 v4, 0x0

    move-object/from16 v3, p2

    move-object/from16 v34, v14

    move/from16 v19, v23

    const/4 v14, 0x0

    move v4, v12

    move-object/from16 v38, v5

    move-object v5, v7

    move-object v7, v6

    move/from16 v6, v19

    move-object/from16 v39, v15

    move-object/from16 v14, v32

    move-object v15, v7

    move-object/from16 v32, v8

    move-wide/from16 v7, v35

    :try_start_c
    invoke-static/range {v3 .. v8}, Lcom/miui/gallery/cloud/download/MiCloudDownloadFileNetEventStatCallback;->trackThumbnailDownloadFailed(Ljava/lang/String;ILjava/lang/String;IJ)V

    .line 463
    invoke-static {v12}, Lcom/miui/gallery/base/syncresult/CheckResult;->checkKSSThumbnailResult(I)Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    move-result-object v3

    sget-object v4, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->NOT_RETRY_ERROR:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    if-ne v3, v4, :cond_5

    .line 466
    const-string v3, "X_THUMB_RETRY"

    invoke-virtual {v13, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Lcom/miui/gallery/base/syncresult/CheckResult;->checkCanRetry(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 467
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "thumbnail can retry request"

    invoke-static {v3, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :catchall_3
    move-exception v0

    :goto_9
    move-object v3, v0

    move-object v10, v9

    move v4, v12

    move/from16 v24, v19

    move-object/from16 v11, v27

    move-object/from16 v12, v33

    move-object/from16 v33, v34

    move-object/from16 v37, v39

    const/4 v9, 0x0

    move-object/from16 v34, v30

    move-object/from16 v30, v14

    :goto_a
    const/4 v14, 0x0

    goto/16 :goto_49

    :catch_6
    move-exception v0

    :goto_b
    move-object v3, v0

    move-object v10, v9

    move v4, v12

    move/from16 v24, v19

    move-object/from16 v11, v27

    move-object/from16 v19, v30

    move-object/from16 v12, v33

    move-object/from16 v27, v34

    move-object/from16 v37, v39

    const/4 v9, 0x0

    move-object/from16 v30, v14

    :goto_c
    const/4 v14, 0x0

    goto/16 :goto_4c

    :catch_7
    move-exception v0

    :goto_d
    move-object v3, v0

    move-object v10, v9

    move v4, v12

    move/from16 v24, v19

    move-object/from16 v11, v27

    move-object/from16 v19, v30

    move-object/from16 v12, v33

    move-object/from16 v27, v34

    move-object/from16 v37, v39

    move-object/from16 v30, v14

    :goto_e
    const/4 v14, 0x0

    goto/16 :goto_4e

    .line 469
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v5}, Lcom/miui/gallery/data/local/DBImage;->getSha1()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v14, v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 470
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v5}, Lcom/miui/gallery/data/local/DBImage;->getSha1()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v14, v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 471
    iget-object v3, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v3}, Lcom/miui/gallery/data/local/DBImage;->getSha1()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/preference/ThumbnailPreference;->putThumbnailKey(Ljava/lang/String;)V

    .line 474
    :goto_f
    invoke-static/range {p2 .. p2}, Lcom/miui/gallery/share/AlbumShareOperations;->parseParamsFromUrl(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    .line 476
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 477
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/http/NameValuePair;

    .line 478
    const-string/jumbo v5, "sig"

    invoke-interface {v4}, Lorg/apache/http/NameValuePair;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 479
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object v3

    const-string v5, "add error extra %s"

    invoke-interface {v4}, Lorg/apache/http/NameValuePair;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v5, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 484
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "thumbnail checkKSSThumbnailResult not retry"

    invoke-static {v3, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    new-instance v3, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    sget-object v4, Lcom/miui/gallery/error/core/ErrorCode;->THUMBNAIL_BUILD_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    const-string/jumbo v5, "thumbnail can\'t build: %s"

    iget-object v6, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v6}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2, v9, v3}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V
    :try_end_c
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 610
    invoke-static/range {v20 .. v20}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 611
    invoke-static/range {v21 .. v21}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 613
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 617
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    iget-object v2, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    .line 620
    invoke-virtual {v2}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v2

    .line 621
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, v28

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 622
    invoke-virtual/range {v38 .. v38}, Ljava/io/File;->exists()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v3, v2, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    .line 616
    invoke-static {v1, v15, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_10
    const/4 v1, 0x0

    return-object v1

    .line 488
    :cond_5
    :try_start_d
    invoke-static {v12}, Lcom/miui/gallery/base/syncresult/CheckResult;->isNotRetryCode(I)Z

    move-result v3
    :try_end_d
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    const-string/jumbo v4, "server ret: %s"

    if-eqz v3, :cond_6

    .line 489
    :try_start_e
    new-instance v3, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    sget-object v5, Lcom/miui/gallery/error/core/ErrorCode;->SERVER_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-direct {v3, v5, v4, v6}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2, v9, v3}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V
    :try_end_e
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 610
    invoke-static/range {v20 .. v20}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 611
    invoke-static/range {v21 .. v21}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 613
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 617
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    iget-object v2, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    .line 620
    invoke-virtual {v2}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v2

    .line 621
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, v28

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 622
    invoke-virtual/range {v38 .. v38}, Ljava/io/File;->exists()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v3, v2, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    .line 616
    invoke-static {v1, v15, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_10

    :cond_6
    add-int/lit8 v3, v31, 0x1

    if-lt v3, v11, :cond_7

    .line 493
    :try_start_f
    new-instance v3, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    sget-object v5, Lcom/miui/gallery/error/core/ErrorCode;->SERVER_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-direct {v3, v5, v4, v6}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2, v9, v3}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V
    :try_end_f
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 610
    invoke-static/range {v20 .. v20}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 611
    invoke-static/range {v21 .. v21}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 613
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 617
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    iget-object v2, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    .line 620
    invoke-virtual {v2}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v2

    .line 621
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, v28

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 622
    invoke-virtual/range {v38 .. v38}, Ljava/io/File;->exists()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v3, v2, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    .line 616
    invoke-static {v1, v15, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_10

    .line 610
    :cond_7
    invoke-static/range {v20 .. v20}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 611
    invoke-static/range {v21 .. v21}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 613
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 617
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    iget-object v6, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    .line 620
    invoke-virtual {v6}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v6

    .line 621
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v7, v7, v28

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 622
    invoke-virtual/range {v38 .. v38}, Ljava/io/File;->exists()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array {v5, v6, v7, v8}, [Ljava/lang/Object;

    move-result-object v5

    .line 616
    invoke-static {v4, v15, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v4, v3

    move-object v7, v14

    move-object v6, v15

    move/from16 v24, v19

    move-object/from16 v13, v30

    move-object/from16 v8, v32

    move-object/from16 v12, v33

    move-object/from16 v14, v34

    move-object/from16 v5, v38

    move-object/from16 v15, v39

    goto/16 :goto_0

    :catchall_4
    move-exception v0

    move-object/from16 v38, v5

    move-object/from16 v30, v13

    move-object/from16 v39, v15

    move/from16 v19, v23

    move-object/from16 v13, v34

    move-object v15, v6

    move-object/from16 v34, v14

    move-object/from16 v14, v32

    :goto_11
    move-object/from16 v32, v8

    goto/16 :goto_9

    :catch_8
    move-exception v0

    move-object/from16 v38, v5

    move-object/from16 v30, v13

    move-object/from16 v39, v15

    move/from16 v19, v23

    move-object/from16 v13, v34

    move-object v15, v6

    move-object/from16 v34, v14

    move-object/from16 v14, v32

    :goto_12
    move-object/from16 v32, v8

    goto/16 :goto_b

    :catch_9
    move-exception v0

    move-object/from16 v38, v5

    move-object/from16 v30, v13

    move-object/from16 v39, v15

    move/from16 v19, v23

    move-object/from16 v13, v34

    move-object v15, v6

    move-object/from16 v34, v14

    move-object/from16 v14, v32

    :goto_13
    move-object/from16 v32, v8

    goto/16 :goto_d

    :catchall_5
    move-exception v0

    move-object/from16 v38, v5

    move-object/from16 v30, v13

    move-object/from16 v34, v14

    move-object/from16 v39, v15

    move/from16 v19, v23

    move-object/from16 v14, v32

    move-object v13, v3

    move-object v15, v6

    goto :goto_11

    :catch_a
    move-exception v0

    move-object/from16 v38, v5

    move-object/from16 v30, v13

    move-object/from16 v34, v14

    move-object/from16 v39, v15

    move/from16 v19, v23

    move-object/from16 v14, v32

    move-object v13, v3

    move-object v15, v6

    goto :goto_12

    :catch_b
    move-exception v0

    move-object/from16 v38, v5

    move-object/from16 v30, v13

    move-object/from16 v34, v14

    move-object/from16 v39, v15

    move/from16 v19, v23

    move-object/from16 v14, v32

    move-object v13, v3

    move-object v15, v6

    goto :goto_13

    :cond_8
    move-object/from16 v38, v5

    move-object/from16 v30, v13

    move-object/from16 v34, v14

    move-object/from16 v39, v15

    move/from16 v19, v23

    move-object/from16 v14, v32

    move-object v13, v3

    move-object v15, v6

    move-object/from16 v32, v8

    .line 502
    :try_start_10
    invoke-virtual {v13}, Ljava/net/URLConnection;->getContentLength()I

    move-result v3
    :try_end_10
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_10 .. :try_end_10} :catch_3a
    .catch Ljava/net/SocketTimeoutException; {:try_start_10 .. :try_end_10} :catch_39
    .catchall {:try_start_10 .. :try_end_10} :catchall_1f

    int-to-long v5, v3

    cmp-long v3, v5, v17

    if-gtz v3, :cond_9

    .line 504
    :try_start_11
    iget-object v3, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v3}, Lcom/miui/gallery/data/local/DBImage;->getSize()J

    move-result-wide v5
    :try_end_11
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 509
    :cond_9
    :try_start_12
    invoke-virtual {v13}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3
    :try_end_12
    .catch Ljava/io/FileNotFoundException; {:try_start_12 .. :try_end_12} :catch_34
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_12 .. :try_end_12} :catch_33
    .catch Ljava/net/SocketTimeoutException; {:try_start_12 .. :try_end_12} :catch_32
    .catchall {:try_start_12 .. :try_end_12} :catchall_1c

    if-eqz v10, :cond_d

    move-object/from16 v11, v39

    .line 519
    :try_start_13
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7
    :try_end_13
    .catch Lcom/xiaomi/e2ee/E2EEException; {:try_start_13 .. :try_end_13} :catch_29
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_13} :catch_24
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_13 .. :try_end_13} :catch_23
    .catch Ljava/net/SocketTimeoutException; {:try_start_13 .. :try_end_13} :catch_22
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    if-eqz v7, :cond_c

    move-object/from16 v7, v34

    .line 520
    :try_start_14
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8
    :try_end_14
    .catch Lcom/xiaomi/e2ee/E2EEException; {:try_start_14 .. :try_end_14} :catch_21
    .catch Ljava/lang/InterruptedException; {:try_start_14 .. :try_end_14} :catch_20
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_14 .. :try_end_14} :catch_1f
    .catch Ljava/net/SocketTimeoutException; {:try_start_14 .. :try_end_14} :catch_1e
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    if-eqz v8, :cond_b

    move-object/from16 v8, v30

    :try_start_15
    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v20
    :try_end_15
    .catch Lcom/xiaomi/e2ee/E2EEException; {:try_start_15 .. :try_end_15} :catch_1d
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_15} :catch_1c
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_15 .. :try_end_15} :catch_1b
    .catch Ljava/net/SocketTimeoutException; {:try_start_15 .. :try_end_15} :catch_1a
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    if-eqz v20, :cond_a

    move-object/from16 v30, v14

    .line 521
    :try_start_16
    new-instance v14, Lcom/xiaomi/e2ee/appkey/KeyEntry;
    :try_end_16
    .catch Lcom/xiaomi/e2ee/E2EEException; {:try_start_16 .. :try_end_16} :catch_19
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_16} :catch_18
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_16 .. :try_end_16} :catch_17
    .catch Ljava/net/SocketTimeoutException; {:try_start_16 .. :try_end_16} :catch_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    move/from16 v23, v12

    :try_start_17
    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12
    :try_end_17
    .catch Lcom/xiaomi/e2ee/E2EEException; {:try_start_17 .. :try_end_17} :catch_15
    .catch Ljava/lang/InterruptedException; {:try_start_17 .. :try_end_17} :catch_14
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_17 .. :try_end_17} :catch_13
    .catch Ljava/net/SocketTimeoutException; {:try_start_17 .. :try_end_17} :catch_12
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    move-object/from16 v34, v8

    .line 522
    :try_start_18
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_18
    .catch Lcom/xiaomi/e2ee/E2EEException; {:try_start_18 .. :try_end_18} :catch_11
    .catch Ljava/lang/InterruptedException; {:try_start_18 .. :try_end_18} :catch_10
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_18 .. :try_end_18} :catch_d
    .catch Ljava/net/SocketTimeoutException; {:try_start_18 .. :try_end_18} :catch_c
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    move-object/from16 v35, v4

    move-wide/from16 v39, v5

    .line 523
    :try_start_19
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-direct {v14, v12, v8, v4, v5}, Lcom/xiaomi/e2ee/appkey/KeyEntry;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    const/16 v22, 0x1

    .line 525
    invoke-static {v3, v14}, Lcom/miui/gallery/cloud/e2ee/GalleryE2EEManager;->decryptStream(Ljava/io/InputStream;Lcom/xiaomi/e2ee/appkey/KeyEntry;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_19
    .catch Lcom/xiaomi/e2ee/E2EEException; {:try_start_19 .. :try_end_19} :catch_f
    .catch Ljava/lang/InterruptedException; {:try_start_19 .. :try_end_19} :catch_e
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_19 .. :try_end_19} :catch_d
    .catch Ljava/net/SocketTimeoutException; {:try_start_19 .. :try_end_19} :catch_c
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    goto/16 :goto_1c

    :catchall_6
    move-exception v0

    :goto_14
    move-object/from16 v20, v3

    move-object v10, v9

    move-object/from16 v37, v11

    move/from16 v24, v19

    move/from16 v4, v23

    move-object/from16 v11, v27

    move-object/from16 v12, v33

    const/4 v9, 0x0

    const/4 v14, 0x0

    move-object v3, v0

    move-object/from16 v33, v7

    goto/16 :goto_49

    :catch_c
    move-exception v0

    :goto_15
    move-object/from16 v20, v3

    move-object v10, v9

    move-object/from16 v37, v11

    move/from16 v24, v19

    move/from16 v4, v23

    move-object/from16 v11, v27

    move-object/from16 v12, v33

    :goto_16
    move-object/from16 v19, v34

    const/4 v9, 0x0

    const/4 v14, 0x0

    move-object v3, v0

    move-object/from16 v27, v7

    goto/16 :goto_4c

    :catch_d
    move-exception v0

    :goto_17
    move-object/from16 v20, v3

    move-object v10, v9

    move-object/from16 v37, v11

    move/from16 v24, v19

    move/from16 v4, v23

    move-object/from16 v11, v27

    move-object/from16 v12, v33

    :goto_18
    move-object/from16 v19, v34

    const/4 v14, 0x0

    move-object v3, v0

    move-object/from16 v27, v7

    goto/16 :goto_4e

    :catch_e
    move-exception v0

    :goto_19
    move-object v4, v0

    goto/16 :goto_27

    :catch_f
    move-exception v0

    :goto_1a
    move-object v4, v0

    move-object/from16 v12, v33

    goto/16 :goto_2d

    :catch_10
    move-exception v0

    move-object/from16 v35, v4

    move-wide/from16 v39, v5

    goto :goto_19

    :catch_11
    move-exception v0

    move-object/from16 v35, v4

    move-wide/from16 v39, v5

    goto :goto_1a

    :catchall_7
    move-exception v0

    move-object/from16 v34, v8

    goto :goto_14

    :catch_12
    move-exception v0

    move-object/from16 v34, v8

    goto :goto_15

    :catch_13
    move-exception v0

    move-object/from16 v34, v8

    goto :goto_17

    :catch_14
    move-exception v0

    move-object/from16 v35, v4

    move-wide/from16 v39, v5

    move-object/from16 v34, v8

    goto :goto_19

    :catch_15
    move-exception v0

    move-object/from16 v35, v4

    move-wide/from16 v39, v5

    move-object/from16 v34, v8

    goto :goto_1a

    :catchall_8
    move-exception v0

    move-object/from16 v34, v8

    move/from16 v23, v12

    goto :goto_14

    :catch_16
    move-exception v0

    move-object/from16 v34, v8

    move/from16 v23, v12

    goto :goto_15

    :catch_17
    move-exception v0

    move-object/from16 v34, v8

    move/from16 v23, v12

    goto :goto_17

    :catch_18
    move-exception v0

    move-object/from16 v35, v4

    move-wide/from16 v39, v5

    move-object/from16 v34, v8

    move/from16 v23, v12

    goto :goto_19

    :catch_19
    move-exception v0

    move-object/from16 v35, v4

    move-wide/from16 v39, v5

    move-object/from16 v34, v8

    move/from16 v23, v12

    goto :goto_1a

    :cond_a
    move-object/from16 v35, v4

    move-wide/from16 v39, v5

    move-object/from16 v34, v8

    move/from16 v23, v12

    :goto_1b
    move-object/from16 v30, v14

    :goto_1c
    move-object/from16 v12, v33

    goto/16 :goto_2e

    :catchall_9
    move-exception v0

    move-object/from16 v34, v8

    move/from16 v23, v12

    :goto_1d
    move-object/from16 v30, v14

    goto/16 :goto_14

    :catch_1a
    move-exception v0

    move-object/from16 v34, v8

    move/from16 v23, v12

    :goto_1e
    move-object/from16 v30, v14

    goto/16 :goto_15

    :catch_1b
    move-exception v0

    move-object/from16 v34, v8

    move/from16 v23, v12

    :goto_1f
    move-object/from16 v30, v14

    goto/16 :goto_17

    :catch_1c
    move-exception v0

    move-object/from16 v35, v4

    move-wide/from16 v39, v5

    move-object/from16 v34, v8

    move/from16 v23, v12

    :goto_20
    move-object/from16 v30, v14

    goto/16 :goto_19

    :catch_1d
    move-exception v0

    move-object/from16 v35, v4

    move-wide/from16 v39, v5

    move-object/from16 v34, v8

    move/from16 v23, v12

    :goto_21
    move-object/from16 v30, v14

    goto/16 :goto_1a

    :cond_b
    move-object/from16 v35, v4

    move-wide/from16 v39, v5

    move/from16 v23, v12

    :goto_22
    move-object/from16 v34, v30

    goto :goto_1b

    :catchall_a
    move-exception v0

    move/from16 v23, v12

    :goto_23
    move-object/from16 v34, v30

    goto :goto_1d

    :catch_1e
    move-exception v0

    move/from16 v23, v12

    :goto_24
    move-object/from16 v34, v30

    goto :goto_1e

    :catch_1f
    move-exception v0

    move/from16 v23, v12

    :goto_25
    move-object/from16 v34, v30

    goto :goto_1f

    :catch_20
    move-exception v0

    move-object/from16 v35, v4

    move-wide/from16 v39, v5

    move/from16 v23, v12

    :goto_26
    move-object/from16 v34, v30

    goto :goto_20

    :catch_21
    move-exception v0

    move-object/from16 v35, v4

    move-wide/from16 v39, v5

    move/from16 v23, v12

    move-object/from16 v34, v30

    goto :goto_21

    :cond_c
    move-object/from16 v35, v4

    move-wide/from16 v39, v5

    move/from16 v23, v12

    move-object/from16 v7, v34

    goto :goto_22

    :catchall_b
    move-exception v0

    move/from16 v23, v12

    move-object/from16 v7, v34

    goto :goto_23

    :catch_22
    move-exception v0

    move/from16 v23, v12

    move-object/from16 v7, v34

    goto :goto_24

    :catch_23
    move-exception v0

    move/from16 v23, v12

    move-object/from16 v7, v34

    goto :goto_25

    :catch_24
    move-exception v0

    move-object/from16 v35, v4

    move-wide/from16 v39, v5

    move/from16 v23, v12

    move-object/from16 v7, v34

    goto :goto_26

    .line 530
    :goto_27
    :try_start_1a
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4
    :try_end_1a
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_1a .. :try_end_1a} :catch_28
    .catch Ljava/net/SocketTimeoutException; {:try_start_1a .. :try_end_1a} :catch_27
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    move-object/from16 v12, v33

    :try_start_1b
    invoke-static {v5, v12, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_2e

    :catchall_c
    move-exception v0

    :goto_28
    move-object/from16 v20, v3

    move-object/from16 v33, v7

    move-object v10, v9

    move-object/from16 v37, v11

    :goto_29
    move/from16 v24, v19

    move/from16 v4, v23

    move-object/from16 v11, v27

    const/4 v9, 0x0

    :goto_2a
    const/4 v14, 0x0

    goto/16 :goto_2

    :catch_25
    move-exception v0

    :goto_2b
    move-object/from16 v20, v3

    move-object v10, v9

    move-object/from16 v37, v11

    move/from16 v24, v19

    move/from16 v4, v23

    move-object/from16 v11, v27

    goto/16 :goto_16

    :catch_26
    move-exception v0

    :goto_2c
    move-object/from16 v20, v3

    move-object v10, v9

    move-object/from16 v37, v11

    move/from16 v24, v19

    move/from16 v4, v23

    move-object/from16 v11, v27

    goto/16 :goto_18

    :catchall_d
    move-exception v0

    move-object/from16 v12, v33

    goto :goto_28

    :catch_27
    move-exception v0

    move-object/from16 v12, v33

    goto :goto_2b

    :catch_28
    move-exception v0

    move-object/from16 v12, v33

    goto :goto_2c

    :catch_29
    move-exception v0

    move-object/from16 v35, v4

    move-wide/from16 v39, v5

    move/from16 v23, v12

    move-object/from16 v12, v33

    move-object/from16 v7, v34

    move-object/from16 v34, v30

    move-object/from16 v30, v14

    move-object v4, v0

    .line 528
    :goto_2d
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v12, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1b
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_1b .. :try_end_1b} :catch_26
    .catch Ljava/net/SocketTimeoutException; {:try_start_1b .. :try_end_1b} :catch_25
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    goto :goto_2e

    :cond_d
    move-object/from16 v35, v4

    move/from16 v23, v12

    move-object/from16 v12, v33

    move-object/from16 v7, v34

    move-object/from16 v11, v39

    move-wide/from16 v39, v5

    move-object/from16 v34, v30

    move-object/from16 v30, v14

    .line 533
    :goto_2e
    :try_start_1c
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getInvokerTag()Ljava/lang/String;

    move-result-object v4

    const-string v5, "downloadFile"

    invoke-static {v4, v5}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v4
    :try_end_1c
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_1c .. :try_end_1c} :catch_31
    .catch Ljava/net/SocketTimeoutException; {:try_start_1c .. :try_end_1c} :catch_30
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1b

    .line 534
    :try_start_1d
    invoke-virtual/range {v38 .. v38}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/miui/gallery/storage/FileOperation;->createAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CreateAction;

    move-result-object v5

    .line 535
    invoke-virtual {v5}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v6
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_18

    if-nez v6, :cond_e

    .line 536
    :try_start_1e
    invoke-virtual/range {v38 .. v38}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v6

    if-nez v6, :cond_e

    .line 537
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object v5

    const-string v6, "download for %s error, status: %s"

    iget-object v8, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v8}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v8

    iget-object v14, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v14}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getStatus()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5, v6, v8, v14}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    .line 581
    :try_start_1f
    invoke-virtual {v4}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_1f
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_1f .. :try_end_1f} :catch_26
    .catch Ljava/net/SocketTimeoutException; {:try_start_1f .. :try_end_1f} :catch_25
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    .line 610
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 611
    invoke-static/range {v21 .. v21}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 613
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 617
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    iget-object v2, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    .line 620
    invoke-virtual {v2}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v2

    .line 621
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, v28

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 622
    invoke-virtual/range {v38 .. v38}, Ljava/io/File;->exists()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v3, v2, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    .line 616
    invoke-static {v1, v15, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_10

    :catchall_e
    move-exception v0

    move-object v5, v0

    move-object/from16 v33, v7

    move-object v10, v9

    move-object/from16 v37, v11

    :goto_2f
    const/4 v9, 0x0

    goto/16 :goto_39

    .line 541
    :cond_e
    :try_start_20
    invoke-virtual {v5}, Lcom/miui/gallery/storage/flow/UpdateAction;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v6
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_18

    const/16 v8, 0x2000

    .line 545
    :try_start_21
    new-array v14, v8, [B
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_17

    move-object/from16 v33, v7

    move-wide/from16 v20, v17

    :goto_30
    const/4 v10, 0x0

    .line 549
    :try_start_22
    invoke-virtual {v3, v14, v10, v8}, Ljava/io/InputStream;->read([BII)I

    move-result v7
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_16

    if-ltz v7, :cond_10

    .line 550
    :try_start_23
    invoke-virtual {v6, v14, v10, v7}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v8, v7

    add-long v7, v20, v8

    .line 552
    iget-object v9, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v9}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->isStatusOk()Z

    move-result v9

    if-eqz v9, :cond_f

    .line 553
    iget-object v9, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    move-object/from16 v37, v11

    move-wide/from16 v10, v39

    :try_start_24
    invoke-static {v9, v7, v8, v10, v11}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->callbackProgress(Lcom/miui/gallery/sdk/download/assist/DownloadItem;JJ)V

    move-object/from16 v9, p2

    move-wide/from16 v20, v7

    move-wide/from16 v39, v10

    move-object/from16 v11, v37

    const/16 v8, 0x2000

    goto :goto_30

    :catchall_f
    move-exception v0

    :goto_31
    move-object/from16 v10, p2

    move-object v5, v0

    move-object/from16 v21, v6

    goto :goto_2f

    :catchall_10
    move-exception v0

    move-object/from16 v37, v11

    goto :goto_31

    :cond_f
    move-object/from16 v37, v11

    .line 555
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v7}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v8}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getStatus()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v9, v35

    invoke-static {v5, v9, v7, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_f

    .line 581
    :try_start_25
    invoke-virtual {v4}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_25
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_25 .. :try_end_25} :catch_2b
    .catch Ljava/net/SocketTimeoutException; {:try_start_25 .. :try_end_25} :catch_2a
    .catchall {:try_start_25 .. :try_end_25} :catchall_11

    .line 610
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 611
    invoke-static {v6}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 613
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 617
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    iget-object v2, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    .line 620
    invoke-virtual {v2}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v2

    .line 621
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, v28

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 622
    invoke-virtual/range {v38 .. v38}, Ljava/io/File;->exists()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v3, v2, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    .line 616
    invoke-static {v1, v15, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_10

    :catchall_11
    move-exception v0

    move-object/from16 v10, p2

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    goto/16 :goto_29

    :catch_2a
    move-exception v0

    move-object/from16 v10, p2

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move/from16 v24, v19

    move/from16 v4, v23

    move-object/from16 v11, v27

    move-object/from16 v27, v33

    move-object/from16 v19, v34

    const/4 v9, 0x0

    goto/16 :goto_3

    :catch_2b
    move-exception v0

    move-object/from16 v10, p2

    :goto_32
    move-object/from16 v20, v3

    move-object/from16 v21, v6

    :goto_33
    move/from16 v24, v19

    move/from16 v4, v23

    move-object/from16 v11, v27

    move-object/from16 v27, v33

    move-object/from16 v19, v34

    goto/16 :goto_4

    :cond_10
    move-object/from16 v37, v11

    .line 559
    :try_start_26
    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V

    .line 560
    iget-object v7, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v7}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->decreaseConnTimeout(Lcom/miui/gallery/sdk/download/DownloadType;)V

    if-nez v22, :cond_12

    if-eqz v24, :cond_12

    .line 561
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v7
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_15

    if-nez v7, :cond_12

    move-object/from16 v7, v24

    const/4 v9, 0x0

    .line 562
    :try_start_27
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 564
    invoke-virtual/range {v38 .. v38}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    .line 563
    invoke-static {v8}, Lcom/miui/gallery/util/FileUtils;->getFileSha1(Ljava/lang/String;)[B

    move-result-object v8

    const/4 v10, 0x3

    invoke-static {v8, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/miui/gallery/util/FileUtils;->ToBase64StringURLSafe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 565
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    .line 566
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "download sha1 check failed, delete tmp file: "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 567
    invoke-virtual {v5}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/documentfile/provider/DocumentFile;->delete()Z

    .line 568
    new-instance v5, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    sget-object v7, Lcom/miui/gallery/error/core/ErrorCode;->UNKNOWN:Lcom/miui/gallery/error/core/ErrorCode;

    const-string v8, "download sha1 check failed"

    const/4 v10, 0x0

    invoke-direct {v5, v7, v8, v10}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_14

    move-object/from16 v10, p2

    :try_start_28
    invoke-virtual {v1, v2, v10, v5}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V

    .line 570
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 571
    const-string/jumbo v7, "tip"

    const-string v8, "403.60.1.1.23103"

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    invoke-static {v5}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_13

    .line 581
    :try_start_29
    invoke-virtual {v4}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_29
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_29 .. :try_end_29} :catch_2d
    .catch Ljava/net/SocketTimeoutException; {:try_start_29 .. :try_end_29} :catch_2c
    .catchall {:try_start_29 .. :try_end_29} :catchall_12

    .line 610
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 611
    invoke-static {v6}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 613
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 617
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    iget-object v2, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    .line 620
    invoke-virtual {v2}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v2

    .line 621
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, v28

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 622
    invoke-virtual/range {v38 .. v38}, Ljava/io/File;->exists()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v3, v2, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    .line 616
    invoke-static {v1, v15, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_10

    :catchall_12
    move-exception v0

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    :goto_34
    move/from16 v24, v19

    move/from16 v4, v23

    move-object/from16 v11, v27

    goto/16 :goto_2a

    :catch_2c
    move-exception v0

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    :goto_35
    move/from16 v24, v19

    move/from16 v4, v23

    move-object/from16 v11, v27

    move-object/from16 v27, v33

    move-object/from16 v19, v34

    goto/16 :goto_3

    :catch_2d
    move-exception v0

    goto/16 :goto_32

    :catchall_13
    move-exception v0

    :goto_36
    move-object v5, v0

    move-object/from16 v21, v6

    goto :goto_39

    :catchall_14
    move-exception v0

    move-object/from16 v10, p2

    goto :goto_36

    :cond_11
    move-object/from16 v10, p2

    goto :goto_38

    :cond_12
    move-object/from16 v10, p2

    const/4 v9, 0x0

    goto :goto_38

    :catchall_15
    move-exception v0

    move-object/from16 v10, p2

    :goto_37
    const/4 v9, 0x0

    goto :goto_36

    .line 581
    :goto_38
    :try_start_2a
    invoke-virtual {v4}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_2a
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_2a .. :try_end_2a} :catch_2d
    .catch Ljava/net/SocketTimeoutException; {:try_start_2a .. :try_end_2a} :catch_2c
    .catchall {:try_start_2a .. :try_end_2a} :catchall_12

    .line 610
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 611
    invoke-static {v6}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 613
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 617
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    iget-object v2, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    .line 620
    invoke-virtual {v2}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v2

    .line 621
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, v28

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 622
    invoke-virtual/range {v38 .. v38}, Ljava/io/File;->exists()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v3, v2, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    .line 616
    invoke-static {v1, v15, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_52

    :catchall_16
    move-exception v0

    move-object/from16 v37, v11

    move/from16 v41, v10

    move-object v10, v9

    move/from16 v9, v41

    goto :goto_36

    :catchall_17
    move-exception v0

    move-object/from16 v33, v7

    move-object v10, v9

    move-object/from16 v37, v11

    goto :goto_37

    :catchall_18
    move-exception v0

    move-object/from16 v33, v7

    move-object v10, v9

    move-object/from16 v37, v11

    const/4 v9, 0x0

    move-object v5, v0

    :goto_39
    if-eqz v4, :cond_13

    .line 533
    :try_start_2b
    invoke-virtual {v4}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_19

    goto :goto_3d

    :catchall_19
    move-exception v0

    move-object v4, v0

    :try_start_2c
    invoke-virtual {v5, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_3d

    :catchall_1a
    move-exception v0

    :goto_3a
    move-object/from16 v20, v3

    goto/16 :goto_34

    :catch_2e
    move-exception v0

    :goto_3b
    move-object/from16 v20, v3

    goto/16 :goto_35

    :catch_2f
    move-exception v0

    :goto_3c
    move-object/from16 v20, v3

    goto/16 :goto_33

    :cond_13
    :goto_3d
    throw v5
    :try_end_2c
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_2c .. :try_end_2c} :catch_2f
    .catch Ljava/net/SocketTimeoutException; {:try_start_2c .. :try_end_2c} :catch_2e
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1a

    :catchall_1b
    move-exception v0

    move-object/from16 v33, v7

    move-object v10, v9

    move-object/from16 v37, v11

    const/4 v9, 0x0

    goto :goto_3a

    :catch_30
    move-exception v0

    move-object/from16 v33, v7

    move-object v10, v9

    move-object/from16 v37, v11

    const/4 v9, 0x0

    goto :goto_3b

    :catch_31
    move-exception v0

    move-object/from16 v33, v7

    move-object v10, v9

    move-object/from16 v37, v11

    const/4 v9, 0x0

    goto :goto_3c

    :catchall_1c
    move-exception v0

    move-object v10, v9

    move/from16 v23, v12

    move-object/from16 v12, v33

    move-object/from16 v33, v34

    move-object/from16 v37, v39

    const/4 v9, 0x0

    move-object/from16 v34, v30

    move-object/from16 v30, v14

    move-object v3, v0

    move/from16 v24, v19

    move/from16 v4, v23

    move-object/from16 v11, v27

    goto/16 :goto_a

    :catch_32
    move-exception v0

    move-object v10, v9

    move/from16 v23, v12

    move-object/from16 v12, v33

    move-object/from16 v33, v34

    move-object/from16 v37, v39

    const/4 v9, 0x0

    move-object/from16 v34, v30

    move-object/from16 v30, v14

    move-object v3, v0

    move/from16 v24, v19

    move/from16 v4, v23

    move-object/from16 v11, v27

    move-object/from16 v27, v33

    move-object/from16 v19, v34

    goto/16 :goto_c

    :catch_33
    move-exception v0

    move-object v10, v9

    move/from16 v23, v12

    move-object/from16 v12, v33

    move-object/from16 v33, v34

    move-object/from16 v37, v39

    const/4 v9, 0x0

    move-object/from16 v34, v30

    move-object/from16 v30, v14

    move-object v3, v0

    move/from16 v24, v19

    move/from16 v4, v23

    move-object/from16 v11, v27

    move-object/from16 v27, v33

    move-object/from16 v19, v34

    goto/16 :goto_e

    :catch_34
    move-exception v0

    move-object v10, v9

    move/from16 v23, v12

    move-object/from16 v12, v33

    move-object/from16 v33, v34

    move-object/from16 v37, v39

    const/4 v9, 0x0

    move-object/from16 v34, v30

    move-object/from16 v30, v14

    move-object v3, v0

    .line 512
    :try_start_2d
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object v4
    :try_end_2d
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_2d .. :try_end_2d} :catch_38
    .catch Ljava/net/SocketTimeoutException; {:try_start_2d .. :try_end_2d} :catch_37
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1e

    move-object/from16 v11, v27

    :try_start_2e
    invoke-static {v4, v11}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    new-instance v4, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    sget-object v5, Lcom/miui/gallery/error/core/ErrorCode;->THUMBNAIL_BUILD_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string/jumbo v7, "thumbnail build error, ret %s"

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v7, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6, v3}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2, v10, v4}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V
    :try_end_2e
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_2e .. :try_end_2e} :catch_36
    .catch Ljava/net/SocketTimeoutException; {:try_start_2e .. :try_end_2e} :catch_35
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1d

    .line 610
    invoke-static/range {v20 .. v20}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 611
    invoke-static/range {v21 .. v21}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 613
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 617
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    iget-object v2, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    .line 620
    invoke-virtual {v2}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v2

    .line 621
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, v28

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 622
    invoke-virtual/range {v38 .. v38}, Ljava/io/File;->exists()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v3, v2, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    .line 616
    invoke-static {v1, v15, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v14, 0x0

    return-object v14

    :catchall_1d
    move-exception v0

    :goto_3e
    const/4 v14, 0x0

    move-object v3, v0

    move/from16 v24, v19

    move/from16 v4, v23

    goto/16 :goto_49

    :catch_35
    move-exception v0

    :goto_3f
    const/4 v14, 0x0

    move-object v3, v0

    move/from16 v24, v19

    move/from16 v4, v23

    :goto_40
    move-object/from16 v27, v33

    move-object/from16 v19, v34

    goto/16 :goto_4c

    :catch_36
    move-exception v0

    :goto_41
    const/4 v14, 0x0

    move-object v3, v0

    move/from16 v24, v19

    move/from16 v4, v23

    :goto_42
    move-object/from16 v27, v33

    move-object/from16 v19, v34

    goto/16 :goto_4e

    :catchall_1e
    move-exception v0

    move-object/from16 v11, v27

    goto :goto_3e

    :catch_37
    move-exception v0

    move-object/from16 v11, v27

    goto :goto_3f

    :catch_38
    move-exception v0

    move-object/from16 v11, v27

    goto :goto_41

    :catchall_1f
    move-exception v0

    move-object v10, v9

    move/from16 v23, v12

    move-object/from16 v11, v27

    move-object/from16 v12, v33

    move-object/from16 v33, v34

    move-object/from16 v37, v39

    const/4 v9, 0x0

    move-object/from16 v34, v30

    move-object/from16 v30, v14

    goto :goto_3e

    :catch_39
    move-exception v0

    move-object v10, v9

    move/from16 v23, v12

    move-object/from16 v11, v27

    move-object/from16 v12, v33

    move-object/from16 v33, v34

    move-object/from16 v37, v39

    const/4 v9, 0x0

    move-object/from16 v34, v30

    move-object/from16 v30, v14

    goto :goto_3f

    :catch_3a
    move-exception v0

    move-object v10, v9

    move/from16 v23, v12

    move-object/from16 v11, v27

    move-object/from16 v12, v33

    move-object/from16 v33, v34

    move-object/from16 v37, v39

    const/4 v9, 0x0

    move-object/from16 v34, v30

    move-object/from16 v30, v14

    goto :goto_41

    :catchall_20
    move-exception v0

    move-object/from16 v38, v5

    move-object v10, v9

    move-object/from16 v34, v13

    move-object/from16 v37, v15

    move/from16 v19, v23

    move-object/from16 v11, v27

    move-object/from16 v30, v32

    move-object/from16 v12, v33

    const/4 v9, 0x0

    move-object v13, v3

    move-object v15, v6

    move-object/from16 v32, v8

    move-object/from16 v33, v14

    move-object v14, v7

    :goto_43
    move-object v3, v0

    move/from16 v4, v16

    move/from16 v24, v19

    goto/16 :goto_49

    :catch_3b
    move-exception v0

    move-object/from16 v38, v5

    move-object v10, v9

    move-object/from16 v34, v13

    move-object/from16 v37, v15

    move/from16 v19, v23

    move-object/from16 v11, v27

    move-object/from16 v30, v32

    move-object/from16 v12, v33

    const/4 v9, 0x0

    move-object v13, v3

    move-object v15, v6

    move-object/from16 v32, v8

    move-object/from16 v33, v14

    move-object v14, v7

    :goto_44
    move-object v3, v0

    move/from16 v4, v16

    move/from16 v24, v19

    goto/16 :goto_40

    :catch_3c
    move-exception v0

    move-object/from16 v38, v5

    move-object v10, v9

    move-object/from16 v34, v13

    move-object/from16 v37, v15

    move/from16 v19, v23

    move-object/from16 v11, v27

    move-object/from16 v30, v32

    move-object/from16 v12, v33

    const/4 v9, 0x0

    move-object v13, v3

    move-object v15, v6

    move-object/from16 v32, v8

    move-object/from16 v33, v14

    move-object v14, v7

    :goto_45
    move-object v3, v0

    move/from16 v4, v16

    move/from16 v24, v19

    goto/16 :goto_42

    :catchall_21
    move-exception v0

    move-object/from16 v38, v5

    move-object v10, v9

    move-object/from16 v34, v13

    move-object/from16 v33, v14

    move-object/from16 v37, v15

    move/from16 v19, v23

    move-object/from16 v11, v27

    move-object/from16 v30, v32

    const/4 v9, 0x0

    const/4 v14, 0x0

    move-object v13, v3

    move-object v15, v6

    move-object/from16 v32, v8

    goto :goto_43

    :catch_3d
    move-exception v0

    move-object/from16 v38, v5

    move-object v10, v9

    move-object/from16 v34, v13

    move-object/from16 v33, v14

    move-object/from16 v37, v15

    move/from16 v19, v23

    move-object/from16 v11, v27

    move-object/from16 v30, v32

    const/4 v9, 0x0

    const/4 v14, 0x0

    move-object v13, v3

    move-object v15, v6

    move-object/from16 v32, v8

    goto :goto_44

    :catch_3e
    move-exception v0

    move-object/from16 v38, v5

    move-object v10, v9

    move-object/from16 v34, v13

    move-object/from16 v33, v14

    move-object/from16 v37, v15

    move/from16 v19, v23

    move-object/from16 v11, v27

    move-object/from16 v30, v32

    const/4 v9, 0x0

    const/4 v14, 0x0

    move-object v13, v3

    move-object v15, v6

    move-object/from16 v32, v8

    goto :goto_45

    :catchall_22
    move-exception v0

    move-object/from16 v38, v5

    move-object/from16 v30, v7

    move-object/from16 v32, v8

    move-object v10, v9

    move-object/from16 v34, v13

    move-object/from16 v33, v14

    move-object/from16 v37, v15

    move/from16 v19, v23

    :goto_46
    move-object/from16 v11, v27

    const/4 v9, 0x0

    const/4 v14, 0x0

    move-object v13, v3

    move-object v15, v6

    goto/16 :goto_43

    :catch_3f
    move-exception v0

    move-object/from16 v38, v5

    move-object/from16 v30, v7

    move-object/from16 v32, v8

    move-object v10, v9

    move-object/from16 v34, v13

    move-object/from16 v33, v14

    move-object/from16 v37, v15

    move/from16 v19, v23

    :goto_47
    move-object/from16 v11, v27

    const/4 v9, 0x0

    const/4 v14, 0x0

    move-object v13, v3

    move-object v15, v6

    goto/16 :goto_44

    :catch_40
    move-exception v0

    move-object/from16 v38, v5

    move-object/from16 v30, v7

    move-object/from16 v32, v8

    move-object v10, v9

    move-object/from16 v34, v13

    move-object/from16 v33, v14

    move-object/from16 v37, v15

    move/from16 v19, v23

    :goto_48
    move-object/from16 v11, v27

    const/4 v9, 0x0

    const/4 v14, 0x0

    move-object v13, v3

    move-object v15, v6

    goto/16 :goto_45

    :catchall_23
    move-exception v0

    move/from16 v19, v4

    move-object/from16 v38, v5

    move-object/from16 v30, v7

    move-object/from16 v32, v8

    move-object v10, v9

    move-object/from16 v34, v13

    move-object/from16 v33, v14

    move-object/from16 v37, v15

    goto :goto_46

    :catch_41
    move-exception v0

    move/from16 v19, v4

    move-object/from16 v38, v5

    move-object/from16 v30, v7

    move-object/from16 v32, v8

    move-object v10, v9

    move-object/from16 v34, v13

    move-object/from16 v33, v14

    move-object/from16 v37, v15

    goto :goto_47

    :catch_42
    move-exception v0

    move/from16 v19, v4

    move-object/from16 v38, v5

    move-object/from16 v30, v7

    move-object/from16 v32, v8

    move-object v10, v9

    move-object/from16 v34, v13

    move-object/from16 v33, v14

    move-object/from16 v37, v15

    goto :goto_48

    :catchall_24
    move-exception v0

    move-object/from16 v38, v5

    move-object/from16 v30, v7

    move-object/from16 v32, v8

    move-object v10, v9

    move-object/from16 v34, v13

    move-object/from16 v33, v14

    move-object/from16 v37, v15

    move-object/from16 v11, v27

    const/4 v9, 0x0

    const/4 v14, 0x0

    move-object v13, v3

    move-object v15, v6

    move-object v3, v0

    move/from16 v4, v16

    goto/16 :goto_49

    :catch_43
    move-exception v0

    move-object/from16 v38, v5

    move-object/from16 v30, v7

    move-object/from16 v32, v8

    move-object v10, v9

    move-object/from16 v34, v13

    move-object/from16 v33, v14

    move-object/from16 v37, v15

    move-object/from16 v11, v27

    const/4 v9, 0x0

    const/4 v14, 0x0

    move-object v13, v3

    move-object v15, v6

    move-object v3, v0

    move/from16 v4, v16

    goto/16 :goto_40

    :catch_44
    move-exception v0

    move-object/from16 v38, v5

    move-object/from16 v30, v7

    move-object/from16 v32, v8

    move-object v10, v9

    move-object/from16 v34, v13

    move-object/from16 v33, v14

    move-object/from16 v37, v15

    move-object/from16 v11, v27

    const/4 v9, 0x0

    const/4 v14, 0x0

    move-object v13, v3

    move-object v15, v6

    move-object v3, v0

    move/from16 v4, v16

    goto/16 :goto_42

    :catchall_25
    move-exception v0

    move/from16 v31, v4

    move-object/from16 v38, v5

    move-object/from16 v30, v7

    move-object/from16 v32, v8

    move-object v10, v9

    move-object/from16 v34, v13

    move-object/from16 v33, v14

    move-object/from16 v37, v15

    move-object/from16 v11, v27

    const/4 v9, 0x0

    const/4 v14, 0x0

    move-object v15, v6

    move-object v3, v0

    move/from16 v4, v16

    move-object/from16 v13, v23

    goto :goto_49

    :catch_45
    move-exception v0

    move/from16 v31, v4

    move-object/from16 v38, v5

    move-object/from16 v30, v7

    move-object/from16 v32, v8

    move-object v10, v9

    move-object/from16 v34, v13

    move-object/from16 v33, v14

    move-object/from16 v37, v15

    move-object/from16 v11, v27

    const/4 v9, 0x0

    const/4 v14, 0x0

    move-object v15, v6

    move-object v3, v0

    move/from16 v4, v16

    move-object/from16 v13, v23

    goto/16 :goto_40

    :catch_46
    move-exception v0

    move/from16 v31, v4

    move-object/from16 v38, v5

    move-object/from16 v30, v7

    move-object/from16 v32, v8

    move-object v10, v9

    move-object/from16 v34, v13

    move-object/from16 v33, v14

    move-object/from16 v37, v15

    move-object/from16 v11, v27

    const/4 v9, 0x0

    const/4 v14, 0x0

    move-object v15, v6

    move-object v3, v0

    move/from16 v4, v16

    move-object/from16 v13, v23

    goto/16 :goto_42

    .line 600
    :goto_49
    :try_start_2f
    iget-object v5, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-direct {v1, v5}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->checkConditionPermitted(Lcom/miui/gallery/sdk/download/assist/DownloadItem;)Z

    move-result v5

    if-eqz v5, :cond_14

    .line 601
    new-instance v5, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    invoke-virtual/range {v38 .. v38}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/miui/gallery/error/util/ErrorParseUtil;->parseError(Ljava/lang/Throwable;Ljava/lang/String;)Lcom/miui/gallery/error/core/ErrorCode;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7, v3}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2, v10, v5}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V

    goto :goto_4a

    :catchall_26
    move-exception v0

    move-object v3, v0

    goto/16 :goto_51

    .line 604
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 605
    invoke-direct/range {p0 .. p1}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->deleteTempFile(Lcom/miui/gallery/sdk/download/assist/RequestItem;)V

    .line 607
    :goto_4a
    invoke-static {v3}, Lcom/miui/gallery/cloud/download/MiCloudDownloadFileNetEventStatCallback;->tryTrackOrigin503DownloadFailed(Ljava/lang/Throwable;)V

    .line 608
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v7, v6, v25

    move-object/from16 v3, p2

    move/from16 v6, v24

    move-object/from16 v27, v33

    move-object/from16 v19, v34

    invoke-static/range {v3 .. v8}, Lcom/miui/gallery/cloud/download/MiCloudDownloadFileNetEventStatCallback;->trackThumbnailDownloadFailed(Ljava/lang/String;ILjava/lang/String;IJ)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_26

    .line 610
    invoke-static/range {v20 .. v20}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 611
    invoke-static/range {v21 .. v21}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    if-eqz v13, :cond_15

    .line 613
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object v4, v14

    goto :goto_4b

    :cond_15
    move-object v4, v13

    .line 617
    :goto_4b
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    iget-object v6, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    .line 620
    invoke-virtual {v6}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v6

    .line 621
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v7, v7, v28

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 622
    invoke-virtual/range {v38 .. v38}, Ljava/io/File;->exists()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array {v5, v6, v7, v8}, [Ljava/lang/Object;

    move-result-object v5

    .line 616
    invoke-static {v3, v15, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v3, v31, 0x1

    move-object/from16 v23, v4

    move v4, v3

    goto/16 :goto_50

    :catch_47
    move-exception v0

    move/from16 v31, v4

    move-object/from16 v38, v5

    move-object/from16 v30, v7

    move-object/from16 v32, v8

    move-object v10, v9

    move-object/from16 v19, v13

    move-object/from16 v37, v15

    move-object/from16 v11, v27

    const/4 v9, 0x0

    move-object v15, v6

    move-object/from16 v27, v14

    const/4 v14, 0x0

    move-object v3, v0

    move/from16 v4, v16

    move-object/from16 v13, v23

    .line 592
    :goto_4c
    :try_start_30
    iget-object v5, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v5}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->increaseConnTimeout(Lcom/miui/gallery/sdk/download/DownloadType;)V

    add-int/lit8 v7, v31, 0x1

    .line 593
    sget v5, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->MAX_TRY_COUNT:I

    if-lt v7, v5, :cond_16

    .line 594
    new-instance v5, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    sget-object v6, Lcom/miui/gallery/error/core/ErrorCode;->SOCKET_TIMEOUT:Lcom/miui/gallery/error/core/ErrorCode;

    const-string/jumbo v8, "socket timeout: %s"

    filled-new-array/range {p2 .. p2}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v6, v8, v3}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2, v10, v5}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V

    .line 596
    :cond_16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v8, v8, v25

    move-object/from16 v3, p2

    move/from16 v6, v24

    move/from16 v23, v7

    move-wide v7, v8

    invoke-static/range {v3 .. v8}, Lcom/miui/gallery/cloud/download/MiCloudDownloadFileNetEventStatCallback;->trackThumbnailDownloadFailed(Ljava/lang/String;ILjava/lang/String;IJ)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_26

    .line 610
    invoke-static/range {v20 .. v20}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 611
    invoke-static/range {v21 .. v21}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    if-eqz v13, :cond_17

    .line 613
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object v4, v14

    goto :goto_4d

    :cond_17
    move-object v4, v13

    .line 617
    :goto_4d
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    iget-object v6, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    .line 620
    invoke-virtual {v6}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v6

    .line 621
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v7, v7, v28

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 622
    invoke-virtual/range {v38 .. v38}, Ljava/io/File;->exists()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array {v5, v6, v7, v8}, [Ljava/lang/Object;

    move-result-object v5

    .line 616
    invoke-static {v3, v15, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move/from16 v41, v23

    move-object/from16 v23, v4

    move/from16 v4, v41

    goto/16 :goto_50

    :catch_48
    move-exception v0

    move/from16 v31, v4

    move-object/from16 v38, v5

    move-object/from16 v30, v7

    move-object/from16 v32, v8

    move-object v10, v9

    move-object/from16 v19, v13

    move-object/from16 v37, v15

    move-object/from16 v11, v27

    move-object v15, v6

    move-object/from16 v27, v14

    const/4 v14, 0x0

    move-object v3, v0

    move/from16 v4, v16

    move-object/from16 v13, v23

    .line 585
    :goto_4e
    :try_start_31
    iget-object v5, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v5}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->increaseConnTimeout(Lcom/miui/gallery/sdk/download/DownloadType;)V

    add-int/lit8 v9, v31, 0x1

    .line 586
    sget v5, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->MAX_TRY_COUNT:I

    if-lt v9, v5, :cond_18

    .line 587
    new-instance v5, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    sget-object v6, Lcom/miui/gallery/error/core/ErrorCode;->CONNECT_TIMEOUT:Lcom/miui/gallery/error/core/ErrorCode;

    const-string v7, "connect timeout: %s"

    filled-new-array/range {p2 .. p2}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7, v3}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2, v10, v5}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V

    .line 589
    :cond_18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v7, v6, v25

    move-object/from16 v3, p2

    move/from16 v6, v24

    invoke-static/range {v3 .. v8}, Lcom/miui/gallery/cloud/download/MiCloudDownloadFileNetEventStatCallback;->trackThumbnailDownloadFailed(Ljava/lang/String;ILjava/lang/String;IJ)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_26

    .line 610
    invoke-static/range {v20 .. v20}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 611
    invoke-static/range {v21 .. v21}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    if-eqz v13, :cond_19

    .line 613
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object v4, v14

    goto :goto_4f

    :cond_19
    move-object v4, v13

    .line 617
    :goto_4f
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    iget-object v6, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    .line 620
    invoke-virtual {v6}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v6

    .line 621
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v7, v7, v28

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 622
    invoke-virtual/range {v38 .. v38}, Ljava/io/File;->exists()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array {v5, v6, v7, v8}, [Ljava/lang/Object;

    move-result-object v5

    .line 616
    invoke-static {v3, v15, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v23, v4

    move v4, v9

    :goto_50
    move-object v9, v10

    move-object v6, v15

    move-object/from16 v13, v19

    move-object/from16 v14, v27

    move-object/from16 v7, v30

    move-object/from16 v8, v32

    move-object/from16 v15, v37

    move-object/from16 v5, v38

    move-object/from16 v10, p3

    move-object/from16 v27, v11

    goto/16 :goto_1

    .line 610
    :goto_51
    invoke-static/range {v20 .. v20}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 611
    invoke-static/range {v21 .. v21}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    if-eqz v13, :cond_1a

    .line 613
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 617
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    iget-object v2, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    .line 620
    invoke-virtual {v2}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v2

    .line 621
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v5, v5, v28

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 622
    invoke-virtual/range {v38 .. v38}, Ljava/io/File;->exists()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v4, v2, v5, v6}, [Ljava/lang/Object;

    move-result-object v2

    .line 616
    invoke-static {v1, v15, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 625
    throw v3

    :cond_1b
    move-object/from16 v38, v5

    .line 627
    :goto_52
    invoke-virtual/range {v38 .. v38}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public downloadFileItem(Lcom/miui/gallery/sdk/download/assist/RequestItem;Lorg/json/JSONObject;)Z
    .locals 10

    .line 196
    const-string v0, "id: %s uri is not vaild"

    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v2}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v3}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "download id %s, file %s"

    invoke-static {v1, v4, v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 198
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "for download interrupt %s"

    invoke-static {p0, p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v2

    .line 201
    :cond_0
    iget-object v1, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v1}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->isStatusOk()Z

    move-result v1

    if-nez v1, :cond_1

    .line 202
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object p0

    iget-object p2, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {p2}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getKey()Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {p1}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getStatus()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "item %s status %s"

    invoke-static {p0, v0, p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return v2

    .line 205
    :cond_1
    iget-object v1, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v1}, Lcom/miui/gallery/data/local/DBImage;->getDownloadRequestId()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-nez p2, :cond_2

    .line 207
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object p2

    const-string v0, "id: %s not found in content json"

    invoke-static {p2, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 210
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 211
    new-instance p2, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    sget-object v0, Lcom/miui/gallery/error/core/ErrorCode;->THUMBNAIL_BUILD_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v4, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v4}, Lcom/miui/gallery/data/local/DBImage;->getServerId()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v5, "request url for %s error"

    invoke-static {v1, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v0, v1, v3}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1, v3, p2}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V

    return v2

    .line 214
    :cond_2
    iget-object v4, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v4}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getUriLock()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v4

    .line 215
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 216
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->shouldWaitUriLock()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 217
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object v5

    const-string v6, "%s wait lock"

    iget-object v7, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-static {v5, v6, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 219
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string p2, "%s is locked, skip download"

    iget-object p1, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-static {p0, p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v2

    .line 223
    :cond_4
    :goto_0
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 226
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->checkValidFile(Lcom/miui/gallery/sdk/download/assist/RequestItem;)Lcom/miui/gallery/sdk/download/downloader/FileItem;

    move-result-object v5

    .line 227
    invoke-virtual {v5}, Lcom/miui/gallery/sdk/download/downloader/FileItem;->isFileValid()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_7

    .line 228
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p2, "no need download file: %s, thumb: %s"

    iget-object v0, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v1}, Lcom/miui/gallery/data/local/DBImage;->getThumbnailFile()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, p2, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    iget-object p0, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    const/4 p2, 0x3

    invoke-virtual {p0, v2, p2}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->compareAnsSetStatus(II)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 230
    iget-object p0, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    new-instance p2, Lcom/miui/gallery/sdk/download/assist/DownloadedItem;

    invoke-virtual {v5}, Lcom/miui/gallery/sdk/download/downloader/FileItem;->getPath()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v1}, Lcom/miui/gallery/data/local/DBImage;->isSecretItem()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p1, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getSecretKey()[B

    move-result-object v3

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_5
    :goto_1
    invoke-direct {p2, v0, v3}, Lcom/miui/gallery/sdk/download/assist/DownloadedItem;-><init>(Ljava/lang/String;[B)V

    invoke-static {p0, p2}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->callbackSuccess(Lcom/miui/gallery/sdk/download/assist/DownloadItem;Lcom/miui/gallery/sdk/download/assist/DownloadedItem;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 261
    :cond_6
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v7

    .line 234
    :cond_7
    :try_start_1
    const-string v5, "isUrl"

    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v5

    .line 235
    const-string v6, "data"

    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 236
    const-string v8, "encryptInfo"

    invoke-virtual {p2, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    .line 238
    iget-object v8, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    iget-object v9, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v9}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->ensureDownloadTempFolder(Lcom/miui/gallery/data/local/DBImage;Lcom/miui/gallery/sdk/download/DownloadType;)Lcom/miui/gallery/error/core/ErrorCode;

    move-result-object v8

    .line 239
    sget-object v9, Lcom/miui/gallery/error/core/ErrorCode;->NO_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    if-eq v8, v9, :cond_8

    .line 240
    new-instance p2, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "error create folder: %s"

    iget-object v5, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    iget-object v6, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    .line 241
    invoke-virtual {v6}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->getDownloadTempFolderPath(Lcom/miui/gallery/data/local/DBImage;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v8, v0, v3}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 240
    invoke-virtual {p0, p1, v3, p2}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 261
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v2

    :cond_8
    if-eqz v5, :cond_a

    .line 246
    :try_start_2
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    .line 248
    invoke-virtual {p0, v5}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->isValidUrl(Landroid/net/Uri;)Z

    move-result v6

    if-nez v6, :cond_9

    .line 249
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 250
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 251
    iget-object p2, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBImage;->getSha1()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/gallery/preference/ThumbnailPreference;->putThumbnailKey(Ljava/lang/String;)V

    .line 252
    new-instance p2, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    sget-object v0, Lcom/miui/gallery/error/core/ErrorCode;->THUMBNAIL_BUILD_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "invalid url %s for %s"

    iget-object v7, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v7}, Lcom/miui/gallery/data/local/DBImage;->getServerId()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v5, v7}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v0, v1, v3}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1, v3, p2}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 261
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v2

    .line 255
    :cond_9
    :try_start_3
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->downloadFile(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    .line 257
    :cond_a
    invoke-virtual {p0, p1, v6}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->downloadData(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 259
    :goto_2
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->onPostDownload(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 261
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v7

    :goto_3
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262
    throw p0
.end method

.method public final downloadInternal(Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/accounts/Account;",
            "Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/sdk/download/assist/RequestItem;",
            ">;)V"
        }
    .end annotation

    .line 181
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->requestUrls(Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 186
    :cond_0
    invoke-virtual {p0, p3, p1}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->doFileDownload(Ljava/util/List;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V
    .locals 3

    .line 647
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    const-string v2, "download fail , desc:[%s], cause[%s]"

    invoke-static {p2, v2, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 648
    invoke-virtual {p3}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 650
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 652
    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->deleteTempFile(Lcom/miui/gallery/sdk/download/assist/RequestItem;)V

    .line 653
    iget-object p0, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->isStatusOk()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 654
    iget-object p0, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-static {p0, p3}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->callbackError(Lcom/miui/gallery/sdk/download/assist/DownloadItem;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V

    :cond_1
    return-void
.end method

.method public abstract getFileType()I
.end method

.method public abstract getInvokerTag()Ljava/lang/String;
.end method

.method public abstract getRequestHeight()I
.end method

.method public final getRequestUrl(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 419
    iget-object p0, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->isShareItem()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/miui/gallery/cloud/HostManager$ShareMedia;->getRequestThumbnailUrl()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 420
    :cond_0
    invoke-static {}, Lcom/miui/gallery/cloud/HostManager$OwnerMedia;->getRequestThumbnailUrl()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public abstract getRequestWidth()I
.end method

.method public abstract getTag()Ljava/lang/String;
.end method

.method public handleDownloadTempFile(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public final increaseConnTimeout(Lcom/miui/gallery/sdk/download/DownloadType;)V
    .locals 2

    .line 631
    invoke-static {p1}, Lcom/miui/gallery/preference/GalleryPreferences$FileDownload;->getConnTimeout(Lcom/miui/gallery/sdk/download/DownloadType;)I

    move-result v0

    add-int/lit16 v0, v0, 0xbb8

    .line 633
    invoke-static {p1, v0}, Lcom/miui/gallery/preference/GalleryPreferences$FileDownload;->setConnTimeout(Lcom/miui/gallery/sdk/download/DownloadType;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 634
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v1, "increase conn timeout %d, type %s"

    invoke-static {p0, v1, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final isValidUrl(Landroid/net/Uri;)Z
    .locals 0

    .line 342
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    .line 343
    const-string p1, "http"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "https"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final requestUrls(Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Ljava/util/List;)Lorg/json/JSONObject;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/accounts/Account;",
            "Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/sdk/download/assist/RequestItem;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .line 358
    const-string v0, "connect timeout: %s"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/sdk/download/assist/RequestItem;

    .line 360
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_0

    .line 361
    const-string v4, ","

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    :cond_0
    iget-object v3, v3, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v3}, Lcom/miui/gallery/data/local/DBImage;->getDownloadRequestId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 365
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "requestUrls ids:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 367
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/sdk/download/assist/RequestItem;

    iget-object v4, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p0, v3, v4}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getRequestUrl(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 370
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 371
    new-instance v4, Lorg/apache/http/message/BasicNameValuePair;

    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getRequestWidth()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v7, "width"

    invoke-direct {v4, v7, v5}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    new-instance v4, Lorg/apache/http/message/BasicNameValuePair;

    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getRequestHeight()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "height"

    invoke-direct {v4, v7, v5}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    new-instance v4, Lorg/apache/http/message/BasicNameValuePair;

    const-string v5, "ids"

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v5, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;

    iget-object v2, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v2}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/sdk/download/DownloadType;->isBackground()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "low"

    goto :goto_1

    :cond_2
    const-string v2, "high"

    :goto_1
    const-string/jumbo v4, "priority"

    invoke-direct {v1, v4, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x0

    move-object v5, v3

    move-object v7, p1

    move-object v8, p2

    .line 379
    :try_start_0
    invoke-static/range {v5 .. v10}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getFromXiaomi(Ljava/lang/String;Ljava/util/List;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;IZ)Lorg/json/JSONObject;

    move-result-object p1

    .line 380
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->getTag()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "requestUrls json:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/miui/gallery/base/exception/GalleryMiCloudServerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 381
    const-string p2, "data empty"

    if-eqz p1, :cond_6

    .line 382
    :try_start_1
    const-string v2, "code"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_5

    .line 384
    const-string v2, "data"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 386
    const-string v2, "content"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/miui/gallery/base/exception/GalleryMiCloudServerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    move-object p2, v1

    goto/16 :goto_6

    :catch_0
    move-exception p1

    move-object p2, v1

    goto/16 :goto_8

    :catch_1
    move-exception p1

    move-object p2, v1

    goto/16 :goto_a

    :catch_2
    move-exception p1

    move-object p2, v1

    goto/16 :goto_c

    :catch_3
    move-exception p1

    move-object p2, v1

    goto/16 :goto_e

    :cond_3
    move-object p1, v1

    :goto_2
    if-nez p1, :cond_4

    .line 389
    :try_start_2
    new-instance v2, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    sget-object v4, Lcom/miui/gallery/error/core/ErrorCode;->SERVER_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    invoke-direct {v2, v4, p2, v1}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lcom/miui/gallery/base/exception/GalleryMiCloudServerException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p2

    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    goto :goto_6

    :catch_4
    move-exception p2

    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    goto/16 :goto_8

    :catch_5
    move-exception p2

    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    goto/16 :goto_a

    :catch_6
    move-exception p2

    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    goto/16 :goto_c

    :catch_7
    move-exception p2

    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    goto/16 :goto_e

    :cond_4
    move-object v2, v1

    goto :goto_4

    .line 392
    :cond_5
    :try_start_3
    const-string p2, "description"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 393
    new-instance v2, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    sget-object p2, Lcom/miui/gallery/error/core/ErrorCode;->SERVER_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    invoke-direct {v2, p2, p1, v1}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    .line 396
    :cond_6
    new-instance v2, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    sget-object p1, Lcom/miui/gallery/error/core/ErrorCode;->SERVER_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    invoke-direct {v2, p1, p2, v1}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lcom/miui/gallery/base/exception/GalleryMiCloudServerException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    move-object p1, v1

    :goto_4
    if-eqz v2, :cond_8

    .line 410
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/miui/gallery/sdk/download/assist/RequestItem;

    .line 411
    invoke-virtual {p0, p3, v1, v2}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V

    goto :goto_5

    .line 407
    :goto_6
    new-instance v0, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    invoke-static {p1, v1}, Lcom/miui/gallery/error/util/ErrorParseUtil;->parseError(Ljava/lang/Throwable;Ljava/lang/String;)Lcom/miui/gallery/error/core/ErrorCode;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3, p1}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 410
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/miui/gallery/sdk/download/assist/RequestItem;

    .line 411
    invoke-virtual {p0, p3, v1, v0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V

    goto :goto_7

    :cond_7
    move-object p1, p2

    goto/16 :goto_10

    .line 405
    :goto_8
    new-instance v0, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    invoke-static {p1, v1}, Lcom/miui/gallery/error/util/ErrorParseUtil;->parseError(Ljava/lang/Throwable;Ljava/lang/String;)Lcom/miui/gallery/error/core/ErrorCode;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/gallery/base/exception/GalleryMiCloudServerException;->getCloudServerException()Ljava/lang/Exception;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/gallery/base/exception/GalleryMiCloudServerException;->getCloudServerException()Ljava/lang/Exception;

    move-result-object p1

    invoke-direct {v0, v2, v3, p1}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 410
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/miui/gallery/sdk/download/assist/RequestItem;

    .line 411
    invoke-virtual {p0, p3, v1, v0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V

    goto :goto_9

    .line 403
    :goto_a
    new-instance v2, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    sget-object v4, Lcom/miui/gallery/error/core/ErrorCode;->SOCKET_TIMEOUT:Lcom/miui/gallery/error/core/ErrorCode;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v0, p1}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 410
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/miui/gallery/sdk/download/assist/RequestItem;

    .line 411
    invoke-virtual {p0, p3, v1, v2}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V

    goto :goto_b

    .line 401
    :goto_c
    new-instance v2, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    sget-object v4, Lcom/miui/gallery/error/core/ErrorCode;->CONNECT_TIMEOUT:Lcom/miui/gallery/error/core/ErrorCode;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v0, p1}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 410
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/miui/gallery/sdk/download/assist/RequestItem;

    .line 411
    invoke-virtual {p0, p3, v1, v2}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V

    goto :goto_d

    .line 399
    :goto_e
    new-instance v0, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    sget-object v2, Lcom/miui/gallery/error/core/ErrorCode;->DATA_PARSE_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    const-string/jumbo v3, "parse data error"

    invoke-direct {v0, v2, v3, p1}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 410
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/miui/gallery/sdk/download/assist/RequestItem;

    .line 411
    invoke-virtual {p0, p3, v1, v0}, Lcom/miui/gallery/sdk/download/downloader/AbsThumbnailDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V

    goto :goto_f

    :cond_8
    :goto_10
    return-object p1
.end method

.method public shouldWaitUriLock()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public abstract updateDatabase(Lcom/miui/gallery/sdk/download/assist/RequestItem;Lcom/miui/gallery/sdk/download/downloader/FileItem;)Z
.end method
