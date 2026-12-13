.class public Lcom/miui/gallery2transcode/VideoCompressCheckHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "VideoCompressCheckHelper"

.field private static sInstance:Lcom/miui/gallery2transcode/VideoCompressCheckHelper;


# instance fields
.field private isCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private isDownloading:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private listeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery2transcode/VideoCompressDownloadStateListener;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private soDownloader:Lcom/miui/gallery2transcode/utils/SoDownloader;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;

    invoke-direct {v0}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;-><init>()V

    sput-object v0, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->sInstance:Lcom/miui/gallery2transcode/VideoCompressCheckHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->listeners:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->isDownloading:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->isCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static bridge synthetic a(Lcom/miui/gallery2transcode/VideoCompressCheckHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->isCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/miui/gallery2transcode/VideoCompressCheckHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->isDownloading:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/miui/gallery2transcode/VideoCompressCheckHelper;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->deleteFile(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic d(Lcom/miui/gallery2transcode/VideoCompressCheckHelper;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->downloadLibTranscode(Landroid/content/Context;)V

    return-void
.end method

.method private deleteFile(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const-string p0, "VideoCompressCheckHelper"

    const-string v0, "Deleted "

    :try_start_0
    const-string v1, "libs"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const-string/jumbo p1, "\u6210\u529f"

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string/jumbo p1, "\u5931\u8d25"

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5220\u9664\u6587\u4ef6\u65f6\u53d1\u751f\u5b89\u5168\u5f02\u5e38: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-void
.end method

.method private downloadLibTranscode(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->soDownloader:Lcom/miui/gallery2transcode/utils/SoDownloader;

    new-instance v1, Lcom/miui/gallery2transcode/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/miui/gallery2transcode/c;-><init>(Lcom/miui/gallery2transcode/VideoCompressCheckHelper;Landroid/content/Context;I)V

    const-string p0, "libtranscode.so"

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery2transcode/utils/SoDownloader;->downloadSoSync(Ljava/lang/String;Lcom/miui/gallery2transcode/utils/DownloadCallback;)I

    return-void
.end method

.method public static bridge synthetic e(Lcom/miui/gallery2transcode/VideoCompressCheckHelper;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->handleDownloadCancellation(Landroid/content/Context;)V

    return-void
.end method

.method public static bridge synthetic f(Lcom/miui/gallery2transcode/VideoCompressCheckHelper;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->notifyDownloadFinish(ZI)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/miui/gallery2transcode/VideoCompressCheckHelper;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->notifyDownloadProgress(I)V

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery2transcode/VideoCompressCheckHelper;
    .locals 1

    sget-object v0, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->sInstance:Lcom/miui/gallery2transcode/VideoCompressCheckHelper;

    return-object v0
.end method

.method private handleDownloadCancellation(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->isDownloading:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->isCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "libc++_shared_old.so"

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->deleteFile(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "libtranscode.so"

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->deleteFile(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p1, Lcom/miui/gallery2transcode/utils/ErrorCode;->DOWNLOAD_CANCELLED:Lcom/miui/gallery2transcode/utils/ErrorCode;

    invoke-virtual {p1}, Lcom/miui/gallery2transcode/utils/ErrorCode;->getCode()I

    move-result p1

    invoke-direct {p0, v1, p1}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->notifyDownloadFinish(ZI)V

    const-string p0, "VideoCompressCheckHelper"

    const-string p1, "Download cancelled"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private notifyDownloadFinish(ZI)V
    .locals 1

    iget-object p0, p0, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->listeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery2transcode/VideoCompressDownloadStateListener;

    invoke-interface {v0, p1, p2}, Lcom/miui/gallery2transcode/VideoCompressDownloadStateListener;->onDownloadFinish(ZI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private notifyDownloadProgress(I)V
    .locals 1

    iget-object p0, p0, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->listeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery2transcode/VideoCompressDownloadStateListener;

    invoke-interface {v0, p1}, Lcom/miui/gallery2transcode/VideoCompressDownloadStateListener;->onDownloading(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private notifyDownloadStart()V
    .locals 1

    iget-object p0, p0, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->listeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery2transcode/VideoCompressDownloadStateListener;

    invoke-interface {v0}, Lcom/miui/gallery2transcode/VideoCompressDownloadStateListener;->onDownloadStart()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private startDownload(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->soDownloader:Lcom/miui/gallery2transcode/utils/SoDownloader;

    if-nez v0, :cond_0

    new-instance v0, Lcom/miui/gallery2transcode/utils/SoDownloader;

    invoke-direct {v0, p1}, Lcom/miui/gallery2transcode/utils/SoDownloader;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->soDownloader:Lcom/miui/gallery2transcode/utils/SoDownloader;

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->isDownloading:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->notifyDownloadStart()V

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->soDownloader:Lcom/miui/gallery2transcode/utils/SoDownloader;

    new-instance v1, Lcom/miui/gallery2transcode/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/miui/gallery2transcode/c;-><init>(Lcom/miui/gallery2transcode/VideoCompressCheckHelper;Landroid/content/Context;I)V

    const-string p0, "libc++_shared_old.so"

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery2transcode/utils/SoDownloader;->downloadSoSync(Ljava/lang/String;Lcom/miui/gallery2transcode/utils/DownloadCallback;)I

    return-void
.end method


# virtual methods
.method public addDownloadStateListener(Lcom/miui/gallery2transcode/VideoCompressDownloadStateListener;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->listeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->listeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public cancelDownload()V
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->isDownloading:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->isCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string p0, "VideoCompressCheckHelper"

    const-string v0, "Download cancellation requested"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public isCancelled()Z
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->isCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public isDownloading()Z
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->isDownloading:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public isVideoCompressAvailable(Landroid/content/Context;)Z
    .locals 3

    const-string p0, "libs"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p0

    new-instance p1, Ljava/io/File;

    const-string v1, "libc++_shared_old.so"

    invoke-direct {p1, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    const-string v2, "libtranscode.so"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "isVideoCompressAvailable: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VideoCompressCheckHelper"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public removeDownloadStateListener(Lcom/miui/gallery2transcode/VideoCompressDownloadStateListener;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->listeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public startDownloadWithCheck(Landroid/content/Context;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->isDownloading:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "VideoCompressCheckHelper"

    const-string/jumbo v0, "\u5df2\u5b58\u5728\u4e0b\u8f7d\u4efb\u52a1\uff0c\u7b49\u5f85\u5b8c\u6210"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->f(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object p1, Lcom/miui/gallery2transcode/utils/ErrorCode;->NETWORK_UNAVAILABLE:Lcom/miui/gallery2transcode/utils/ErrorCode;

    invoke-virtual {p1}, Lcom/miui/gallery2transcode/utils/ErrorCode;->getCode()I

    move-result p1

    invoke-direct {p0, v1, p1}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->notifyDownloadFinish(ZI)V

    const-string p1, "VideoCompressCheckHelper"

    const-string v0, "CTA \u672a\u540c\u610f\u8054\u7f51\uff0c\u4e0d\u4e0b\u8f7d"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit p0

    return-void

    :cond_1
    invoke-static {p1}, Lcom/miui/gallery2transcode/utils/BaseNetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object p1, Lcom/miui/gallery2transcode/utils/ErrorCode;->NETWORK_UNAVAILABLE:Lcom/miui/gallery2transcode/utils/ErrorCode;

    invoke-virtual {p1}, Lcom/miui/gallery2transcode/utils/ErrorCode;->getCode()I

    move-result p1

    invoke-direct {p0, v1, p1}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->notifyDownloadFinish(ZI)V

    const-string p1, "VideoCompressCheckHelper"

    const-string/jumbo v0, "\u5f53\u524d\u7f51\u7edc\u4e0d\u53ef\u7528"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit p0

    return-void

    :cond_2
    invoke-static {p1}, Lcom/miui/gallery2transcode/utils/BaseNetworkUtils;->isActiveNetworkMetered(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "VideoCompressCheckHelper"

    const-string/jumbo v1, "\u5f53\u524d\u7f51\u7edc\u4e3aWIFI\uff0c\u4f46\u4e3a\u975e\u79fb\u52a8\u7f51\u7edc"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->mContext:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->startDownload(Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->mContext:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/miui/gallery2transcode/VideoCompressCheckHelper;->startDownload(Landroid/content/Context;)V

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
