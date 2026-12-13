.class public Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;
.super Ljava/lang/Object;
.source "RemarkManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager$RemarkManagerHolder;,
        Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager$CacheMarkManager;
    }
.end annotation


# instance fields
.field public mHandler:Landroid/os/Handler;

.field public mIsStartService:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mNotifyUriNum:Ljava/util/concurrent/atomic/AtomicInteger;

.field public mSingleExecutor:Ljava/util/concurrent/ExecutorService;

.field public mUnHandleMediaPathSetTemp:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final sReadLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

.field public final sReadWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final sWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmNotifyUriNum(Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->mNotifyUriNum:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mclearAllRemark(Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->clearAllRemark()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$minitRemark(Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;)[J
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->initRemark()[J

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mnotifyUri(Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->notifyUri()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smloadValidCloudMediaPaths()Ljava/util/Set;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->loadValidCloudMediaPaths()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public constructor <init>()V
    .locals 4

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>(Z)V

    iput-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->sReadWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 105
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->sReadLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 106
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->sWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 113
    new-instance v0, Ljava/util/HashSet;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->mUnHandleMediaPathSetTemp:Ljava/util/Set;

    .line 117
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->mIsStartService:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 121
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager$1;-><init>(Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->mSingleExecutor:Ljava/util/concurrent/ExecutorService;

    .line 129
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->mNotifyUriNum:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 130
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager$2;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v0, p0, v3}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager$2;-><init>(Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->mHandler:Landroid/os/Handler;

    .line 143
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 144
    sget-object v2, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    invoke-virtual {v2}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->isClearingDataForGoogle()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 145
    const-string v2, "RemarkManager"

    const-string/jumbo v3, "remark init global clean state"

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 149
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->mSingleExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager$3;

    invoke-direct {v2, p0, v0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager$3;-><init>(Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;
    .locals 1

    .line 161
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager$RemarkManagerHolder;->-$$Nest$sfgetS_INSTANCE()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;

    move-result-object v0

    return-object v0
.end method

.method public static loadValidCloudMediaPaths()Ljava/util/Set;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 165
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    const-string v2, "localFile"

    const-string/jumbo v3, "thumbnailFile"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    sget-object v4, Lcom/miui/gallery/provider/InternalContract$Cloud;->ALIAS_ORIGIN_FILE_VALID:Ljava/lang/String;

    sget-object v5, Lcom/miui/gallery/provider/InternalContract$Cloud;->ALIAS_THUMBNAIL_VALID:Ljava/lang/String;

    const-string v6, "(localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\')))"

    filled-new-array {v6, v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    .line 166
    const-string v5, "%s AND (%s OR %s)"

    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager$4;

    invoke-direct {v6}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager$4;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 165
    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method


# virtual methods
.method public varargs addPathNotHandleForRemark([Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 218
    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    .line 223
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->sWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 224
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->mUnHandleMediaPathSetTemp:Ljava/util/Set;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->sWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 229
    invoke-static {}, Lcom/miui/gallery/util/OperationProcessingMediaHelper;->getInstance()Lcom/miui/gallery/util/OperationProcessingMediaHelper;

    move-result-object p0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/OperationProcessingMediaHelper;->addNoNeedScanItems(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception p1

    .line 226
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->sWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 227
    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public final clearAllRemark()V
    .locals 1

    .line 365
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object p0

    const-class v0, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->deleteAll(Ljava/lang/Class;)Z

    return-void
.end method

.method public varargs clearPathNotHandleForRemark([Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 238
    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    .line 243
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->sWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 244
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->mUnHandleMediaPathSetTemp:Ljava/util/Set;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 246
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->sWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->sWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 247
    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public getRemarkCloudIdsByMethodType(I)Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 344
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 347
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 344
    const-class v1, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;

    const-string v2, "methodType = ?"

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 349
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 350
    new-instance v0, Ljava/util/HashSet;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 351
    new-instance v1, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager$7;

    invoke-direct {v1, p0, v0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager$7;-><init>(Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;Ljava/util/Set;)V

    invoke-interface {p1, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getUnhandledRemarkMediaIds()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 306
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->getInstance()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->getAllRemarkMediaIds()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final initRemark()[J
    .locals 6

    .line 375
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->loadCleanLocalRemarkFromDB()Ljava/util/List;

    move-result-object v0

    .line 377
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->loadUnFinishedRemarkFromDB()Ljava/util/List;

    move-result-object v1

    .line 379
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 380
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 381
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 383
    :cond_0
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 384
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 386
    :cond_1
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->getInstance()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->initRemarkForLaunch(Ljava/util/List;)J

    move-result-wide v2

    .line 387
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v4, "RemarkManager"

    const-string v5, "initRemark finish for count[%s]"

    invoke-static {v4, v5, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 389
    const-string v0, "init_count"

    invoke-virtual {p0, v0, v2, v3}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->trackRemarktrackRemark(Ljava/lang/String;J)V

    .line 390
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "initremark = [%d]"

    invoke-static {v4, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 394
    const-string/jumbo v0, "tip"

    const-string v2, "403.78.1.1.22637"

    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "count"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public isCloudIdInRemark(J)Z
    .locals 0

    .line 500
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->getInstance()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->getUnhandledRemarkMediaIds()Ljava/util/Set;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public isCloudIdRemarkingOrOperating(J)Z
    .locals 0

    .line 509
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->isCloudIdInRemark(J)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/miui/gallery/cloud/CloudIDStateCache;->getInstance()Lcom/miui/gallery/cloud/CloudIDStateCache;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/cloud/CloudIDStateCache;->isOwnerCloudIdOperating(J)Z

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

.method public isUnHandledRemarkMediaPath(Ljava/lang/String;)Z
    .locals 0

    .line 505
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->getInstance()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->isMediaPathUnhandledByRemark(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->isFilePathInRemarkHandle(Ljava/lang/String;)Z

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

.method public final loadCleanLocalRemarkFromDB()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;",
            ">;"
        }
    .end annotation

    .line 437
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 438
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->loadCloudMediaIds()Ljava/util/List;

    move-result-object p0

    .line 439
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 440
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 441
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/miui/gallery/provider/cloudmanager/remark/info/RemarkInfoFactory;->createCleanLocalRemarkInfo(JLjava/lang/String;)Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;

    move-result-object v1

    .line 442
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final loadCloudMediaIds()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 449
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    const-string v2, "localFile"

    const-string/jumbo v3, "thumbnailFile"

    const-string v4, "_id"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v4, -0x1

    .line 453
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string/jumbo v5, "serverStatus"

    const-string v6, "cleanLocal"

    const-string v7, "localFlag"

    filled-new-array {v5, v6, v7, v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 451
    const-string v5, "%s = \'%s\' AND %s = %d"

    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager$8;

    invoke-direct {v6, p0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager$8;-><init>(Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 449
    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final loadUnFinishedRemarkFromDB()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;",
            ">;"
        }
    .end annotation

    .line 410
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 412
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "operationType >= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->HANDLE_FILE:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->getOperationType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " AND "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "operationType"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " <= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->CLEAN_LOCAL:Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;

    .line 413
    invoke-virtual {v1}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkContract$RemarkOperationType;->getOperationType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 415
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v2

    const-string v6, "_id ASC"

    const/4 v7, 0x0

    const-class v3, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 419
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p0

    .line 421
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;

    if-nez v1, :cond_1

    goto :goto_0

    .line 425
    :cond_1
    invoke-static {v1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/RemarkInfoFactory;->converterInfo(Lcom/miui/gallery/provider/cloudmanager/remark/info/MediaRemarkEntity;)Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 430
    :cond_2
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public markCloudIdsBeginUserOperation([J)J
    .locals 0

    .line 277
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid([J)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 278
    invoke-static {p1}, Lcom/miui/gallery/util/MiscUtil;->arrayToList([J)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    .line 280
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 282
    :goto_0
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->getInstance()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->pauseRemarkFileHandleByCloudIds(Ljava/util/Collection;)J

    move-result-wide p0

    return-wide p0
.end method

.method public markCloudIdsEndUserOperation([J)V
    .locals 0

    .line 292
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid([J)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 293
    invoke-static {p1}, Lcom/miui/gallery/util/MiscUtil;->arrayToList([J)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    .line 295
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 297
    :goto_0
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->getInstance()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkPriorityQueue;->resumeRemarkFileHandleByCloudIds(Ljava/util/Collection;)V

    return-void
.end method

.method public final notifyUri()V
    .locals 1

    .line 196
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager$5;

    invoke-direct {v0, p0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager$5;-><init>(Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;)V

    .line 209
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->mSingleExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public remarkMediaIdWithCallback(Ljava/util/List;Ljava/util/function/Consumer;Ljava/lang/Runnable;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;",
            ">;",
            "Ljava/util/function/Consumer<",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            ">;",
            "Ljava/lang/Runnable;",
            "Z)V"
        }
    .end annotation

    .line 320
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    .line 321
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    .line 325
    :cond_1
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager$6;

    invoke-direct {v0, p0, p1, p3, p2}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager$6;-><init>(Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;Ljava/util/List;Ljava/lang/Runnable;Ljava/util/function/Consumer;)V

    if-eqz p4, :cond_2

    .line 333
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 335
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->mSingleExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :goto_0
    return-void
.end method

.method public final trackRemarktrackRemark(Ljava/lang/String;J)V
    .locals 2

    .line 514
    sget-boolean p0, Lmiui/os/Build;->IS_GLOBAL_BUILD:Z

    if-eqz p0, :cond_0

    return-void

    .line 518
    :cond_0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 519
    const-string/jumbo v0, "tip"

    const-string v1, "403.87.1.1.23228"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    const-string/jumbo v0, "remark_type"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string/jumbo p2, "remark_count"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    return-void
.end method
