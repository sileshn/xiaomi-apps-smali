.class public Lcom/miui/gallery/sdk/download/ImageDownloader;
.super Ljava/lang/Object;
.source "ImageDownloader.java"


# static fields
.field public static volatile sInstance:Lcom/miui/gallery/sdk/download/ImageDownloader;


# instance fields
.field public final mEngine:Lcom/miui/gallery/sdk/download/DownloadEngine;

.field public mHasDownloaded:Ljava/lang/Boolean;

.field public final mLock:Ljava/lang/Object;


# direct methods
.method public static bridge synthetic -$$Nest$mnotifyFinishInGlobal(Lcom/miui/gallery/sdk/download/ImageDownloader;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/ImageDownloader;->notifyFinishInGlobal()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/sdk/download/ImageDownloader;->mLock:Ljava/lang/Object;

    .line 36
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/miui/gallery/sdk/download/ImageDownloader;->mHasDownloaded:Ljava/lang/Boolean;

    .line 50
    new-instance v0, Lcom/miui/gallery/sdk/download/DownloadEngine;

    invoke-direct {v0}, Lcom/miui/gallery/sdk/download/DownloadEngine;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/sdk/download/ImageDownloader;->mEngine:Lcom/miui/gallery/sdk/download/DownloadEngine;

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/sdk/download/ImageDownloader;
    .locals 2

    .line 39
    sget-object v0, Lcom/miui/gallery/sdk/download/ImageDownloader;->sInstance:Lcom/miui/gallery/sdk/download/ImageDownloader;

    if-nez v0, :cond_1

    .line 40
    const-class v0, Lcom/miui/gallery/sdk/download/ImageDownloader;

    monitor-enter v0

    .line 41
    :try_start_0
    sget-object v1, Lcom/miui/gallery/sdk/download/ImageDownloader;->sInstance:Lcom/miui/gallery/sdk/download/ImageDownloader;

    if-nez v1, :cond_0

    .line 42
    new-instance v1, Lcom/miui/gallery/sdk/download/ImageDownloader;

    invoke-direct {v1}, Lcom/miui/gallery/sdk/download/ImageDownloader;-><init>()V

    sput-object v1, Lcom/miui/gallery/sdk/download/ImageDownloader;->sInstance:Lcom/miui/gallery/sdk/download/ImageDownloader;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 46
    :cond_1
    :goto_2
    sget-object v0, Lcom/miui/gallery/sdk/download/ImageDownloader;->sInstance:Lcom/miui/gallery/sdk/download/ImageDownloader;

    return-object v0
.end method


# virtual methods
.method public cancel(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)V
    .locals 2

    .line 217
    iget-object v0, p0, Lcom/miui/gallery/sdk/download/ImageDownloader;->mEngine:Lcom/miui/gallery/sdk/download/DownloadEngine;

    new-instance v1, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;-><init>()V

    invoke-virtual {v1, p1}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;->setUri(Landroid/net/Uri;)Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;->setType(Lcom/miui/gallery/sdk/download/DownloadType;)Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;->build()Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/miui/gallery/sdk/download/DownloadEngine;->cancel(Lcom/miui/gallery/sdk/download/assist/DownloadItem;)Z

    .line 218
    iget-object p0, p0, Lcom/miui/gallery/sdk/download/ImageDownloader;->mEngine:Lcom/miui/gallery/sdk/download/DownloadEngine;

    invoke-virtual {p0, p2}, Lcom/miui/gallery/sdk/download/DownloadEngine;->getDownloader(Lcom/miui/gallery/sdk/download/DownloadType;)Lcom/miui/gallery/sdk/download/downloader/IDownloader;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 220
    invoke-interface {p0}, Lcom/miui/gallery/sdk/download/downloader/IDownloader;->cancel()V

    :cond_0
    return-void
.end method

.method public cancelAll()V
    .locals 0

    .line 229
    iget-object p0, p0, Lcom/miui/gallery/sdk/download/ImageDownloader;->mEngine:Lcom/miui/gallery/sdk/download/DownloadEngine;

    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/DownloadEngine;->cancelAll()V

    return-void
.end method

.method public cancelAll(Lcom/miui/gallery/sdk/download/DownloadType;)V
    .locals 0

    .line 225
    iget-object p0, p0, Lcom/miui/gallery/sdk/download/ImageDownloader;->mEngine:Lcom/miui/gallery/sdk/download/DownloadEngine;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/sdk/download/DownloadEngine;->cancelAll(Lcom/miui/gallery/sdk/download/DownloadType;)V

    return-void
.end method

.method public contains(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)Z
    .locals 1

    .line 233
    iget-object p0, p0, Lcom/miui/gallery/sdk/download/ImageDownloader;->mEngine:Lcom/miui/gallery/sdk/download/DownloadEngine;

    new-instance v0, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;->setUri(Landroid/net/Uri;)Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;->setType(Lcom/miui/gallery/sdk/download/DownloadType;)Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;->build()Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/sdk/download/DownloadEngine;->contains(Lcom/miui/gallery/sdk/download/assist/DownloadItem;)Z

    move-result p0

    return p0
.end method

.method public ensureDownloadOptions(Lcom/miui/gallery/sdk/download/DownloadOptions;)Lcom/miui/gallery/sdk/download/DownloadOptions;
    .locals 1

    if-nez p1, :cond_0

    .line 206
    const-string p1, "ImageDownloader"

    const-string v0, "download options is null, use default"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    iget-object p0, p0, Lcom/miui/gallery/sdk/download/ImageDownloader;->mEngine:Lcom/miui/gallery/sdk/download/DownloadEngine;

    iget-object p1, p0, Lcom/miui/gallery/sdk/download/DownloadEngine;->mDefaultDownloadOptions:Lcom/miui/gallery/sdk/download/DownloadOptions;

    .line 209
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/sdk/download/DownloadOptions;->getUriAdapter()Lcom/miui/gallery/sdk/download/adapter/IUriAdapter;

    move-result-object p0

    if-nez p0, :cond_1

    .line 210
    new-instance p0, Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;

    invoke-direct {p0}, Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;-><init>()V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;->cloneFrom(Lcom/miui/gallery/sdk/download/DownloadOptions;)Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;

    move-result-object p0

    sget-object p1, Lcom/miui/gallery/sdk/download/adapter/IUriAdapter;->DEFAULT:Lcom/miui/gallery/sdk/download/adapter/IUriAdapter;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;->setUriAdapter(Lcom/miui/gallery/sdk/download/adapter/IUriAdapter;)Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;->build()Lcom/miui/gallery/sdk/download/DownloadOptions;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public getStatusSync(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)Lcom/miui/gallery/sdk/download/assist/DownloadItemStatus;
    .locals 4

    .line 245
    sget-object v0, Lcom/miui/gallery/sdk/SyncStatus;->STATUS_NONE:Lcom/miui/gallery/sdk/SyncStatus;

    .line 247
    const-string v1, "ImageDownloader"

    const-string v2, "getStatusSync"

    invoke-static {v1, v2}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v1

    .line 248
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/sdk/download/ImageDownloader;->getInstance()Lcom/miui/gallery/sdk/download/ImageDownloader;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lcom/miui/gallery/sdk/download/ImageDownloader;->contains(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 249
    sget-object p0, Lcom/miui/gallery/sdk/SyncStatus;->STATUS_INIT:Lcom/miui/gallery/sdk/SyncStatus;

    .line 250
    new-instance p1, Lcom/miui/gallery/sdk/download/assist/DownloadItemStatus;

    invoke-direct {p1, p0, v3}, Lcom/miui/gallery/sdk/download/assist/DownloadItemStatus;-><init>(Lcom/miui/gallery/sdk/SyncStatus;Lcom/miui/gallery/sdk/download/assist/DownloadedItem;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 284
    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V

    :cond_0
    return-object p1

    :catchall_0
    move-exception p0

    goto/16 :goto_0

    .line 252
    :cond_1
    :try_start_1
    invoke-virtual {p0, p2}, Lcom/miui/gallery/sdk/download/ImageDownloader;->isOrigin(Lcom/miui/gallery/sdk/download/DownloadType;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 253
    sget-object p0, Lcom/miui/gallery/sdk/download/adapter/IUriAdapter;->DEFAULT:Lcom/miui/gallery/sdk/download/adapter/IUriAdapter;

    invoke-interface {p0, p1}, Lcom/miui/gallery/sdk/download/adapter/IUriAdapter;->getDBItemForUri(Landroid/net/Uri;)Lcom/miui/gallery/data/local/DBImage;

    move-result-object p0

    if-nez p0, :cond_3

    .line 255
    new-instance p0, Lcom/miui/gallery/sdk/download/assist/DownloadItemStatus;

    invoke-direct {p0, v0, v3}, Lcom/miui/gallery/sdk/download/assist/DownloadItemStatus;-><init>(Lcom/miui/gallery/sdk/SyncStatus;Lcom/miui/gallery/sdk/download/assist/DownloadedItem;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    .line 284
    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V

    :cond_2
    return-object p0

    .line 257
    :cond_3
    :try_start_2
    new-instance p1, Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-virtual {p2}, Lcom/miui/gallery/sdk/download/DownloadType;->getPriority()I

    move-result p2

    invoke-direct {p1, p2, p0}, Lcom/miui/gallery/data/remote/RequestCloudItem;-><init>(ILcom/miui/gallery/data/local/DBImage;)V

    .line 258
    invoke-virtual {p1}, Lcom/miui/gallery/data/remote/RequestCloudItem;->getVerifiedDownloadFilePathForRead()Ljava/lang/String;

    move-result-object p1

    .line 259
    invoke-virtual {v1, p1}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result p2

    if-nez p2, :cond_5

    .line 260
    invoke-static {p0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getDownloadFileStatusFromDB(Lcom/miui/gallery/data/local/DBImage;)I

    move-result p1

    const/4 p2, 0x2

    if-ne p2, p1, :cond_4

    const/4 p1, 0x0

    .line 263
    invoke-static {p0, p1}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->persistDownloadStatus(Lcom/miui/gallery/data/local/DBImage;I)V

    const/4 p1, -0x1

    .line 265
    :cond_4
    invoke-static {p1}, Lcom/miui/gallery/sdk/SyncStatus;->toSyncStatus(I)Lcom/miui/gallery/sdk/SyncStatus;

    move-result-object p0

    .line 266
    new-instance p1, Lcom/miui/gallery/sdk/download/assist/DownloadItemStatus;

    invoke-direct {p1, p0, v3}, Lcom/miui/gallery/sdk/download/assist/DownloadItemStatus;-><init>(Lcom/miui/gallery/sdk/SyncStatus;Lcom/miui/gallery/sdk/download/assist/DownloadedItem;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 284
    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-object p1

    .line 268
    :cond_5
    :try_start_3
    sget-object p2, Lcom/miui/gallery/sdk/SyncStatus;->STATUS_SUCCESS:Lcom/miui/gallery/sdk/SyncStatus;

    .line 269
    new-instance v0, Lcom/miui/gallery/sdk/download/assist/DownloadedItem;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getSecretKeyNoGenerate()[B

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lcom/miui/gallery/sdk/download/assist/DownloadedItem;-><init>(Ljava/lang/String;[B)V

    .line 270
    new-instance p0, Lcom/miui/gallery/sdk/download/assist/DownloadItemStatus;

    invoke-direct {p0, p2, v0}, Lcom/miui/gallery/sdk/download/assist/DownloadItemStatus;-><init>(Lcom/miui/gallery/sdk/SyncStatus;Lcom/miui/gallery/sdk/download/assist/DownloadedItem;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 284
    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-object p0

    .line 272
    :cond_6
    :try_start_4
    sget-object p0, Lcom/miui/gallery/sdk/download/adapter/IUriAdapter;->DEFAULT:Lcom/miui/gallery/sdk/download/adapter/IUriAdapter;

    invoke-interface {p0, p1}, Lcom/miui/gallery/sdk/download/adapter/IUriAdapter;->getDBItemForUri(Landroid/net/Uri;)Lcom/miui/gallery/data/local/DBImage;

    move-result-object p0

    if-nez p0, :cond_8

    .line 274
    new-instance p0, Lcom/miui/gallery/sdk/download/assist/DownloadItemStatus;

    invoke-direct {p0, v0, v3}, Lcom/miui/gallery/sdk/download/assist/DownloadItemStatus;-><init>(Lcom/miui/gallery/sdk/SyncStatus;Lcom/miui/gallery/sdk/download/assist/DownloadedItem;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v1, :cond_7

    .line 284
    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V

    :cond_7
    return-object p0

    .line 276
    :cond_8
    :try_start_5
    new-instance p1, Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-virtual {p2}, Lcom/miui/gallery/sdk/download/DownloadType;->getPriority()I

    move-result p2

    invoke-direct {p1, p2, p0}, Lcom/miui/gallery/data/remote/RequestCloudItem;-><init>(ILcom/miui/gallery/data/local/DBImage;)V

    .line 277
    invoke-virtual {p1}, Lcom/miui/gallery/data/remote/RequestCloudItem;->getVerifiedDownloadFilePathForRead()Ljava/lang/String;

    move-result-object p1

    .line 278
    invoke-virtual {v1, p1}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result p2

    if-nez p2, :cond_9

    .line 279
    new-instance p0, Lcom/miui/gallery/sdk/download/assist/DownloadItemStatus;

    invoke-direct {p0, v0, v3}, Lcom/miui/gallery/sdk/download/assist/DownloadItemStatus;-><init>(Lcom/miui/gallery/sdk/SyncStatus;Lcom/miui/gallery/sdk/download/assist/DownloadedItem;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 284
    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-object p0

    .line 281
    :cond_9
    :try_start_6
    sget-object p2, Lcom/miui/gallery/sdk/SyncStatus;->STATUS_SUCCESS:Lcom/miui/gallery/sdk/SyncStatus;

    .line 282
    new-instance v0, Lcom/miui/gallery/sdk/download/assist/DownloadedItem;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getSecretKeyNoGenerate()[B

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lcom/miui/gallery/sdk/download/assist/DownloadedItem;-><init>(Ljava/lang/String;[B)V

    .line 283
    new-instance p0, Lcom/miui/gallery/sdk/download/assist/DownloadItemStatus;

    invoke-direct {p0, p2, v0}, Lcom/miui/gallery/sdk/download/assist/DownloadItemStatus;-><init>(Lcom/miui/gallery/sdk/SyncStatus;Lcom/miui/gallery/sdk/download/assist/DownloadedItem;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 284
    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-object p0

    :goto_0
    if-eqz v1, :cond_a

    .line 247
    :try_start_7
    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_1
    throw p0
.end method

.method public isOrigin(Lcom/miui/gallery/sdk/download/DownloadType;)Z
    .locals 0

    if-eqz p1, :cond_1

    .line 241
    sget-object p0, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN:Lcom/miui/gallery/sdk/download/DownloadType;

    if-eq p1, p0, :cond_0

    sget-object p0, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN_FORCE:Lcom/miui/gallery/sdk/download/DownloadType;

    if-ne p1, p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public load(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/sdk/download/DownloadOptions;)V
    .locals 1

    const/4 v0, 0x0

    .line 54
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/miui/gallery/sdk/download/ImageDownloader;->load(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/sdk/download/DownloadOptions;Lcom/miui/gallery/sdk/download/listener/DownloadListener;)V

    return-void
.end method

.method public load(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/sdk/download/DownloadOptions;Lcom/miui/gallery/sdk/download/listener/DownloadListener;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 58
    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/sdk/download/ImageDownloader;->load(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/sdk/download/DownloadOptions;Lcom/miui/gallery/sdk/download/listener/DownloadListener;Lcom/miui/gallery/sdk/download/listener/DownloadProgressListener;)V

    return-void
.end method

.method public load(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/sdk/download/DownloadOptions;Lcom/miui/gallery/sdk/download/listener/DownloadListener;Lcom/miui/gallery/sdk/download/listener/DownloadProgressListener;)V
    .locals 4

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p0, p3}, Lcom/miui/gallery/sdk/download/ImageDownloader;->ensureDownloadOptions(Lcom/miui/gallery/sdk/download/DownloadOptions;)Lcom/miui/gallery/sdk/download/DownloadOptions;

    move-result-object p3

    .line 71
    invoke-virtual {p3}, Lcom/miui/gallery/sdk/download/DownloadOptions;->getUriAdapter()Lcom/miui/gallery/sdk/download/adapter/IUriAdapter;

    move-result-object v0

    .line 72
    iget-object v1, p0, Lcom/miui/gallery/sdk/download/ImageDownloader;->mEngine:Lcom/miui/gallery/sdk/download/DownloadEngine;

    invoke-virtual {v1, p1, p2}, Lcom/miui/gallery/sdk/download/DownloadEngine;->getLockForUri(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v1

    .line 73
    iget-object v2, p0, Lcom/miui/gallery/sdk/download/ImageDownloader;->mEngine:Lcom/miui/gallery/sdk/download/DownloadEngine;

    invoke-virtual {v2, p2}, Lcom/miui/gallery/sdk/download/DownloadEngine;->getDownloader(Lcom/miui/gallery/sdk/download/DownloadType;)Lcom/miui/gallery/sdk/download/downloader/IDownloader;

    move-result-object v2

    .line 74
    new-instance v3, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;

    invoke-direct {v3}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;-><init>()V

    .line 75
    invoke-virtual {v3, p1}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;->setUri(Landroid/net/Uri;)Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;

    move-result-object p1

    .line 76
    invoke-virtual {p1, p2}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;->setType(Lcom/miui/gallery/sdk/download/DownloadType;)Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;

    move-result-object p1

    .line 77
    invoke-virtual {p1, v0}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;->setUriAdapter(Lcom/miui/gallery/sdk/download/adapter/IUriAdapter;)Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;

    move-result-object p1

    .line 78
    invoke-virtual {p1, v1}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;->setUriLock(Ljava/util/concurrent/locks/ReentrantLock;)Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;

    move-result-object p1

    .line 79
    invoke-virtual {p1, p4}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;->setDownloadListener(Lcom/miui/gallery/sdk/download/listener/DownloadListener;)Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;

    move-result-object p1

    .line 80
    invoke-virtual {p1, p5}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;->setProgressListener(Lcom/miui/gallery/sdk/download/listener/DownloadProgressListener;)Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;

    move-result-object p1

    .line 81
    invoke-virtual {p1, v2}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;->setDownloader(Lcom/miui/gallery/sdk/download/downloader/IDownloader;)Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;

    move-result-object p1

    .line 82
    invoke-virtual {p3}, Lcom/miui/gallery/sdk/download/DownloadOptions;->isRequirePower()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;->setRequirePower(Z)Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;

    move-result-object p1

    .line 83
    invoke-virtual {p3}, Lcom/miui/gallery/sdk/download/DownloadOptions;->isRequireCharging()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;->setRequireCharging(Z)Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;

    move-result-object p1

    .line 84
    invoke-virtual {p3}, Lcom/miui/gallery/sdk/download/DownloadOptions;->isRequireWLAN()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;->setRequireWLAN(Z)Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;

    move-result-object p1

    .line 85
    invoke-virtual {p3}, Lcom/miui/gallery/sdk/download/DownloadOptions;->isRequireDeviceStorage()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;->setRequireDeviceStorage(Z)Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;

    move-result-object p1

    .line 86
    invoke-virtual {p3}, Lcom/miui/gallery/sdk/download/DownloadOptions;->isManual()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;->setManual(Z)Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;

    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;->build()Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    move-result-object p1

    .line 88
    iget-object p0, p0, Lcom/miui/gallery/sdk/download/ImageDownloader;->mEngine:Lcom/miui/gallery/sdk/download/DownloadEngine;

    invoke-virtual {p3}, Lcom/miui/gallery/sdk/download/DownloadOptions;->isQueueFirst()Z

    move-result p2

    invoke-virtual {p3}, Lcom/miui/gallery/sdk/download/DownloadOptions;->isInterruptExecuting()Z

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/sdk/download/DownloadEngine;->download(Lcom/miui/gallery/sdk/download/assist/DownloadItem;ZZ)V

    return-void

    :cond_1
    :goto_0
    if-eqz p4, :cond_2

    .line 64
    new-instance p0, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    sget-object p3, Lcom/miui/gallery/error/core/ErrorCode;->PARAMS_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    const-string p5, ""

    const/4 v0, 0x0

    invoke-direct {p0, p3, p5, v0}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p4, p1, p2, p0}, Lcom/miui/gallery/sdk/download/listener/DownloadListener;->onDownloadFail(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V

    :cond_2
    return-void
.end method

.method public loadSync(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/sdk/download/DownloadOptions;Lcom/miui/gallery/sdk/download/listener/DownloadProgressListener;)Lcom/miui/gallery/sdk/download/assist/DownloadedItem;
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 92
    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/sdk/download/ImageDownloader;->loadSync(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/sdk/download/DownloadOptions;Lcom/miui/gallery/sdk/download/listener/DownloadProgressListener;Lcom/miui/gallery/sdk/download/listener/DownloadListener;)Lcom/miui/gallery/sdk/download/assist/DownloadedItem;

    move-result-object p0

    return-object p0
.end method

.method public loadSync(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/sdk/download/DownloadOptions;Lcom/miui/gallery/sdk/download/listener/DownloadProgressListener;Lcom/miui/gallery/sdk/download/listener/DownloadListener;)Lcom/miui/gallery/sdk/download/assist/DownloadedItem;
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto/16 :goto_0

    .line 100
    :cond_0
    invoke-virtual {p0, p3}, Lcom/miui/gallery/sdk/download/ImageDownloader;->ensureDownloadOptions(Lcom/miui/gallery/sdk/download/DownloadOptions;)Lcom/miui/gallery/sdk/download/DownloadOptions;

    move-result-object p3

    .line 102
    invoke-virtual {p3}, Lcom/miui/gallery/sdk/download/DownloadOptions;->getUriAdapter()Lcom/miui/gallery/sdk/download/adapter/IUriAdapter;

    move-result-object v1

    .line 103
    iget-object v2, p0, Lcom/miui/gallery/sdk/download/ImageDownloader;->mEngine:Lcom/miui/gallery/sdk/download/DownloadEngine;

    invoke-virtual {v2, p1, p2}, Lcom/miui/gallery/sdk/download/DownloadEngine;->getLockForUri(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v2

    .line 104
    iget-object v3, p0, Lcom/miui/gallery/sdk/download/ImageDownloader;->mEngine:Lcom/miui/gallery/sdk/download/DownloadEngine;

    invoke-virtual {v3, p2}, Lcom/miui/gallery/sdk/download/DownloadEngine;->getDownloader(Lcom/miui/gallery/sdk/download/DownloadType;)Lcom/miui/gallery/sdk/download/downloader/IDownloader;

    move-result-object v3

    .line 106
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccountInfo()Lcom/miui/gallery/cloud/account/AccountCache$AccountInfo;

    move-result-object v4

    if-nez v4, :cond_1

    return-object v0

    .line 111
    :cond_1
    filled-new-array {v0}, [Lcom/miui/gallery/sdk/download/assist/DownloadedItem;

    move-result-object v0

    .line 112
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v5, p0, Lcom/miui/gallery/sdk/download/ImageDownloader;->mHasDownloaded:Ljava/lang/Boolean;

    .line 113
    new-instance v5, Lcom/miui/gallery/sdk/download/ImageDownloader$1;

    invoke-direct {v5, p0, p5, v0}, Lcom/miui/gallery/sdk/download/ImageDownloader$1;-><init>(Lcom/miui/gallery/sdk/download/ImageDownloader;Lcom/miui/gallery/sdk/download/listener/DownloadListener;[Lcom/miui/gallery/sdk/download/assist/DownloadedItem;)V

    .line 152
    new-instance p5, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;

    invoke-direct {p5}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;-><init>()V

    .line 153
    invoke-virtual {p5, p1}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;->setUri(Landroid/net/Uri;)Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;

    move-result-object p1

    .line 154
    invoke-virtual {p1, p2}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;->setType(Lcom/miui/gallery/sdk/download/DownloadType;)Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;

    move-result-object p1

    .line 155
    invoke-virtual {p1, v1}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;->setUriAdapter(Lcom/miui/gallery/sdk/download/adapter/IUriAdapter;)Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;

    move-result-object p1

    .line 156
    invoke-virtual {p1, v2}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;->setUriLock(Ljava/util/concurrent/locks/ReentrantLock;)Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;

    move-result-object p1

    .line 157
    invoke-virtual {p1, p4}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;->setProgressListener(Lcom/miui/gallery/sdk/download/listener/DownloadProgressListener;)Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;

    move-result-object p1

    .line 158
    invoke-virtual {p1, v5}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;->setDownloadListener(Lcom/miui/gallery/sdk/download/listener/DownloadListener;)Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;

    move-result-object p1

    .line 159
    invoke-virtual {p1, v3}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;->setDownloader(Lcom/miui/gallery/sdk/download/downloader/IDownloader;)Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;

    move-result-object p1

    .line 160
    invoke-virtual {p3}, Lcom/miui/gallery/sdk/download/DownloadOptions;->isRequirePower()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;->setRequirePower(Z)Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;

    move-result-object p1

    .line 161
    invoke-virtual {p3}, Lcom/miui/gallery/sdk/download/DownloadOptions;->isRequireCharging()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;->setRequireCharging(Z)Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;

    move-result-object p1

    .line 162
    invoke-virtual {p3}, Lcom/miui/gallery/sdk/download/DownloadOptions;->isRequireWLAN()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;->setRequireWLAN(Z)Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;

    move-result-object p1

    .line 163
    invoke-virtual {p3}, Lcom/miui/gallery/sdk/download/DownloadOptions;->isRequireDeviceStorage()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;->setRequireDeviceStorage(Z)Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;

    move-result-object p1

    .line 164
    invoke-virtual {p3}, Lcom/miui/gallery/sdk/download/DownloadOptions;->isManual()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;->setManual(Z)Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;

    move-result-object p1

    .line 165
    invoke-virtual {p1}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;->build()Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    move-result-object p1

    .line 166
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 167
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    iget-object p1, v4, Lcom/miui/gallery/cloud/account/AccountCache$AccountInfo;->mAccount:Landroid/accounts/Account;

    iget-object p3, v4, Lcom/miui/gallery/cloud/account/AccountCache$AccountInfo;->mToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    invoke-interface {v3, p1, p3, p2}, Lcom/miui/gallery/sdk/download/downloader/IDownloader;->download(Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Ljava/util/List;)V

    .line 170
    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/ImageDownloader;->waitFinishInGlobal()V

    const/4 p0, 0x0

    .line 172
    aget-object p0, v0, p0

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final notifyFinishInGlobal()V
    .locals 2

    .line 194
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 198
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/sdk/download/ImageDownloader;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 199
    :try_start_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/miui/gallery/sdk/download/ImageDownloader;->mHasDownloaded:Ljava/lang/Boolean;

    .line 200
    iget-object p0, p0, Lcom/miui/gallery/sdk/download/ImageDownloader;->mLock:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 201
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public peek(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)Lcom/miui/gallery/sdk/download/assist/DownloadItem;
    .locals 1

    .line 237
    iget-object p0, p0, Lcom/miui/gallery/sdk/download/ImageDownloader;->mEngine:Lcom/miui/gallery/sdk/download/DownloadEngine;

    new-instance v0, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;->setUri(Landroid/net/Uri;)Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;->setType(Lcom/miui/gallery/sdk/download/DownloadType;)Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/sdk/download/assist/DownloadItem$Builder;->build()Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/sdk/download/DownloadEngine;->peek(Lcom/miui/gallery/sdk/download/assist/DownloadItem;)Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    move-result-object p0

    return-object p0
.end method

.method public final waitFinishInGlobal()V
    .locals 2

    .line 176
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 180
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/sdk/download/ImageDownloader;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 181
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/sdk/download/ImageDownloader;->mHasDownloaded:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 182
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 186
    :cond_1
    :try_start_1
    iget-object p0, p0, Lcom/miui/gallery/sdk/download/ImageDownloader;->mLock:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    :try_start_2
    monitor-exit v0

    return-void

    :catch_0
    move-exception p0

    .line 188
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 190
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
