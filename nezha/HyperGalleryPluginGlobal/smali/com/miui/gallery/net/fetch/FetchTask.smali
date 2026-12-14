.class public Lcom/miui/gallery/net/fetch/FetchTask;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DEBUG:Z = true

.field public static final STATUS_FAIL:I = 0x3

.field public static final STATUS_INIT:I = 0x0

.field public static final STATUS_RUNNING:I = 0x1

.field public static final STATUS_SUCCESS:I = 0x2

.field private static final TAG:Ljava/lang/String; = "FetchTask"

.field private static final TEMP_FILE_SUFFIX:Ljava/lang/String; = "_download"


# instance fields
.field private mFuture:Ljava/util/concurrent/Future;

.field private mHandler:Landroid/os/Handler;

.field private mRequest:Lcom/miui/gallery/net/fetch/Request;

.field private volatile mStatus:I


# direct methods
.method public constructor <init>(Lcom/miui/gallery/net/fetch/Request;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/gallery/net/fetch/FetchTask;->mStatus:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/miui/gallery/net/fetch/FetchTask;->mHandler:Landroid/os/Handler;

    iput-object p1, p0, Lcom/miui/gallery/net/fetch/FetchTask;->mRequest:Lcom/miui/gallery/net/fetch/Request;

    return-void
.end method

.method public static synthetic access$000(Lcom/miui/gallery/net/fetch/FetchTask;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery/net/fetch/FetchTask;->postResult(Z)V

    return-void
.end method

.method public static synthetic access$100(Lcom/miui/gallery/net/fetch/FetchTask;)Lcom/miui/gallery/net/fetch/Request;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/net/fetch/FetchTask;->mRequest:Lcom/miui/gallery/net/fetch/Request;

    return-object p0
.end method

.method private downloadAndZip(Ljava/io/File;Ljava/io/File;Ljava/io/File;)Z
    .locals 5

    const-string v0, "FetchTask"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lcom/miui/gallery/net/resource/DownloadRequest;

    iget-object p0, p0, Lcom/miui/gallery/net/fetch/FetchTask;->mRequest:Lcom/miui/gallery/net/fetch/Request;

    invoke-virtual {p0}, Lcom/miui/gallery/net/fetch/Request;->getId()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lcom/miui/gallery/net/resource/DownloadRequest;-><init>(J)V

    invoke-virtual {v2}, Lcom/miui/gallery/net/BaseGalleryRequest;->executeSync()[Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    array-length v2, p0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "get resource data info"

    invoke-static {v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    aget-object p0, p0, v1

    check-cast p0, Lcom/miui/gallery/net/resource/DownloadInfo;

    new-instance v2, Lcom/miui/gallery/net/download/Request;

    iget-object v3, p0, Lcom/miui/gallery/net/resource/DownloadInfo;->url:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Lcom/miui/gallery/net/download/Request;-><init>(Landroid/net/Uri;Ljava/io/File;)V

    new-instance v3, Lcom/miui/gallery/net/download/Verifier$Sha1;

    iget-object p0, p0, Lcom/miui/gallery/net/resource/DownloadInfo;->sha1:Ljava/lang/String;

    invoke-direct {v3, p0}, Lcom/miui/gallery/net/download/Verifier$Sha1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/miui/gallery/net/download/Request;->setVerifier(Lcom/miui/gallery/net/download/Verifier;)V

    const/4 p0, 0x1

    invoke-virtual {v2, p0}, Lcom/miui/gallery/net/download/Request;->setAllowedOverMetered(Z)V

    sget-object v3, Lcom/miui/gallery/net/download/GalleryDownloadManager;->INSTANCE:Lcom/miui/gallery/net/download/GalleryDownloadManager;

    invoke-virtual {v3, v2}, Lcom/miui/gallery/net/download/GalleryDownloadManager;->download(Lcom/miui/gallery/net/download/Request;)I

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    const-string v2, "complete download resource data"

    invoke-static {v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/miui/gallery/util/ZipUtils;->unzip(Ljava/io/File;Ljava/io/File;)V

    const-string/jumbo p1, "unzip resource to %s"

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, p1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p0, "rename dest dir fail %s"

    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_3

    :cond_2
    const-string p1, "rename %s to %s"

    invoke-static {v0, p1, p2, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/miui/gallery/net/base/RequestError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :cond_3
    :goto_0
    return v1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    return v1
.end method

.method private static getTempFile(Ljava/io/File;)Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_download"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private postResult(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    iput v0, p0, Lcom/miui/gallery/net/fetch/FetchTask;->mStatus:I

    iget-object v0, p0, Lcom/miui/gallery/net/fetch/FetchTask;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/miui/gallery/net/fetch/FetchTask$2;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/net/fetch/FetchTask$2;-><init>(Lcom/miui/gallery/net/fetch/FetchTask;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    iget-object p0, p0, Lcom/miui/gallery/net/fetch/FetchTask;->mFuture:Ljava/util/concurrent/Future;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public execute(Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/miui/gallery/net/fetch/FetchTask;->mStatus:I

    iget-object v0, p0, Lcom/miui/gallery/net/fetch/FetchTask;->mRequest:Lcom/miui/gallery/net/fetch/Request;

    invoke-virtual {v0}, Lcom/miui/gallery/net/fetch/Request;->getListener()Lcom/miui/gallery/net/fetch/Request$Listener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/net/fetch/FetchTask;->mRequest:Lcom/miui/gallery/net/fetch/Request;

    invoke-virtual {v0}, Lcom/miui/gallery/net/fetch/Request;->getListener()Lcom/miui/gallery/net/fetch/Request$Listener;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/gallery/net/fetch/Request$Listener;->onStart()V

    :cond_0
    new-instance v0, Lcom/miui/gallery/net/fetch/FetchTask$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/net/fetch/FetchTask$1;-><init>(Lcom/miui/gallery/net/fetch/FetchTask;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/net/fetch/FetchTask;->mFuture:Ljava/util/concurrent/Future;

    return-void
.end method

.method public getStatus()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/net/fetch/FetchTask;->mStatus:I

    return p0
.end method

.method public process()Z
    .locals 7

    iget-object v0, p0, Lcom/miui/gallery/net/fetch/FetchTask;->mRequest:Lcom/miui/gallery/net/fetch/Request;

    invoke-virtual {v0}, Lcom/miui/gallery/net/fetch/Request;->deleteHistoricVersion()V

    iget-object v0, p0, Lcom/miui/gallery/net/fetch/FetchTask;->mRequest:Lcom/miui/gallery/net/fetch/Request;

    invoke-virtual {v0}, Lcom/miui/gallery/net/fetch/Request;->destDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const-string v2, "process"

    const-string v3, "FetchTask"

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/miui/gallery/storage/StorageSolutionProvider;->get()Lcom/miui/gallery/storage/strategies/base/StorageStrategyManager;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->DELETE:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    invoke-static {v3, v2}, Lcom/miui/gallery/util/FileHandleRecordHelper;->appendInvokerTag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v4, v5, v6}, Lcom/miui/gallery/storage/strategies/base/StorageStrategyManager;->getDocumentFile(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    :cond_0
    invoke-static {v0}, Lcom/miui/gallery/net/fetch/FetchTask;->getTempFile(Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/miui/gallery/storage/StorageSolutionProvider;->get()Lcom/miui/gallery/storage/strategies/base/StorageStrategyManager;

    move-result-object p0

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->DELETE:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    invoke-static {v3, v2}, Lcom/miui/gallery/util/FileHandleRecordHelper;->appendInvokerTag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v0, v1, v2}, Lcom/miui/gallery/storage/strategies/base/StorageStrategyManager;->getDocumentFile(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/miui/gallery/net/fetch/FetchTask;->mRequest:Lcom/miui/gallery/net/fetch/Request;

    invoke-virtual {v2}, Lcom/miui/gallery/net/fetch/Request;->zipFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v3

    if-nez v3, :cond_3

    :goto_0
    return v5

    :cond_3
    invoke-direct {p0, v2, v1, v0}, Lcom/miui/gallery/net/fetch/FetchTask;->downloadAndZip(Ljava/io/File;Ljava/io/File;Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return v5

    :cond_4
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result p0

    return p0
.end method
