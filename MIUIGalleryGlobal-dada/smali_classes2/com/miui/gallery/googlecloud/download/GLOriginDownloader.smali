.class public final Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;
.super Ljava/lang/Object;
.source "GLOriginDownloader.kt"

# interfaces
.implements Lcom/miui/gallery/sdk/download/downloader/IDownloader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$Companion;,
        Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$DownloadCallback;,
        Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$DownloadResultListener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGLOriginDownloader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GLOriginDownloader.kt\ncom/miui/gallery/googlecloud/download/GLOriginDownloader\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,645:1\n1863#2,2:646\n1863#2,2:648\n*S KotlinDebug\n*F\n+ 1 GLOriginDownloader.kt\ncom/miui/gallery/googlecloud/download/GLOriginDownloader\n*L\n57#1:646,2\n291#1:648,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$Companion;


# instance fields
.field public volatile isCanceled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mDownLoaderIdCaches:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/miui/gallery/sdk/download/assist/RequestItem;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mDownloadTempPathCaches:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/miui/gallery/sdk/download/assist/RequestItem;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mRequestItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/sdk/download/assist/RequestItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->Companion:Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->mDownLoaderIdCaches:Ljava/util/Map;

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->mRequestItemList:Ljava/util/List;

    .line 47
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->mDownloadTempPathCaches:Ljava/util/Map;

    .line 50
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->isCanceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final synthetic access$doPostOriginDownloadWork(Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;)Z
    .locals 0

    .line 40
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->doPostOriginDownloadWork(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$fireFailEvent(Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;Lcom/miui/gallery/sdk/download/assist/RequestItem;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;Ljava/lang/String;)V
    .locals 0

    .line 40
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getMDownLoaderIdCaches$p(Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;)Ljava/util/Map;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->mDownLoaderIdCaches:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getMDownloadTempPathCaches$p(Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;)Ljava/util/Map;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->mDownloadTempPathCaches:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getMRequestItemList$p(Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;)Ljava/util/List;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->mRequestItemList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$isCanceled$p(Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->isCanceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$packageDownloadedItem(Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;Lcom/miui/gallery/data/local/DBImage;)Lcom/miui/gallery/sdk/download/assist/DownloadedItem;
    .locals 0

    .line 40
    invoke-virtual {p0, p1}, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->packageDownloadedItem(Lcom/miui/gallery/data/local/DBImage;)Lcom/miui/gallery/sdk/download/assist/DownloadedItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public cancel()V
    .locals 7

    .line 288
    monitor-enter p0

    .line 289
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->isCanceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 290
    iget-object v0, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->mRequestItemList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 291
    iget-object v0, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->mRequestItemList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;

    .line 292
    iget-object v3, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->mDownLoaderIdCaches:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_1

    .line 294
    sget-object v4, Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager;->INSTANCE:Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager;->cancelDownloadOriginFile(I)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    if-eqz v2, :cond_0

    .line 298
    new-instance v3, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    .line 299
    sget-object v4, Lcom/miui/gallery/error/core/ErrorCode;->CANCELED:Lcom/miui/gallery/error/core/ErrorCode;

    .line 300
    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const-string v5, "canceled for image [%s]"

    iget-object v6, v2, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "format(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    .line 298
    invoke-direct {v3, v4, v5, v6}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    iget-object v4, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->mDownloadTempPathCaches:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 297
    invoke-virtual {p0, v2, v3, v4}, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;Ljava/lang/String;)V

    goto :goto_0

    .line 307
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->mRequestItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 308
    iget-object v0, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->mDownLoaderIdCaches:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 309
    iget-object v0, p0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->mDownloadTempPathCaches:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 310
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 288
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    throw v0
.end method

.method public final checkConditionPermitted(Lcom/miui/gallery/sdk/download/assist/DownloadItem;)Z
    .locals 1

    .line 567
    invoke-static {p1}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->checkCondition(Lcom/miui/gallery/sdk/download/assist/DownloadItem;)Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 569
    invoke-virtual {p1}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->isStatusOk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 570
    invoke-static {p1, p0}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->callbackError(Lcom/miui/gallery/sdk/download/assist/DownloadItem;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final checkDBImageValid(Lcom/miui/gallery/sdk/download/assist/RequestItem;)Z
    .locals 9

    .line 533
    iget-object v0, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    .line 534
    invoke-static {v0}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->canDownloadStatus(Lcom/miui/gallery/data/local/DBImage;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 539
    new-instance v0, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    sget-object v2, Lcom/miui/gallery/error/core/ErrorCode;->PARAMS_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    const-string v3, "item null"

    invoke-direct {v0, v2, v3, v1}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 538
    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;Ljava/lang/String;)V

    goto :goto_0

    .line 543
    :cond_1
    iget-object v2, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v2}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->getDownloadTempFilePath(Lcom/miui/gallery/data/local/DBImage;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;

    move-result-object v2

    .line 544
    invoke-static {v0}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->isNotSyncedStatus(Lcom/miui/gallery/data/local/DBImage;)Z

    move-result v3

    const-string v4, ", local"

    const-string v5, "item invalid server"

    if-eqz v3, :cond_2

    .line 546
    new-instance v3, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    .line 547
    sget-object v6, Lcom/miui/gallery/error/core/ErrorCode;->NOT_SYNCED:Lcom/miui/gallery/error/core/ErrorCode;

    .line 548
    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getServerStatus()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 546
    invoke-direct {v3, v6, v0, v1}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 545
    invoke-virtual {p0, p1, v3, v2}, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;Ljava/lang/String;)V

    goto :goto_0

    .line 554
    :cond_2
    new-instance v3, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    .line 555
    sget-object v6, Lcom/miui/gallery/error/core/ErrorCode;->PARAMS_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    .line 556
    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getServerStatus()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 554
    invoke-direct {v3, v6, v0, v1}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 553
    invoke-virtual {p0, p1, v3, v2}, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final createListener(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcom/miui/gallery/sdk/download/assist/RequestItem;)Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$DownloadCallback;
    .locals 1

    .line 593
    new-instance v0, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$DownloadCallback;

    invoke-direct {v0, p0, p1, p2}, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$DownloadCallback;-><init>(Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;Lcom/miui/gallery/data/remote/RequestCloudItem;Lcom/miui/gallery/sdk/download/assist/RequestItem;)V

    return-object v0
.end method

.method public final doPostOriginDownloadWork(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;)Z
    .locals 12

    .line 319
    const-string v0, "Move or encrypt failed for image [%s]"

    iget-object v1, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    iget-object v2, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v2}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v2

    .line 318
    invoke-static {v1, v2}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->ensureDownloadFolder(Lcom/miui/gallery/data/local/DBImage;Lcom/miui/gallery/sdk/download/DownloadType;)Lcom/miui/gallery/error/core/ErrorCode;

    move-result-object v1

    .line 321
    sget-object v2, Lcom/miui/gallery/error/core/ErrorCode;->NO_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    const-string v3, "format(...)"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v7, "GlobalSync--GLOriginDownloader"

    if-eq v1, v2, :cond_1

    .line 324
    iget-object v0, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    iget-object v2, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v2}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v2

    .line 323
    invoke-static {v0, v2}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->getDownloadFolderPath(Lcom/miui/gallery/data/local/DBImage;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;

    move-result-object v0

    .line 326
    const-string v2, "Cannot create folder [%s] to download"

    invoke-static {v7, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 329
    sget-object v7, Lcom/miui/gallery/error/core/ErrorCode;->STORAGE_NO_WRITE_PERMISSION:Lcom/miui/gallery/error/core/ErrorCode;

    if-ne v1, v7, :cond_0

    .line 331
    new-instance v0, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    .line 333
    iget-object v2, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    iget-object v3, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v3}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v3

    .line 332
    invoke-static {v2, v3}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->getDownloadFolderPath(Lcom/miui/gallery/data/local/DBImage;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;

    move-result-object v2

    .line 331
    invoke-direct {v0, v1, v2, v4}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 330
    invoke-virtual {p0, p1, v0, p2}, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;Ljava/lang/String;)V

    return v6

    .line 340
    :cond_0
    new-instance v7, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    .line 342
    sget-object v8, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    invoke-direct {v7, v1, v0, v4}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 339
    invoke-virtual {p0, p1, v7, p2}, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;Ljava/lang/String;)V

    return v6

    .line 350
    :cond_1
    iget-object v1, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v1}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getUriAdapter()Lcom/miui/gallery/sdk/download/adapter/IUriAdapter;

    move-result-object v1

    iget-object v2, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v2}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getUri()Landroid/net/Uri;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/miui/gallery/sdk/download/adapter/IUriAdapter;->getDBItemForUri(Landroid/net/Uri;)Lcom/miui/gallery/data/local/DBImage;

    move-result-object v1

    .line 351
    iget-object v2, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v2}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v2

    .line 349
    invoke-static {v1, v2}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->getDownloadFilePath(Lcom/miui/gallery/data/local/DBImage;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;

    move-result-object v1

    .line 353
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 356
    iget-object v0, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    .line 355
    const-string v1, "Cannot find valid download path for image [%s]"

    invoke-static {v7, v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 359
    new-instance v0, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    .line 360
    sget-object v2, Lcom/miui/gallery/error/core/ErrorCode;->UNKNOWN:Lcom/miui/gallery/error/core/ErrorCode;

    sget-object v7, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 361
    iget-object v7, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    .line 360
    invoke-static {v7, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    invoke-direct {v0, v2, v1, v4}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 358
    invoke-virtual {p0, p1, v0, p2}, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;Ljava/lang/String;)V

    return v6

    .line 367
    :cond_2
    const-string v2, "doPostOriginDownloadWork"

    invoke-static {v7, v2}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v2

    .line 369
    :try_start_0
    iget-object v8, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v8}, Lcom/miui/gallery/data/local/DBImage;->isSecretItem()Z

    move-result v8

    if-nez v8, :cond_3

    .line 370
    invoke-virtual {v2, p2, v1}, Lcom/miui/gallery/storage/FileOperation;->moveAction(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/flow/MoveAction;

    move-result-object v8

    invoke-virtual {v8}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v8

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    .line 375
    :cond_3
    iget-object v8, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v8}, Lcom/miui/gallery/data/local/DBImage;->isVideoType()Z

    move-result v8

    .line 376
    iget-object v9, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v9}, Lcom/miui/gallery/data/local/DBImage;->getSecretKey()[B

    move-result-object v9

    .line 372
    invoke-static {p2, v1, v8, v9}, Lcom/miui/gallery/util/SecretAlbumCryptoUtils;->encrypt(Ljava/lang/String;Ljava/lang/String;Z[B)Z

    move-result v8

    .line 379
    invoke-virtual {v2, p2}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object v9

    invoke-virtual {v9}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    :goto_0
    if-nez v8, :cond_4

    .line 384
    iget-object v8, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    .line 383
    invoke-static {v7, v0, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 386
    invoke-virtual {v2, v1}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    .line 388
    new-instance v1, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    .line 389
    sget-object v7, Lcom/miui/gallery/error/core/ErrorCode;->FILE_OPERATE_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    .line 390
    sget-object v8, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v8, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    invoke-direct {v1, v7, v0, v4}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 387
    invoke-virtual {p0, p1, v1, p2}, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 394
    invoke-static {v2, v4}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return v6

    .line 396
    :cond_4
    :try_start_1
    iget-object v0, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v0}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 397
    iget-object v0, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "downloading for image["

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] is cancelled"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    invoke-virtual {v2, v1}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    .line 400
    new-instance v0, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    .line 401
    sget-object v1, Lcom/miui/gallery/error/core/ErrorCode;->CANCELED:Lcom/miui/gallery/error/core/ErrorCode;

    .line 402
    sget-object v7, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const-string v7, "canceled for image [%s]"

    iget-object v8, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    invoke-direct {v0, v1, v5, v4}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 399
    invoke-virtual {p0, p1, v0, p2}, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 406
    invoke-static {v2, v4}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return v6

    .line 409
    :cond_5
    :try_start_2
    invoke-virtual {v2, v1, v5}, Lcom/miui/gallery/storage/FileOperation;->applyAction(Ljava/lang/String;Z)Lcom/miui/gallery/storage/flow/ApplyAction;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    .line 413
    iget-object p2, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {p2}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->isManual()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getSyncStrategy()Lcom/miui/gallery/cloudcontrol/strategies/SyncStrategy;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/cloudcontrol/strategies/SyncStrategy;->isFrontForManualDownload()Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_1

    :cond_6
    move p2, v6

    goto :goto_2

    :cond_7
    :goto_1
    move p2, v5

    :goto_2
    if-eqz p2, :cond_8

    .line 417
    sget-object p2, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->UPDATE:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    .line 416
    invoke-virtual {v2, v1, p2}, Lcom/miui/gallery/storage/FileOperation;->getDocumentFile(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object p2

    .line 419
    iget-object v0, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getMixedDateTime()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v0, v8, v10

    if-lez v0, :cond_9

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result p2

    if-eqz p2, :cond_9

    .line 421
    iget-object p2, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBImage;->getMixedDateTime()J

    move-result-wide v8

    .line 419
    invoke-virtual {v2, v1, v8, v9}, Lcom/miui/gallery/storage/FileOperation;->setLastModifiedAction(Ljava/lang/String;J)Lcom/miui/gallery/storage/flow/SetLastModifiedAction;

    move-result-object p2

    .line 422
    invoke-virtual {p2}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result p2

    if-nez p2, :cond_9

    .line 424
    const-string/jumbo p2, "set last modified error"

    invoke-static {v7, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 428
    :cond_8
    iget-object p2, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "front for manual downloading "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 427
    invoke-static {v7, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    :cond_9
    :goto_3
    iget-object p2, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {p2}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getUriAdapter()Lcom/miui/gallery/sdk/download/adapter/IUriAdapter;

    move-result-object p2

    iget-object v0, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v0}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/miui/gallery/sdk/download/adapter/IUriAdapter;->getDBItemForUri(Landroid/net/Uri;)Lcom/miui/gallery/data/local/DBImage;

    move-result-object p2

    .line 435
    new-instance v0, Lcom/miui/gallery/sdk/download/assist/RequestItem;

    iget-object v3, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-direct {v0, v3, p2}, Lcom/miui/gallery/sdk/download/assist/RequestItem;-><init>(Lcom/miui/gallery/sdk/download/assist/DownloadItem;Lcom/miui/gallery/data/local/DBImage;)V

    .line 436
    invoke-virtual {p0, v0}, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->checkDBImageValid(Lcom/miui/gallery/sdk/download/assist/RequestItem;)Z

    move-result p0

    if-nez p0, :cond_a

    .line 439
    iget-object p0, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getUri()Landroid/net/Uri;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DBImage ["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "] is invalid after download file for uri ["

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "] finished"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 437
    invoke-static {v7, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    invoke-virtual {v2, v1}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    .line 443
    iget-object p0, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    .line 442
    invoke-static {p0, v6}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->persistDownloadStatus(Lcom/miui/gallery/data/local/DBImage;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 445
    invoke-static {v2, v4}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return v6

    .line 449
    :cond_a
    :try_start_3
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 450
    iget-object p2, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBImage;->isShareItem()Z

    move-result p2

    if-nez p2, :cond_b

    .line 451
    const-string/jumbo p2, "realSize"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 453
    const-string/jumbo p2, "realDateModified"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 452
    invoke-virtual {p0, p2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 456
    :cond_b
    iget-object p2, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBImage;->isSecretItem()Z

    move-result p2

    if-nez p2, :cond_d

    iget-object p2, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBImage;->isVideoType()Z

    move-result p2

    if-nez p2, :cond_d

    .line 458
    iget-object p2, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    sget-object v0, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    .line 457
    invoke-static {p2, v0}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->checkAndReturnValidFilePathForType(Lcom/miui/gallery/data/local/DBImage;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;

    move-result-object p2

    .line 460
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p2, v1, v5}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_c

    .line 468
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Delete thumbnail "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " of image, because we already have original file"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 466
    invoke-static {v7, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    invoke-virtual {v2, p2}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    .line 472
    :cond_c
    iget-object p2, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBImage;->getThumbnailFile()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_d

    .line 475
    iget-object p2, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBImage;->getThumbnailFile()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Delete thumbnail record "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " of image "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", because we already have original file"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 473
    invoke-static {v7, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    iget-object p2, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p2, v4}, Lcom/miui/gallery/data/local/DBImage;->setThumbnailFile(Ljava/lang/String;)V

    .line 478
    const-string/jumbo p2, "thumbnailFile"

    invoke-virtual {p0, p2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 481
    :cond_d
    iget-object p2, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p2, v1}, Lcom/miui/gallery/data/local/DBImage;->setLocalFile(Ljava/lang/String;)V

    .line 482
    invoke-static {v1}, Lcom/miui/gallery/util/FileUtils;->getSha1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 483
    const-string/jumbo v0, "sha1"

    invoke-virtual {p0, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    const-string p2, "localFile"

    invoke-virtual {p0, p2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    iget-object p2, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBImage;->isSecretItem()Z

    move-result p2

    if-nez p2, :cond_f

    .line 486
    iget-object p2, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBImage;->isImageType()Z

    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string/jumbo v0, "specialTypeFlagsNew"

    if-eqz p2, :cond_e

    .line 490
    :try_start_4
    invoke-static {v1}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->parseFlagsForImage(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p2

    .line 489
    invoke-static {p2}, Lcom/miui/gallery/util/specialtype/SpecialTypeHelper;->convertToString(Ljava/util/Set;)Ljava/lang/String;

    move-result-object p2

    .line 487
    invoke-virtual {p0, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 495
    :cond_e
    iget-object p2, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBImage;->isVideoType()Z

    move-result p2

    if-eqz p2, :cond_f

    .line 499
    invoke-static {v1}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->parseFlagsForVideo(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p2

    .line 498
    invoke-static {p2}, Lcom/miui/gallery/util/specialtype/SpecialTypeHelper;->convertToString(Ljava/util/Set;)Ljava/lang/String;

    move-result-object p2

    .line 496
    invoke-virtual {p0, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    :cond_f
    :goto_4
    iget-object p2, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBImage;->getBaseUri()Landroid/net/Uri;

    move-result-object p2

    .line 507
    iget-object v0, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v0}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->isManual()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 508
    iget-object v0, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getMimeType()Ljava/lang/String;

    move-result-object v0

    .line 507
    invoke-static {v0}, Lcom/miui/gallery/util/IncompatibleMediaType;->isUnsupportedMediaType(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 511
    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    .line 512
    const-string/jumbo v0, "requireNotifyUri"

    const-string/jumbo v3, "true"

    invoke-virtual {p2, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    .line 513
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p2

    .line 515
    :cond_10
    invoke-static {v1}, Lcom/miui/gallery/util/MediaStoreUtils;->getMediaStoreId(Ljava/lang/String;)J

    move-result-wide v8

    .line 516
    const-string v0, "media_store_file_id"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 517
    iget-object v0, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p0, v0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->updateToLocalDB(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;)I

    move-result p0

    if-gtz p0, :cond_11

    .line 522
    iget-object p0, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Update database failed after download original file for image "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 520
    invoke-static {v7, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    invoke-virtual {v2, v1}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 525
    invoke-static {v2, v4}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return v6

    .line 527
    :cond_11
    invoke-static {v2, v4}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return v5

    :goto_5
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v2, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public download(Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Ljava/util/List;)V
    .locals 11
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

    if-eqz p3, :cond_11

    .line 56
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "GlobalSync--GLOriginDownloader"

    const-string v0, "Start downloading items [%s] total count %d"

    invoke-static {p2, v0, p3, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    check-cast p3, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    .line 58
    invoke-virtual {p0, p3}, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->checkConditionPermitted(Lcom/miui/gallery/sdk/download/assist/DownloadItem;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 60
    const-string v0, "Download condition not ok type %s"

    invoke-virtual {p3}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object p3

    .line 59
    invoke-static {p2, v0, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p3}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getUriLock()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 67
    const-string v1, "%s wait lock"

    invoke-static {p2, v1, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 71
    :try_start_0
    const-string v1, "download"

    invoke-static {p2, v1}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 73
    :try_start_1
    invoke-virtual {p3}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getUriAdapter()Lcom/miui/gallery/sdk/download/adapter/IUriAdapter;

    move-result-object v2

    invoke-virtual {p3}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getUri()Landroid/net/Uri;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/miui/gallery/sdk/download/adapter/IUriAdapter;->getDBItemForUri(Landroid/net/Uri;)Lcom/miui/gallery/data/local/DBImage;

    move-result-object v2

    .line 74
    new-instance v3, Lcom/miui/gallery/sdk/download/assist/RequestItem;

    invoke-direct {v3, p3, v2}, Lcom/miui/gallery/sdk/download/assist/RequestItem;-><init>(Lcom/miui/gallery/sdk/download/assist/DownloadItem;Lcom/miui/gallery/data/local/DBImage;)V

    .line 77
    const-string v4, "Start downloading origin file for uri [%s] size [%d]"

    .line 78
    invoke-virtual {p3}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getUri()Landroid/net/Uri;

    move-result-object v5

    if-eqz v2, :cond_2

    .line 79
    invoke-virtual {v2}, Lcom/miui/gallery/data/local/DBImage;->getSize()J

    move-result-wide v6

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_2
    const-wide/16 v6, -0x1

    :goto_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 75
    invoke-static {p2, v4, v5, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-nez v2, :cond_3

    .line 83
    new-instance p3, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    .line 84
    sget-object v2, Lcom/miui/gallery/error/core/ErrorCode;->ERROR_ID:Lcom/miui/gallery/error/core/ErrorCode;

    const-string v5, "Failed to getDBItem by Uri"

    .line 83
    invoke-direct {p3, v2, v5, v4}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    invoke-virtual {p0, v3, p3, v4}, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    :try_start_2
    invoke-static {v1, v4}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_5

    :catchall_1
    move-exception p0

    goto/16 :goto_7

    .line 90
    :cond_3
    :try_start_3
    invoke-virtual {p0, v3}, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->checkDBImageValid(Lcom/miui/gallery/sdk/download/assist/RequestItem;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 93
    const-string v3, "Invalid dbImage [%s] for download uri [%s]!"

    .line 95
    invoke-virtual {p3}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getUri()Landroid/net/Uri;

    move-result-object p3

    .line 91
    invoke-static {p2, v3, v2, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    :try_start_4
    invoke-static {v1, v4}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto/16 :goto_5

    .line 101
    :cond_4
    :try_start_5
    invoke-virtual {p3}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v5

    .line 100
    invoke-static {v2, v5}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->checkAndReturnValidFilePathForType(Lcom/miui/gallery/data/local/DBImage;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;

    move-result-object v5

    .line 103
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    .line 104
    iget-object v6, v3, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v6}, Lcom/miui/gallery/data/local/DBImage;->getMixedDateTime()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-lez v6, :cond_5

    .line 105
    iget-object v6, v3, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v6}, Lcom/miui/gallery/data/local/DBImage;->getMixedDateTime()J

    move-result-wide v6

    cmp-long v6, v6, v8

    if-lez v6, :cond_5

    .line 106
    invoke-virtual {v1, v5}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v6

    .line 107
    invoke-virtual {v6}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 108
    iget-object v6, v3, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v6}, Lcom/miui/gallery/data/local/DBImage;->getMixedDateTime()J

    move-result-wide v6

    .line 107
    invoke-virtual {v1, v5, v6, v7}, Lcom/miui/gallery/storage/FileOperation;->setLastModifiedAction(Ljava/lang/String;J)Lcom/miui/gallery/storage/flow/SetLastModifiedAction;

    move-result-object v6

    .line 109
    invoke-virtual {v6}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v6

    if-nez v6, :cond_5

    .line 113
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "failed to set last modified time for ["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "]"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 111
    invoke-static {p2, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    :cond_5
    iget-object v5, v3, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v5}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Original file for id "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " already exist, no need to download again"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 119
    invoke-static {p2, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x3

    .line 123
    invoke-virtual {p3, v5, v6}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->compareAnsSetStatus(II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 127
    invoke-static {v3}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->persistDownloadStatus(Lcom/miui/gallery/sdk/download/assist/RequestItem;)V

    .line 129
    invoke-virtual {p0, v2}, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->packageDownloadedItem(Lcom/miui/gallery/data/local/DBImage;)Lcom/miui/gallery/sdk/download/assist/DownloadedItem;

    move-result-object v2

    .line 128
    invoke-static {p3, v2}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->callbackSuccess(Lcom/miui/gallery/sdk/download/assist/DownloadItem;Lcom/miui/gallery/sdk/download/assist/DownloadedItem;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 132
    :cond_6
    :try_start_6
    invoke-static {v1, v4}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto/16 :goto_5

    .line 134
    :cond_7
    :try_start_7
    new-instance v2, Lcom/miui/gallery/data/remote/RequestCloudItem;

    .line 135
    iget-object v5, v3, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v5}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/gallery/sdk/download/DownloadType;->getPriority()I

    move-result v5

    iget-object v6, v3, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    .line 134
    invoke-direct {v2, v5, v6}, Lcom/miui/gallery/data/remote/RequestCloudItem;-><init>(ILcom/miui/gallery/data/local/DBImage;)V

    .line 139
    iget-object v5, v3, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v5}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->isStatusOk()Z

    move-result v5

    if-nez v5, :cond_8

    .line 142
    iget-object p3, v3, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {p3}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getKey()Ljava/lang/String;

    move-result-object p3

    iget-object v2, v3, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v2}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getStatus()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Item "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " status "

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 140
    invoke-static {p2, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 144
    :try_start_8
    invoke-static {v1, v4}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto/16 :goto_5

    .line 146
    :cond_8
    :try_start_9
    iget-object v5, v3, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v5}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->isManual()Z

    move-result v5

    if-eqz v5, :cond_9

    .line 149
    iget-object v5, v3, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    const/4 v6, 0x1

    .line 148
    invoke-static {v5, v6}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->persistDownloadStatus(Lcom/miui/gallery/data/local/DBImage;I)V

    .line 153
    :cond_9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v5

    if-eqz v5, :cond_a

    .line 154
    const-string p3, "Origin download thread is interrupted!"

    invoke-static {p2, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 155
    :try_start_a
    invoke-static {v1, v4}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto/16 :goto_5

    .line 157
    :cond_a
    :try_start_b
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 161
    :try_start_c
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 162
    iget-object v7, v2, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p3}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v8

    .line 161
    invoke-static {v7, v8}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->ensureDownloadTempFolder(Lcom/miui/gallery/data/local/DBImage;Lcom/miui/gallery/sdk/download/DownloadType;)Lcom/miui/gallery/error/core/ErrorCode;

    move-result-object v7

    iput-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 164
    sget-object v8, Lcom/miui/gallery/error/core/ErrorCode;->NO_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    if-eq v7, v8, :cond_c

    .line 167
    const-string v5, "Failed to create temp download folder [%s] for image [%s]"

    .line 169
    iget-object v7, v2, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p3}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object p3

    .line 168
    invoke-static {v7, p3}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->getDownloadTempFolderPath(Lcom/miui/gallery/data/local/DBImage;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;

    move-result-object p3

    .line 171
    invoke-virtual {v2}, Lcom/miui/gallery/data/remote/RequestCloudItem;->getDownloadFilePathForWrite()Ljava/lang/String;

    move-result-object v2

    .line 165
    invoke-static {p2, v5, p3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    new-instance p3, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    .line 175
    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/miui/gallery/error/core/ErrorCode;

    const-string v5, "Failed to create temp download folder"

    .line 174
    invoke-direct {p3, v2, v5, v4}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    invoke-virtual {p0, v3, p3, v4}, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 272
    :try_start_d
    iget-object p3, v3, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {p3}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->isManual()Z

    move-result p3

    if-eqz p3, :cond_b

    .line 273
    invoke-static {v3}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->persistDownloadStatus(Lcom/miui/gallery/sdk/download/assist/RequestItem;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 178
    :cond_b
    :try_start_e
    invoke-static {v1, v4}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    goto/16 :goto_5

    :catchall_2
    move-exception p3

    goto/16 :goto_3

    .line 181
    :cond_c
    :try_start_f
    iget-object p3, v3, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {p3}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getUriAdapter()Lcom/miui/gallery/sdk/download/adapter/IUriAdapter;

    move-result-object p3

    iget-object v7, v3, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v7}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getUri()Landroid/net/Uri;

    move-result-object v7

    invoke-interface {p3, v7}, Lcom/miui/gallery/sdk/download/adapter/IUriAdapter;->getDBItemForUri(Landroid/net/Uri;)Lcom/miui/gallery/data/local/DBImage;

    move-result-object p3

    .line 182
    iget-object v7, v3, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v7}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v7

    .line 180
    invoke-static {p3, v7}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->getDownloadTempFilePath(Lcom/miui/gallery/data/local/DBImage;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 184
    check-cast p3, Ljava/lang/CharSequence;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    if-eqz p3, :cond_e

    .line 272
    :try_start_10
    iget-object p3, v3, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {p3}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->isManual()Z

    move-result p3

    if-eqz p3, :cond_d

    .line 273
    invoke-static {v3}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->persistDownloadStatus(Lcom/miui/gallery/sdk/download/assist/RequestItem;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 185
    :cond_d
    :try_start_11
    invoke-static {v1, v4}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    goto :goto_5

    .line 187
    :cond_e
    :try_start_12
    invoke-virtual {p0, v2, v3}, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;->createListener(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcom/miui/gallery/sdk/download/assist/RequestItem;)Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$DownloadCallback;

    move-result-object v9

    .line 188
    iget-object p3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Lcom/miui/gallery/util/BaseFileUtils;->getParentFolderPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 189
    iget-object p3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Lcom/miui/gallery/util/BaseFileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 192
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "begin downloadOriginFile->fileDir:"

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " fileName:"

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 190
    invoke-static {p2, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    sget-object p3, Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager;->INSTANCE:Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager;

    iget-object v2, v3, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v2}, Lcom/miui/gallery/data/local/DBImage;->getGoogleMediaId()Ljava/lang/String;

    move-result-object v2

    const-string v10, "getGoogleMediaId(...)"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 196
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 198
    new-instance v10, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$download$1$1$1$1;

    invoke-direct {v10, p0, v3, v5, v6}, Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$download$1$1$1$1;-><init>(Lcom/miui/gallery/googlecloud/download/GLOriginDownloader;Lcom/miui/gallery/sdk/download/assist/RequestItem;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    move-object v5, p3

    move-object v6, v2

    .line 194
    invoke-virtual/range {v5 .. v10}, Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager;->downloadOriginFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$DownloadCallback;Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$DownloadResultListener;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 272
    :try_start_13
    iget-object p3, v3, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {p3}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->isManual()Z

    move-result p3

    if-eqz p3, :cond_f

    .line 273
    :goto_2
    invoke-static {v3}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->persistDownloadStatus(Lcom/miui/gallery/sdk/download/assist/RequestItem;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    goto :goto_4

    .line 270
    :goto_3
    :try_start_14
    invoke-static {p2, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 272
    :try_start_15
    iget-object p3, v3, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {p3}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->isManual()Z

    move-result p3

    if-eqz p3, :cond_f

    goto :goto_2

    .line 276
    :cond_f
    :goto_4
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 71
    :try_start_16
    invoke-static {v1, v4}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    .line 278
    :goto_5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_0

    :catchall_3
    move-exception p0

    .line 272
    :try_start_17
    iget-object p1, v3, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {p1}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->isManual()Z

    move-result p1

    if-eqz p1, :cond_10

    .line 273
    invoke-static {v3}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->persistDownloadStatus(Lcom/miui/gallery/sdk/download/assist/RequestItem;)V

    :cond_10
    throw p0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    .line 71
    :goto_6
    :try_start_18
    throw p0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :catchall_4
    move-exception p1

    :try_start_19
    invoke-static {v1, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    .line 278
    :goto_7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_11
    return-void
.end method

.method public final fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;Ljava/lang/String;)V
    .locals 1

    .line 578
    const-string p0, "download fail %s"

    const-string v0, "GlobalSync--GLOriginDownloader"

    invoke-static {v0, p0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 579
    invoke-virtual {p2}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 580
    invoke-virtual {p2}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 582
    :cond_0
    const-string p0, "fireFailEvent"

    invoke-static {v0, p0}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object p0

    .line 583
    :try_start_0
    invoke-virtual {p0, p3}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p3, 0x0

    .line 582
    invoke-static {p0, p3}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 585
    iget-object p0, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->isStatusOk()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 586
    iget-object p0, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-static {p0, p2}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->callbackError(Lcom/miui/gallery/sdk/download/assist/DownloadItem;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 582
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final packageDownloadedItem(Lcom/miui/gallery/data/local/DBImage;)Lcom/miui/gallery/sdk/download/assist/DownloadedItem;
    .locals 2

    .line 597
    new-instance p0, Lcom/miui/gallery/sdk/download/assist/DownloadedItem;

    .line 598
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->isSecretItem()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getSecretKeyNoGenerate()[B

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 597
    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/miui/gallery/sdk/download/assist/DownloadedItem;-><init>(Ljava/lang/String;[B)V

    return-object p0
.end method
