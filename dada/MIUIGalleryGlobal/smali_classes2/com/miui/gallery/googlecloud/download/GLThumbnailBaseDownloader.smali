.class public abstract Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;
.super Ljava/lang/Object;
.source "GLThumbnailBaseDownloader.kt"

# interfaces
.implements Lcom/miui/gallery/sdk/download/downloader/IDownloader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->Companion:Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final checkConditionPermitted(Lcom/miui/gallery/sdk/download/assist/DownloadItem;)Z
    .locals 1

    .line 474
    invoke-static {p1}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->checkCondition(Lcom/miui/gallery/sdk/download/assist/DownloadItem;)Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 476
    invoke-virtual {p1}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->isStatusOk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 477
    invoke-static {p1, p0}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->callbackError(Lcom/miui/gallery/sdk/download/assist/DownloadItem;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final checkItemValid(Lcom/miui/gallery/sdk/download/assist/RequestItem;)Z
    .locals 8

    .line 387
    iget-object v0, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    .line 388
    invoke-static {v0}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->canDownloadThumbnailStatus(Lcom/miui/gallery/data/local/DBImage;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 394
    new-instance v0, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    sget-object v2, Lcom/miui/gallery/error/core/ErrorCode;->PARAMS_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    const-string v3, "dbImage null"

    invoke-direct {v0, v2, v3, v1}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 392
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V

    goto :goto_0

    .line 397
    :cond_1
    invoke-static {v0}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->isNotSyncedStatus(Lcom/miui/gallery/data/local/DBImage;)Z

    move-result v2

    const-string v3, "format(...)"

    const/4 v4, 0x2

    const-string v5, "item invalid server[%s], local[%s]"

    if-eqz v2, :cond_2

    .line 399
    new-instance v2, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    .line 400
    sget-object v6, Lcom/miui/gallery/error/core/ErrorCode;->NOT_SYNCED:Lcom/miui/gallery/error/core/ErrorCode;

    .line 401
    sget-object v7, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 403
    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getServerStatus()Ljava/lang/String;

    move-result-object v7

    .line 404
    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 401
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    invoke-direct {v2, v6, v0, v1}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 398
    invoke-virtual {p0, p1, v2}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V

    goto :goto_0

    .line 411
    :cond_2
    new-instance v2, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    .line 412
    sget-object v6, Lcom/miui/gallery/error/core/ErrorCode;->PARAMS_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    sget-object v7, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 414
    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getServerStatus()Ljava/lang/String;

    move-result-object v7

    .line 415
    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 412
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    invoke-direct {v2, v6, v0, v1}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 409
    invoke-virtual {p0, p1, v2}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V

    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract checkValidFile(Lcom/miui/gallery/sdk/download/assist/RequestItem;)Lcom/miui/gallery/sdk/download/downloader/FileItem;
.end method

.method public final classifyRequest(Ljava/util/List;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/sdk/download/assist/RequestItem;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/sdk/download/assist/RequestItem;",
            ">;>;"
        }
    .end annotation

    .line 367
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 368
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/sdk/download/assist/RequestItem;

    .line 370
    iget-object v1, v0, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v1}, Lcom/miui/gallery/data/local/DBImage;->isShareItem()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 371
    iget-object v1, v0, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v1}, Lcom/miui/gallery/data/local/DBImage;->getGroupId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 373
    :cond_0
    const-string/jumbo v1, "owner"

    .line 375
    :goto_1
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    .line 377
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 378
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    :cond_1
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public final deleteTempFile(Lcom/miui/gallery/sdk/download/assist/RequestItem;)V
    .locals 1

    .line 438
    iget-object v0, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    if-nez v0, :cond_0

    return-void

    .line 441
    :cond_0
    iget-object p1, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {p1}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->getDownloadTempFilePath(Lcom/miui/gallery/data/local/DBImage;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;

    move-result-object p1

    .line 442
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string v0, "deleteTempFile"

    invoke-static {p0, v0}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object p0

    .line 443
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    .line 442
    invoke-static {p0, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public doFileDownload(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/sdk/download/assist/RequestItem;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "requests"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/sdk/download/assist/RequestItem;

    .line 111
    invoke-virtual {p0, v0}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->downloadFileItem(Lcom/miui/gallery/sdk/download/assist/RequestItem;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public download(Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Ljava/util/List;)V
    .locals 5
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

    if-eqz p3, :cond_7

    .line 44
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    .line 46
    invoke-direct {p0, p3}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->checkConditionPermitted(Lcom/miui/gallery/sdk/download/assist/DownloadItem;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p3}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getUriAdapter()Lcom/miui/gallery/sdk/download/adapter/IUriAdapter;

    move-result-object v0

    invoke-virtual {p3}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/miui/gallery/sdk/download/adapter/IUriAdapter;->getDBItemForUri(Landroid/net/Uri;)Lcom/miui/gallery/data/local/DBImage;

    move-result-object v0

    .line 50
    new-instance v1, Lcom/miui/gallery/sdk/download/assist/RequestItem;

    invoke-direct {v1, p3, v0}, Lcom/miui/gallery/sdk/download/assist/RequestItem;-><init>(Lcom/miui/gallery/sdk/download/assist/DownloadItem;Lcom/miui/gallery/data/local/DBImage;)V

    .line 51
    invoke-virtual {p0, v1}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->checkItemValid(Lcom/miui/gallery/sdk/download/assist/RequestItem;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 53
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->getTag()Ljava/lang/String;

    move-result-object v1

    .line 54
    const-string v2, "Invalid dbImage [%s] for download uri [%s]!"

    .line 56
    invoke-virtual {p3}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getUri()Landroid/net/Uri;

    move-result-object p3

    .line 52
    invoke-static {v1, v2, v0, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {p0, v1}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->checkValidFile(Lcom/miui/gallery/sdk/download/assist/RequestItem;)Lcom/miui/gallery/sdk/download/downloader/FileItem;

    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/miui/gallery/sdk/download/downloader/FileItem;->isFileValid()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_4

    .line 62
    iget-object p3, v1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p3}, Lcom/miui/gallery/data/local/DBImage;->getSha1()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/miui/gallery/preference/ThumbnailPreference;->containsThumbnailKey(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 63
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->getTag()Ljava/lang/String;

    move-result-object p3

    iget-object v0, v1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getSha1()Ljava/lang/String;

    move-result-object v0

    const-string v2, "build error sha1 %s"

    invoke-static {p3, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    new-instance p3, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    .line 67
    sget-object v0, Lcom/miui/gallery/error/core/ErrorCode;->THUMBNAIL_BUILD_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 69
    iget-object v2, v1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v2}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x1

    .line 67
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v4, "thumbnail can\'t build: %s"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "format(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-direct {p3, v0, v2, v3}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    invoke-virtual {p0, v1, p3}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V

    goto/16 :goto_0

    .line 75
    :cond_3
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    const/4 v4, 0x3

    .line 77
    invoke-virtual {p3, v2, v4}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->compareAnsSetStatus(II)Z

    move-result p3

    if-eqz p3, :cond_6

    .line 78
    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->updateDatabase(Lcom/miui/gallery/sdk/download/assist/RequestItem;Lcom/miui/gallery/sdk/download/downloader/FileItem;)Z

    .line 80
    iget-object p3, v1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    .line 81
    new-instance v2, Lcom/miui/gallery/sdk/download/assist/DownloadedItem;

    .line 82
    invoke-virtual {v0}, Lcom/miui/gallery/sdk/download/downloader/FileItem;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 83
    iget-object v4, v1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v4}, Lcom/miui/gallery/data/local/DBImage;->isSecretItem()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v1, v1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v1}, Lcom/miui/gallery/data/local/DBImage;->getSecretKey()[B

    move-result-object v3

    .line 81
    :cond_5
    invoke-direct {v2, v0, v3}, Lcom/miui/gallery/sdk/download/assist/DownloadedItem;-><init>(Ljava/lang/String;[B)V

    .line 79
    invoke-static {p3, v2}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->callbackSuccess(Lcom/miui/gallery/sdk/download/assist/DownloadItem;Lcom/miui/gallery/sdk/download/assist/DownloadedItem;)V

    .line 89
    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-lez p3, :cond_0

    .line 90
    invoke-virtual {p0, p1}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->classifyRequest(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object p3

    .line 91
    invoke-virtual {p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p3

    .line 92
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    .line 93
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 94
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 95
    invoke-virtual {p0, v0}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->downloadInternal(Ljava/util/List;)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final downloadFileItem(Lcom/miui/gallery/sdk/download/assist/RequestItem;)Z
    .locals 10

    const-string/jumbo v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 118
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->getTag()Ljava/lang/String;

    move-result-object p0

    .line 120
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 117
    const-string v0, "for download interrupt %s"

    invoke-static {p0, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    .line 124
    :cond_0
    iget-object v0, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v0}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->isStatusOk()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 128
    :cond_1
    iget-object v0, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getGoogleMediaId()Ljava/lang/String;

    move-result-object v0

    .line 129
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 130
    const-string p0, "GlobalSync--GLThumbnailBaseDownloader"

    const-string p1, "mediaId is null"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 133
    :cond_2
    iget-object v2, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v2}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getUriLock()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v2

    .line 134
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 135
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->shouldWaitUriLock()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 136
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->getTag()Ljava/lang/String;

    move-result-object v3

    const-string v4, "%s wait lock"

    iget-object v5, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-static {v3, v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 138
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string v0, "%s is locked, skip download"

    iget-object p1, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-static {p0, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    .line 142
    :cond_4
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 145
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->checkValidFile(Lcom/miui/gallery/sdk/download/assist/RequestItem;)Lcom/miui/gallery/sdk/download/downloader/FileItem;

    move-result-object v3

    .line 146
    invoke-virtual {v3}, Lcom/miui/gallery/sdk/download/downloader/FileItem;->isFileValid()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_7

    .line 148
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->getTag()Ljava/lang/String;

    move-result-object p0

    .line 149
    const-string/jumbo v0, "no need download file: %s, thumb: %s"

    .line 150
    iget-object v4, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v4}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v4

    .line 151
    iget-object v7, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v7}, Lcom/miui/gallery/data/local/DBImage;->getThumbnailFile()Ljava/lang/String;

    move-result-object v7

    .line 147
    invoke-static {p0, v0, v4, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    iget-object p0, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    const/4 v0, 0x3

    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->compareAnsSetStatus(II)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 159
    iget-object p0, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    .line 160
    new-instance v0, Lcom/miui/gallery/sdk/download/assist/DownloadedItem;

    .line 161
    invoke-virtual {v3}, Lcom/miui/gallery/sdk/download/downloader/FileItem;->getPath()Ljava/lang/String;

    move-result-object v1

    .line 162
    iget-object v3, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v3}, Lcom/miui/gallery/data/local/DBImage;->isSecretItem()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object p1, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getSecretKey()[B

    move-result-object v5

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 160
    :cond_5
    :goto_1
    invoke-direct {v0, v1, v5}, Lcom/miui/gallery/sdk/download/assist/DownloadedItem;-><init>(Ljava/lang/String;[B)V

    .line 158
    invoke-static {p0, v0}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->callbackSuccess(Lcom/miui/gallery/sdk/download/assist/DownloadItem;Lcom/miui/gallery/sdk/download/assist/DownloadedItem;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    :cond_6
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v6

    .line 171
    :cond_7
    :try_start_1
    iget-object v3, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    iget-object v4, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v4}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->ensureDownloadTempFolder(Lcom/miui/gallery/data/local/DBImage;Lcom/miui/gallery/sdk/download/DownloadType;)Lcom/miui/gallery/error/core/ErrorCode;

    move-result-object v3

    .line 172
    sget-object v4, Lcom/miui/gallery/error/core/ErrorCode;->NO_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    if-eq v3, v4, :cond_8

    .line 175
    new-instance v0, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    .line 177
    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 178
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 179
    const-string v7, "error create folder: %s"

    .line 181
    iget-object v8, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    .line 182
    iget-object v9, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v9}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v9

    .line 180
    invoke-static {v8, v9}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->getDownloadTempFolderPath(Lcom/miui/gallery/data/local/DBImage;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    .line 177
    invoke-static {v8, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "format(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    invoke-direct {v0, v3, v4, v5}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v1

    .line 190
    :cond_8
    :try_start_2
    sget-object v1, Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager;->INSTANCE:Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v0}, Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager;->downloadData(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 191
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->onPostDownload(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 193
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v6

    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final downloadInternal(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/sdk/download/assist/RequestItem;",
            ">;)V"
        }
    .end annotation

    .line 106
    invoke-virtual {p0, p1}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->doFileDownload(Ljava/util/List;)V

    return-void
.end method

.method public final fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V
    .locals 4

    .line 426
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;->getDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    const-string v3, "download fail , desc:[%s], cause[%s]"

    invoke-static {v0, v3, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 427
    invoke-virtual {p2}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 429
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 431
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->deleteTempFile(Lcom/miui/gallery/sdk/download/assist/RequestItem;)V

    .line 432
    iget-object p0, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->isStatusOk()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 433
    iget-object p0, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-static {p0, p2}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->callbackError(Lcom/miui/gallery/sdk/download/assist/DownloadItem;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V

    :cond_1
    return-void
.end method

.method public abstract getFileType()I
.end method

.method public abstract getTag()Ljava/lang/String;
.end method

.method public handleDownloadTempFile(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public final onPostDownload(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;)V
    .locals 7

    if-nez p2, :cond_0

    .line 201
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "downloadTempPath is null"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 206
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->getTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "onPostDownload"

    invoke-static {v0, v1}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v0

    .line 207
    :try_start_0
    invoke-virtual {v0, p2}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 208
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "temp download path not exist"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    invoke-static {v0, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_1

    .line 211
    :cond_1
    :try_start_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 212
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-gtz v1, :cond_2

    .line 214
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->getTag()Ljava/lang/String;

    move-result-object p0

    .line 215
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "temp download file is error downloadTempPath\uff1a"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 213
    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    invoke-virtual {v0, p2}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 218
    invoke-static {v0, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    .line 222
    :cond_2
    :try_start_2
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->handleDownloadTempFile(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 227
    new-instance p2, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    .line 228
    sget-object v1, Lcom/miui/gallery/error/core/ErrorCode;->WRITE_EXIF_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    .line 229
    const-string/jumbo v3, "write exif error"

    .line 227
    invoke-direct {p2, v1, v3, v2}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 225
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 233
    invoke-static {v0, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    .line 237
    :cond_3
    :try_start_3
    iget-object v1, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    iget-object v3, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v3}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->ensureDownloadFolder(Lcom/miui/gallery/data/local/DBImage;Lcom/miui/gallery/sdk/download/DownloadType;)Lcom/miui/gallery/error/core/ErrorCode;

    move-result-object v1

    .line 238
    sget-object v3, Lcom/miui/gallery/error/core/ErrorCode;->NO_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    if-eq v1, v3, :cond_5

    .line 239
    sget-object p2, Lcom/miui/gallery/error/core/ErrorCode;->STORAGE_NO_WRITE_PERMISSION:Lcom/miui/gallery/error/core/ErrorCode;

    if-ne v1, p2, :cond_4

    .line 241
    new-instance p2, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    .line 245
    iget-object v3, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    .line 246
    iget-object v4, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v4}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v4

    .line 244
    invoke-static {v3, v4}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->getDownloadFolderPath(Lcom/miui/gallery/data/local/DBImage;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;

    move-result-object v3

    .line 243
    invoke-static {v3}, Lmiuix/core/util/FileUtils;->normalizeDirectoryName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 241
    invoke-direct {p2, v1, v3, v2}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 240
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 251
    invoke-static {v0, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    .line 255
    :cond_4
    :try_start_4
    new-instance p2, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    .line 257
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 258
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 259
    const-string v4, "error create folder: %s"

    .line 261
    iget-object v5, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    .line 262
    iget-object v6, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v6}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v6

    .line 260
    invoke-static {v5, v6}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->getDownloadFolderPath(Lcom/miui/gallery/data/local/DBImage;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    .line 257
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "format(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    invoke-direct {p2, v1, v3, v2}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 253
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 268
    invoke-static {v0, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    .line 270
    :cond_5
    :try_start_5
    iget-object v1, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v1}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 272
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->getTag()Ljava/lang/String;

    move-result-object p2

    .line 273
    const-string v1, "downloading for image[%s] is cancelled"

    .line 274
    iget-object v3, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    .line 271
    invoke-static {p2, v1, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 276
    invoke-virtual {p0, p1}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->deleteTempFile(Lcom/miui/gallery/sdk/download/assist/RequestItem;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 277
    invoke-static {v0, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    .line 279
    :cond_6
    :try_start_6
    new-instance v1, Ljava/io/File;

    .line 281
    iget-object v3, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    .line 282
    iget-object v4, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v4}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v4

    .line 280
    invoke-static {v3, v4}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->getDownloadFilePath(Lcom/miui/gallery/data/local/DBImage;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;

    move-result-object v3

    .line 279
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 285
    iget-object v3, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v3}, Lcom/miui/gallery/data/local/DBImage;->isSecretItem()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 289
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    .line 290
    iget-object v4, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v4}, Lcom/miui/gallery/data/local/DBImage;->getSecretKey()[B

    move-result-object v4

    .line 287
    invoke-static {p2, v3, v4}, Lcom/miui/gallery/util/CryptoUtil;->encryptFile(Ljava/lang/String;Ljava/lang/String;[B)Z

    move-result v3

    .line 292
    invoke-virtual {v0, p2}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    if-nez v3, :cond_8

    .line 296
    new-instance p2, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    .line 297
    sget-object v1, Lcom/miui/gallery/error/core/ErrorCode;->FILE_OPERATE_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    .line 298
    const-string v3, "encrypt error"

    .line 296
    invoke-direct {p2, v1, v3, v2}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 294
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 302
    invoke-static {v0, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    .line 304
    :cond_7
    :try_start_7
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p2, v3}, Lcom/miui/gallery/storage/FileOperation;->moveAction(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/flow/MoveAction;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result p2

    if-nez p2, :cond_8

    .line 307
    new-instance p2, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    .line 308
    sget-object v1, Lcom/miui/gallery/error/core/ErrorCode;->FILE_OPERATE_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    .line 309
    const-string/jumbo v3, "rename error"

    .line 307
    invoke-direct {p2, v1, v3, v2}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 305
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 313
    invoke-static {v0, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    .line 317
    :cond_8
    :try_start_8
    iget-object p2, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {p2}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getUriAdapter()Lcom/miui/gallery/sdk/download/adapter/IUriAdapter;

    move-result-object p2

    iget-object v3, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v3}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getUri()Landroid/net/Uri;

    move-result-object v3

    invoke-interface {p2, v3}, Lcom/miui/gallery/sdk/download/adapter/IUriAdapter;->getDBItemForUri(Landroid/net/Uri;)Lcom/miui/gallery/data/local/DBImage;

    move-result-object p2

    .line 318
    new-instance v3, Lcom/miui/gallery/sdk/download/assist/RequestItem;

    iget-object v4, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-direct {v3, v4, p2}, Lcom/miui/gallery/sdk/download/assist/RequestItem;-><init>(Lcom/miui/gallery/sdk/download/assist/DownloadItem;Lcom/miui/gallery/data/local/DBImage;)V

    .line 319
    invoke-virtual {p0, v3}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->checkItemValid(Lcom/miui/gallery/sdk/download/assist/RequestItem;)Z

    move-result v4

    if-nez v4, :cond_9

    .line 321
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->getTag()Ljava/lang/String;

    move-result-object p0

    .line 322
    const-string p1, "DBImage [%s] is invalid after download file for uri [%s] finished"

    .line 324
    iget-object v3, v3, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v3}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getUri()Landroid/net/Uri;

    move-result-object v3

    .line 320
    invoke-static {p0, p1, p2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 327
    invoke-static {v0, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    .line 329
    :cond_9
    :try_start_9
    new-instance v4, Lcom/miui/gallery/sdk/download/downloader/FileItem;

    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->getFileType()I

    move-result v5

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lcom/miui/gallery/sdk/download/downloader/FileItem;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1, v4}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->updateDatabase(Lcom/miui/gallery/sdk/download/assist/RequestItem;Lcom/miui/gallery/sdk/download/downloader/FileItem;)Z

    move-result v4

    if-nez v4, :cond_a

    .line 332
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->getTag()Ljava/lang/String;

    move-result-object v4

    const-string v5, "DB [%s] is invalid when post download file for uri [%s]"

    .line 333
    iget-object v3, v3, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v3}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getUri()Landroid/net/Uri;

    move-result-object v3

    .line 331
    invoke-static {v4, v5, p2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    .line 338
    new-instance p2, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;

    sget-object v1, Lcom/miui/gallery/error/core/ErrorCode;->NOT_SYNCED:Lcom/miui/gallery/error/core/ErrorCode;

    const-string v3, "DB error"

    invoke-direct {p2, v1, v3, v2}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;-><init>(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 336
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/googlecloud/download/GLThumbnailBaseDownloader;->fireFailEvent(Lcom/miui/gallery/sdk/download/assist/RequestItem;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 340
    invoke-static {v0, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    .line 342
    :cond_a
    :try_start_a
    iget-object p0, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    const/4 p2, 0x0

    const/4 v3, 0x3

    invoke-virtual {p0, p2, v3}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->compareAnsSetStatus(II)Z

    move-result p0

    if-eqz p0, :cond_c

    .line 348
    iget-object p0, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    .line 349
    new-instance p2, Lcom/miui/gallery/sdk/download/assist/DownloadedItem;

    .line 350
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    .line 351
    iget-object v3, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v3}, Lcom/miui/gallery/data/local/DBImage;->isSecretItem()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object p1, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getSecretKey()[B

    move-result-object p1

    goto :goto_0

    :cond_b
    move-object p1, v2

    .line 349
    :goto_0
    invoke-direct {p2, v1, p1}, Lcom/miui/gallery/sdk/download/assist/DownloadedItem;-><init>(Ljava/lang/String;[B)V

    .line 347
    invoke-static {p0, p2}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->callbackSuccess(Lcom/miui/gallery/sdk/download/assist/DownloadItem;Lcom/miui/gallery/sdk/download/assist/DownloadedItem;)V

    .line 355
    :cond_c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 206
    invoke-static {v0, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :goto_1
    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public shouldWaitUriLock()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public final updateCloudTrash(Landroid/net/Uri;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 6

    const/4 p0, 0x1

    const-string/jumbo v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    const-string v0, "GlobalSync--GLThumbnailBaseDownloader"

    const/4 v1, 0x0

    if-eqz p2, :cond_7

    if-nez p3, :cond_0

    goto/16 :goto_2

    .line 499
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/provider/GalleryProvider;->matchTableName(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    .line 500
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 503
    const-string p0, "No table matched with provided uri: %s"

    .line 504
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    .line 501
    invoke-static {v0, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    .line 508
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/ProcessUtils;->currentProcessName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "com.miui.gallery:widgetProvider"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 509
    invoke-static {p1, p2, p3, p4}, Lcom/miui/gallery/cloud/utils/CloudUtils;->updateForWidget(Landroid/net/Uri;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 511
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 512
    array-length v3, p2

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_4

    .line 513
    aget-object v5, p2, v4

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    aget-object v5, p3, v4

    invoke-static {v0, v5}, Landroid/database/DatabaseUtils;->appendEscapedSQLString(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 515
    array-length v5, p2

    sub-int/2addr v5, p0

    if-ge v4, v5, :cond_3

    .line 516
    const-string v5, ", "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    add-int/2addr v4, p0

    goto :goto_0

    .line 519
    :cond_4
    sget-object p2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 520
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 522
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    filled-new-array {v2, p3, p4}, [Ljava/lang/Object;

    move-result-object p3

    const/4 p4, 0x3

    .line 519
    invoke-static {p3, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    const-string/jumbo p4, "update %s set %s where _id=%s"

    invoke-static {p2, p4, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "format(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 525
    const-string/jumbo p4, "statement"

    invoke-virtual {p3, p4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_5

    .line 527
    const-string/jumbo p2, "notify_uri"

    invoke-virtual {p3, p2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 529
    :cond_5
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    .line 530
    const-string/jumbo p4, "raw_update"

    const/4 p5, 0x0

    .line 529
    invoke-virtual {p2, p1, p4, p5, p3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 533
    const-string p2, "bool_result"

    .line 532
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    move p0, v1

    :goto_1
    return p0

    .line 494
    :cond_7
    :goto_2
    const-string p0, "columnNames is null or values is null"

    .line 495
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    .line 492
    invoke-static {v0, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v1
.end method

.method public abstract updateDatabase(Lcom/miui/gallery/sdk/download/assist/RequestItem;Lcom/miui/gallery/sdk/download/downloader/FileItem;)Z
.end method
