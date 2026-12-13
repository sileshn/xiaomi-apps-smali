.class public Lcom/miui/gallery2transcode/service/VideoCompressService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field private static final ALLOWED_CALLER_PACKAGE:Ljava/lang/String; = "com.miui.gallery"

.field private static final ALLOWED_CALLER_PACKAGE_PLUGIN:Ljava/lang/String; = "com.hyper.gallery.plugin"

.field private static final MAX_CONCURRENT_TASKS:I = 0x1

.field private static final TAG:Ljava/lang/String; = "VideoCompressService"


# instance fields
.field private final activeTasks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lc1/j;",
            ">;"
        }
    .end annotation
.end field

.field private final binder:Lcom/miui/gallery2transcode/aidl/IVideoCompress$Stub;

.field private final mTaskIdCounter:Ljava/util/concurrent/atomic/AtomicLong;

.field private final taskExecutor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery2transcode/service/VideoCompressService;->taskExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery2transcode/service/VideoCompressService;->activeTasks:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/miui/gallery2transcode/service/VideoCompressService;->mTaskIdCounter:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Lc1/c;

    invoke-direct {v0, p0}, Lc1/c;-><init>(Lcom/miui/gallery2transcode/service/VideoCompressService;)V

    iput-object v0, p0, Lcom/miui/gallery2transcode/service/VideoCompressService;->binder:Lcom/miui/gallery2transcode/aidl/IVideoCompress$Stub;

    return-void
.end method

.method public static synthetic a(Lcom/miui/gallery2transcode/service/VideoCompressService;Lc1/j;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery2transcode/service/VideoCompressService;->cleanupTask(Lc1/j;)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/miui/gallery2transcode/service/VideoCompressService;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery2transcode/service/VideoCompressService;->activeTasks:Ljava/util/Map;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/miui/gallery2transcode/service/VideoCompressService;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery2transcode/service/VideoCompressService;->mTaskIdCounter:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0
.end method

.method private cleanupTask(Lc1/j;)V
    .locals 1

    if-eqz p1, :cond_2

    iget-object v0, p1, Lc1/j;->g:Lcom/miui/gallery2transcode/VideoCompressManager;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p1, Lc1/j;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lc1/j;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lc1/j;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery2transcode/VideoCompressHelper;->deleteFile(Ljava/lang/String;)Z

    :cond_1
    iget-object v0, p1, Lc1/j;->e:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->kill()V

    iget-object v0, p1, Lc1/j;->g:Lcom/miui/gallery2transcode/VideoCompressManager;

    invoke-virtual {v0}, Lcom/miui/gallery2transcode/VideoCompressManager;->onDestroy()V

    iget-object p0, p0, Lcom/miui/gallery2transcode/service/VideoCompressService;->activeTasks:Ljava/util/Map;

    iget-object p1, p1, Lc1/j;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method private createWrappedCallback(Lc1/j;)Lcom/miui/gallery2transcode/VideoCompressManager$ServiceCallback;
    .locals 1

    new-instance v0, Lc1/i;

    invoke-direct {v0, p0, p1}, Lc1/i;-><init>(Lcom/miui/gallery2transcode/service/VideoCompressService;Lc1/j;)V

    return-object v0
.end method

.method public static bridge synthetic d(Lcom/miui/gallery2transcode/service/VideoCompressService;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery2transcode/service/VideoCompressService;->taskExecutor:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/miui/gallery2transcode/service/VideoCompressService;Lc1/j;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery2transcode/service/VideoCompressService;->cleanupTask(Lc1/j;)V

    return-void
.end method

.method public static bridge synthetic f(Lcom/miui/gallery2transcode/service/VideoCompressService;Lc1/j;)Lcom/miui/gallery2transcode/VideoCompressManager$ServiceCallback;
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery2transcode/service/VideoCompressService;->createWrappedCallback(Lc1/j;)Lcom/miui/gallery2transcode/VideoCompressManager$ServiceCallback;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getFileNameFromContentUri(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x2f

    invoke-virtual {p0, p1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 6

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v0

    const-string v1, "onBind, callingUid="

    const-string v2, ", callerPackages="

    invoke-static {p1, v1, v2}, LG/e;->v(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "VideoCompressService"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    if-eqz v0, :cond_3

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v0, v3

    const-string v5, "com.hyper.gallery.plugin"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object p0, p0, Lcom/miui/gallery2transcode/service/VideoCompressService;->binder:Lcom/miui/gallery2transcode/aidl/IVideoCompress$Stub;

    return-object p0

    :cond_0
    const-string v5, "com.miui.gallery"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {p0, v4}, Lcom/bumptech/glide/d;->F(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery2transcode/service/VideoCompressService;->binder:Lcom/miui/gallery2transcode/aidl/IVideoCompress$Stub;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onBind rejected, signature verification failed for: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "onBind rejected, caller not allowed: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoCompressService onCreate, pid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", package="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "VideoCompressService"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/miui/gallery2transcode/service/VideoCompressService;->activeTasks:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Lc1/a;

    invoke-direct {v1, p0}, Lc1/a;-><init>(Lcom/miui/gallery2transcode/service/VideoCompressService;)V

    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lcom/miui/gallery2transcode/service/VideoCompressService;->taskExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method
