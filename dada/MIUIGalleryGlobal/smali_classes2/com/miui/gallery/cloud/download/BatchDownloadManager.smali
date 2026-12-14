.class public final Lcom/miui/gallery/cloud/download/BatchDownloadManager;
.super Ljava/lang/Object;
.source "BatchDownloadManager.java"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/miui/gallery/cloud/download/DownloadObserver$OnConditionChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/cloud/download/BatchDownloadManager$SingletonHolder;,
        Lcom/miui/gallery/cloud/download/BatchDownloadManager$ItemDownloadListener;,
        Lcom/miui/gallery/cloud/download/BatchDownloadManager$OnBatchDownloadListener;,
        Lcom/miui/gallery/cloud/download/BatchDownloadManager$StartBatchDownloadTask;,
        Lcom/miui/gallery/cloud/download/BatchDownloadManager$RequestTask;,
        Lcom/miui/gallery/cloud/download/BatchDownloadManager$StopBatchDownloadTask;,
        Lcom/miui/gallery/cloud/download/BatchDownloadManager$InterruptBatchDownloadTask;,
        Lcom/miui/gallery/cloud/download/BatchDownloadManager$RequestDownloadTask;,
        Lcom/miui/gallery/cloud/download/BatchDownloadManager$BatchItem;,
        Lcom/miui/gallery/cloud/download/BatchDownloadManager$DispatchJob;
    }
.end annotation


# static fields
.field public static final COUNT_STAGE:[I

.field public static volatile sHasDownloaded:Z


# instance fields
.field public final mBatchDownloadListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/cloud/download/BatchDownloadManager$OnBatchDownloadListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mCollectionLock:Ljava/lang/Object;

.field public final mDispatchLock:Ljava/util/concurrent/locks/Lock;

.field public mDispatchTask:Lcom/miui/gallery/concurrent/Future;

.field public mDownloadItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/cloud/download/BatchDownloadManager$BatchItem;",
            ">;"
        }
    .end annotation
.end field

.field public mDownloadItemsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/cloud/download/BatchDownloadManager$BatchItem;",
            ">;"
        }
    .end annotation
.end field

.field public mDownloadListener:Lcom/miui/gallery/sdk/download/listener/DownloadListener;

.field public mError:Lcom/miui/gallery/error/core/ErrorCode;

.field public mErrorDesc:Ljava/lang/String;

.field public mFailItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/cloud/download/BatchDownloadManager$BatchItem;",
            ">;"
        }
    .end annotation
.end field

.field public mOptionsBuilder:Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;

.field public mStatus:Ljava/util/concurrent/atomic/AtomicInteger;

.field public mSuccessItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/cloud/download/BatchDownloadManager$BatchItem;",
            ">;"
        }
    .end annotation
.end field

.field public mUIHandler:Landroid/os/Handler;

.field public mWorkHandler:Landroid/os/Handler;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmDispatchLock(Lcom/miui/gallery/cloud/download/BatchDownloadManager;)Ljava/util/concurrent/locks/Lock;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mDispatchLock:Ljava/util/concurrent/locks/Lock;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOptionsBuilder(Lcom/miui/gallery/cloud/download/BatchDownloadManager;)Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mOptionsBuilder:Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmStatus(Lcom/miui/gallery/cloud/download/BatchDownloadManager;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmDispatchTask(Lcom/miui/gallery/cloud/download/BatchDownloadManager;Lcom/miui/gallery/concurrent/Future;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mDispatchTask:Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcallbackBatchCancelled(Lcom/miui/gallery/cloud/download/BatchDownloadManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->callbackBatchCancelled()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcallbackBatchEnd(Lcom/miui/gallery/cloud/download/BatchDownloadManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->callbackBatchEnd()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcallbackBatchProgress(Lcom/miui/gallery/cloud/download/BatchDownloadManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->callbackBatchProgress()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearState(Lcom/miui/gallery/cloud/download/BatchDownloadManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->clearState()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdoStopDownload(Lcom/miui/gallery/cloud/download/BatchDownloadManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->doStopDownload()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdownload(Lcom/miui/gallery/cloud/download/BatchDownloadManager;Ljava/util/List;Lcom/miui/gallery/sdk/download/DownloadOptions;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->download(Ljava/util/List;Lcom/miui/gallery/sdk/download/DownloadOptions;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$misBatchDownloading(Lcom/miui/gallery/cloud/download/BatchDownloadManager;Lcom/miui/gallery/sdk/download/DownloadType;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->isBatchDownloading(Lcom/miui/gallery/sdk/download/DownloadType;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$monItemDownloadCancel(Lcom/miui/gallery/cloud/download/BatchDownloadManager;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->onItemDownloadCancel(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$monItemDownloadFail(Lcom/miui/gallery/cloud/download/BatchDownloadManager;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->onItemDownloadFail(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$monItemDownloadSuccess(Lcom/miui/gallery/cloud/download/BatchDownloadManager;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->onItemDownloadSuccess(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetsHasDownloaded()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->sHasDownloaded:Z

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfputsHasDownloaded(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->sHasDownloaded:Z

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    .line 53
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->COUNT_STAGE:[I

    const/4 v0, 0x0

    .line 86
    sput-boolean v0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->sHasDownloaded:Z

    return-void

    nop

    :array_0
    .array-data 4
        0x14
        0x32
        0x64
        0xc8
        0x1f4
        0x3e8
        0xbb8
        0x1388
        0x2710
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mCollectionLock:Ljava/lang/Object;

    .line 71
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object v0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mDispatchLock:Ljava/util/concurrent/locks/Lock;

    .line 76
    sget-object v0, Lcom/miui/gallery/error/core/ErrorCode;->NO_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    iput-object v0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mError:Lcom/miui/gallery/error/core/ErrorCode;

    const/4 v0, 0x0

    .line 77
    iput-object v0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mErrorDesc:Ljava/lang/String;

    .line 94
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 97
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mBatchDownloadListeners:Ljava/util/List;

    .line 98
    new-instance v1, Lcom/miui/gallery/cloud/download/BatchDownloadManager$ItemDownloadListener;

    invoke-direct {v1, p0, v0}, Lcom/miui/gallery/cloud/download/BatchDownloadManager$ItemDownloadListener;-><init>(Lcom/miui/gallery/cloud/download/BatchDownloadManager;Lcom/miui/gallery/cloud/download/BatchDownloadManager$ItemDownloadListener-IA;)V

    iput-object v1, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mDownloadListener:Lcom/miui/gallery/sdk/download/listener/DownloadListener;

    .line 99
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mDownloadItemsMap:Ljava/util/Map;

    .line 100
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mDownloadItems:Ljava/util/List;

    .line 101
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mSuccessItems:Ljava/util/List;

    .line 102
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mFailItems:Ljava/util/List;

    .line 104
    new-instance v0, Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mOptionsBuilder:Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;

    .line 106
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mUIHandler:Landroid/os/Handler;

    .line 107
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "batch_download_work_thread"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 108
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 109
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mWorkHandler:Landroid/os/Handler;

    .line 111
    invoke-static {}, Lcom/miui/gallery/cloud/download/DownloadObserver;->getInstance()Lcom/miui/gallery/cloud/download/DownloadObserver;

    move-result-object v0

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lcom/miui/gallery/cloud/download/DownloadObserver;->register(Landroid/content/Context;Lcom/miui/gallery/cloud/download/DownloadObserver$OnConditionChangeListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/cloud/download/BatchDownloadManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;-><init>()V

    return-void
.end method

.method public static canAutoDownload()Z
    .locals 1

    .line 221
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->isAutoDownload()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/deprecated/Preference;->sIsFirstSynced()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static getAutoDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;
    .locals 2

    .line 178
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v0

    .line 179
    sget-object v1, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN:Lcom/miui/gallery/sdk/download/DownloadType;

    if-ne v0, v1, :cond_0

    .line 180
    sget-object v0, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN_BATCH:Lcom/miui/gallery/sdk/download/DownloadType;

    .line 182
    :cond_0
    sget-object v1, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    if-ne v0, v1, :cond_1

    .line 183
    sget-object v0, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL_BATCH:Lcom/miui/gallery/sdk/download/DownloadType;

    :cond_1
    return-object v0
.end method

.method public static getInstance()Lcom/miui/gallery/cloud/download/BatchDownloadManager;
    .locals 1

    .line 60
    invoke-static {}, Lcom/miui/gallery/cloud/download/BatchDownloadManager$SingletonHolder;->-$$Nest$sfgetINSTANCE()Lcom/miui/gallery/cloud/download/BatchDownloadManager;

    move-result-object v0

    return-object v0
.end method

.method public static statAutoDownloadSwitchChanged(Z)V
    .locals 3

    .line 685
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 686
    const-string/jumbo v1, "tip"

    const-string v2, "403.60.0.1.22259"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_0

    .line 687
    const-string p0, "enable"

    goto :goto_0

    :cond_0
    const-string p0, "disable"

    :goto_0
    const-string/jumbo v1, "status"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStatus(Ljava/util/Map;)V

    return-void
.end method

.method public static switchAutoDownload(ZLandroid/app/Activity;)V
    .locals 1

    .line 653
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setAutoDownload(Z)V

    if-eqz p1, :cond_0

    .line 655
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/cloud/download/BatchDownloadManager$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/cloud/download/BatchDownloadManager$1;-><init>(Z)V

    invoke-virtual {p1, v0}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    .line 681
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->statAutoDownloadSwitchChanged(Z)V

    return-void
.end method


# virtual methods
.method public final callbackBatchCancelled()V
    .locals 1

    const/4 v0, 0x0

    .line 360
    invoke-virtual {p0, v0}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->callbackBatchCancelled(Lcom/miui/gallery/cloud/download/BatchDownloadManager$OnBatchDownloadListener;)V

    return-void
.end method

.method public final callbackBatchCancelled(Lcom/miui/gallery/cloud/download/BatchDownloadManager$OnBatchDownloadListener;)V
    .locals 1

    .line 372
    iget-object p0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mUIHandler:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final callbackBatchEnd()V
    .locals 3

    const/4 v0, 0x0

    .line 351
    invoke-virtual {p0, v0}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->callbackBatchEnd(Lcom/miui/gallery/cloud/download/BatchDownloadManager$OnBatchDownloadListener;)V

    .line 352
    invoke-static {}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->getAutoDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mSuccessItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mDownloadItems:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mError:Lcom/miui/gallery/error/core/ErrorCode;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "BatchDownloadManager"

    const-string v1, "download %s end success[%s], total[%s], error %s"

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final callbackBatchEnd(Lcom/miui/gallery/cloud/download/BatchDownloadManager$OnBatchDownloadListener;)V
    .locals 1

    .line 368
    iget-object p0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mUIHandler:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final callbackBatchProgress()V
    .locals 1

    const/4 v0, 0x0

    .line 356
    invoke-virtual {p0, v0}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->callbackBatchProgress(Lcom/miui/gallery/cloud/download/BatchDownloadManager$OnBatchDownloadListener;)V

    return-void
.end method

.method public final callbackBatchProgress(Lcom/miui/gallery/cloud/download/BatchDownloadManager$OnBatchDownloadListener;)V
    .locals 1

    .line 364
    iget-object p0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mUIHandler:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final cancelTask()V
    .locals 1

    .line 232
    iget-object v0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mDispatchTask:Lcom/miui/gallery/concurrent/Future;

    if-eqz v0, :cond_0

    .line 233
    invoke-interface {v0}, Lcom/miui/gallery/concurrent/Future;->cancel()V

    const/4 v0, 0x0

    .line 234
    iput-object v0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mDispatchTask:Lcom/miui/gallery/concurrent/Future;

    :cond_0
    return-void
.end method

.method public checkCondition()Z
    .locals 4

    .line 263
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "BatchDownloadManager"

    if-nez v0, :cond_0

    .line 264
    const-string v0, "condition cta not allowed"

    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    sget-object v0, Lcom/miui/gallery/error/core/ErrorCode;->NO_CTA_PERMISSION:Lcom/miui/gallery/error/core/ErrorCode;

    invoke-virtual {p0, v0, v2}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->setError(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;)V

    return v1

    .line 269
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result v0

    if-nez v0, :cond_1

    .line 270
    const-string v0, "condition no network"

    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    sget-object v0, Lcom/miui/gallery/error/core/ErrorCode;->NO_NETWORK:Lcom/miui/gallery/error/core/ErrorCode;

    invoke-virtual {p0, v0, v2}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->setError(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;)V

    return v1

    .line 274
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isActiveNetworkMetered()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 275
    const-string v0, "condition no wifi"

    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    sget-object v0, Lcom/miui/gallery/error/core/ErrorCode;->NO_WIFI_CONNECTED:Lcom/miui/gallery/error/core/ErrorCode;

    invoke-virtual {p0, v0, v2}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->setError(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;)V

    return v1

    .line 280
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mOptionsBuilder:Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;

    invoke-virtual {v0}, Lcom/miui/gallery/sdk/download/DownloadOptions$Builder;->build()Lcom/miui/gallery/sdk/download/DownloadOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/sdk/download/DownloadOptions;->isRequireCharging()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 281
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getIsPlugged()Z

    move-result v0

    if-nez v0, :cond_4

    .line 282
    const-string v0, "condition not charging"

    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    sget-object v0, Lcom/miui/gallery/error/core/ErrorCode;->NO_CHARGING:Lcom/miui/gallery/error/core/ErrorCode;

    invoke-virtual {p0, v0, v2}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->setError(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;)V

    return v1

    .line 287
    :cond_3
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getPowerCanSync()Z

    move-result v0

    if-nez v0, :cond_4

    .line 288
    const-string v0, "condition low power"

    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    sget-object v0, Lcom/miui/gallery/error/core/ErrorCode;->POWER_LOW:Lcom/miui/gallery/error/core/ErrorCode;

    invoke-virtual {p0, v0, v2}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->setError(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;)V

    return v1

    .line 294
    :cond_4
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->isDeviceStorageLow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 295
    const-string v0, "condition low storage"

    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    sget-object v0, Lcom/miui/gallery/error/core/ErrorCode;->STORAGE_LOW:Lcom/miui/gallery/error/core/ErrorCode;

    invoke-virtual {p0, v0, v2}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->setError(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;)V

    return v1

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method public final clearState()V
    .locals 4

    .line 312
    iget-object v0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mCollectionLock:Ljava/lang/Object;

    monitor-enter v0

    .line 313
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mDownloadItemsMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 314
    iget-object v1, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mDownloadItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 315
    iget-object v1, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mSuccessItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 316
    iget-object v1, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mFailItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 317
    sget-object v1, Lcom/miui/gallery/error/core/ErrorCode;->NO_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v2, v3}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->setError(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Z)V

    .line 318
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 319
    iget-object p0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :catchall_0
    move-exception p0

    .line 318
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final doStopDownload()V
    .locals 2

    .line 189
    iget-object v0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mDispatchLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 191
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->cancelTask()V

    .line 192
    invoke-static {}, Lcom/miui/gallery/sdk/download/ImageDownloader;->getInstance()Lcom/miui/gallery/sdk/download/ImageDownloader;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL_BATCH:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sdk/download/ImageDownloader;->cancelAll(Lcom/miui/gallery/sdk/download/DownloadType;)V

    .line 193
    invoke-static {}, Lcom/miui/gallery/sdk/download/ImageDownloader;->getInstance()Lcom/miui/gallery/sdk/download/ImageDownloader;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN_BATCH:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sdk/download/ImageDownloader;->cancelAll(Lcom/miui/gallery/sdk/download/DownloadType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    iget-object p0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mDispatchLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mDispatchLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 196
    throw v0
.end method

.method public download(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 2

    .line 212
    new-instance v0, Lcom/miui/gallery/cloud/download/BatchDownloadManager$RequestDownloadTask;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1, p2}, Lcom/miui/gallery/cloud/download/BatchDownloadManager$RequestDownloadTask;-><init>(Lcom/miui/gallery/cloud/download/BatchDownloadManager;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->submit(Lcom/miui/gallery/cloud/download/BatchDownloadManager$RequestTask;)V

    return-void
.end method

.method public final download(Ljava/util/List;Lcom/miui/gallery/sdk/download/DownloadOptions;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/cloud/download/BatchDownloadManager$BatchItem;",
            ">;",
            "Lcom/miui/gallery/sdk/download/DownloadOptions;",
            ")V"
        }
    .end annotation

    .line 239
    iget-object v0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mCollectionLock:Ljava/lang/Object;

    monitor-enter v0

    .line 240
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/cloud/download/BatchDownloadManager$BatchItem;

    .line 241
    iget-object v3, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mDownloadItems:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 242
    iget-object v3, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mDownloadItemsMap:Ljava/util/Map;

    iget-object v4, v2, Lcom/miui/gallery/cloud/download/BatchDownloadManager$BatchItem;->mUri:Landroid/net/Uri;

    iget-object v5, v2, Lcom/miui/gallery/cloud/download/BatchDownloadManager$BatchItem;->mType:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-static {v4, v5}, Lcom/miui/gallery/cloud/download/BatchDownloadManager$BatchItem;->generateKey(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 244
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 246
    iget-object v0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mDispatchLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 248
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/cloud/download/BatchDownloadManager$BatchItem;

    .line 249
    invoke-static {}, Lcom/miui/gallery/sdk/download/ImageDownloader;->getInstance()Lcom/miui/gallery/sdk/download/ImageDownloader;

    move-result-object v1

    iget-object v2, v0, Lcom/miui/gallery/cloud/download/BatchDownloadManager$BatchItem;->mUri:Landroid/net/Uri;

    iget-object v3, v0, Lcom/miui/gallery/cloud/download/BatchDownloadManager$BatchItem;->mType:Lcom/miui/gallery/sdk/download/DownloadType;

    iget-object v5, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mDownloadListener:Lcom/miui/gallery/sdk/download/listener/DownloadListener;

    const/4 v6, 0x0

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/sdk/download/ImageDownloader;->load(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/sdk/download/DownloadOptions;Lcom/miui/gallery/sdk/download/listener/DownloadListener;Lcom/miui/gallery/sdk/download/listener/DownloadProgressListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    .line 252
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mDispatchLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_2
    iget-object p0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mDispatchLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 253
    throw p1

    .line 244
    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 116
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const/4 p0, 0x0

    return p0

    .line 140
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_1

    .line 141
    check-cast p1, Lcom/miui/gallery/cloud/download/BatchDownloadManager$OnBatchDownloadListener;

    iget-object v0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mSuccessItems:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mDownloadItems:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lcom/miui/gallery/cloud/download/BatchDownloadManager$OnBatchDownloadListener;->onDownloadCancelled(Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    .line 143
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mBatchDownloadListeners:Ljava/util/List;

    monitor-enter v0

    .line 144
    :try_start_0
    iget-object p1, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mBatchDownloadListeners:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/cloud/download/BatchDownloadManager$OnBatchDownloadListener;

    .line 145
    iget-object v3, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mSuccessItems:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mDownloadItems:Ljava/util/List;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lcom/miui/gallery/cloud/download/BatchDownloadManager$OnBatchDownloadListener;->onDownloadCancelled(Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 147
    :cond_2
    monitor-exit v0

    :goto_1
    return v1

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 129
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_4

    .line 130
    check-cast p1, Lcom/miui/gallery/cloud/download/BatchDownloadManager$OnBatchDownloadListener;

    iget-object v0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mSuccessItems:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mDownloadItems:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lcom/miui/gallery/cloud/download/BatchDownloadManager$OnBatchDownloadListener;->onDownloadProgress(Ljava/util/List;Ljava/util/List;)V

    goto :goto_4

    .line 132
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mBatchDownloadListeners:Ljava/util/List;

    monitor-enter v0

    .line 133
    :try_start_1
    iget-object p1, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mBatchDownloadListeners:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/cloud/download/BatchDownloadManager$OnBatchDownloadListener;

    .line 134
    iget-object v3, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mSuccessItems:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mDownloadItems:Ljava/util/List;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lcom/miui/gallery/cloud/download/BatchDownloadManager$OnBatchDownloadListener;->onDownloadProgress(Ljava/util/List;Ljava/util/List;)V

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_5

    .line 136
    :cond_5
    monitor-exit v0

    :goto_4
    return v1

    :goto_5
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    .line 118
    :cond_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_7

    .line 119
    check-cast p1, Lcom/miui/gallery/cloud/download/BatchDownloadManager$OnBatchDownloadListener;

    iget-object v0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mSuccessItems:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mDownloadItems:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mError:Lcom/miui/gallery/error/core/ErrorCode;

    iget-object p0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mErrorDesc:Ljava/lang/String;

    invoke-interface {p1, v0, v2, v3, p0}, Lcom/miui/gallery/cloud/download/BatchDownloadManager$OnBatchDownloadListener;->onDownloadComplete(Ljava/util/List;Ljava/util/List;Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;)V

    goto :goto_7

    .line 121
    :cond_7
    iget-object p1, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mBatchDownloadListeners:Ljava/util/List;

    monitor-enter p1

    .line 122
    :try_start_2
    iget-object v0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mBatchDownloadListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/cloud/download/BatchDownloadManager$OnBatchDownloadListener;

    .line 123
    iget-object v3, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mSuccessItems:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mDownloadItems:Ljava/util/List;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mError:Lcom/miui/gallery/error/core/ErrorCode;

    iget-object v6, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mErrorDesc:Ljava/lang/String;

    invoke-interface {v2, v3, v4, v5, v6}, Lcom/miui/gallery/cloud/download/BatchDownloadManager$OnBatchDownloadListener;->onDownloadComplete(Ljava/util/List;Ljava/util/List;Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;)V

    goto :goto_6

    :catchall_2
    move-exception p0

    goto :goto_8

    .line 125
    :cond_8
    monitor-exit p1

    :goto_7
    return v1

    :goto_8
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0
.end method

.method public final interruptBatchDownload(Landroid/content/Context;)V
    .locals 1

    .line 208
    new-instance v0, Lcom/miui/gallery/cloud/download/BatchDownloadManager$InterruptBatchDownloadTask;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/cloud/download/BatchDownloadManager$InterruptBatchDownloadTask;-><init>(Lcom/miui/gallery/cloud/download/BatchDownloadManager;Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->submit(Lcom/miui/gallery/cloud/download/BatchDownloadManager$RequestTask;)V

    return-void
.end method

.method public final isBatchDownloading(Lcom/miui/gallery/sdk/download/DownloadType;)Z
    .locals 3

    .line 337
    iget-object v0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mCollectionLock:Ljava/lang/Object;

    monitor-enter v0

    .line 338
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mDownloadItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mDownloadItems:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/cloud/download/BatchDownloadManager$BatchItem;

    iget-object v1, v1, Lcom/miui/gallery/cloud/download/BatchDownloadManager$BatchItem;->mType:Lcom/miui/gallery/sdk/download/DownloadType;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ne v1, p1, :cond_1

    .line 339
    iget-object p0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    move v2, p1

    :cond_1
    monitor-exit v0

    return v2

    .line 340
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final isDownloadEnd(Lcom/miui/gallery/sdk/download/DownloadType;)Z
    .locals 3

    .line 344
    iget-object v0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mCollectionLock:Ljava/lang/Object;

    monitor-enter v0

    .line 345
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mDownloadItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mDownloadItems:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/cloud/download/BatchDownloadManager$BatchItem;

    iget-object v1, v1, Lcom/miui/gallery/cloud/download/BatchDownloadManager$BatchItem;->mType:Lcom/miui/gallery/sdk/download/DownloadType;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ne v1, p1, :cond_1

    .line 346
    iget-object p1, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mFailItems:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v1, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mSuccessItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr p1, v1

    iget-object p0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mDownloadItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lt p1, p0, :cond_1

    const/4 v2, 0x1

    :cond_1
    monitor-exit v0

    return v2

    .line 347
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final isValidItem(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)Z
    .locals 1

    .line 376
    invoke-static {}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->getAutoDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v0

    if-ne v0, p2, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mDownloadItemsMap:Ljava/util/Map;

    invoke-static {p1, p2}, Lcom/miui/gallery/cloud/download/BatchDownloadManager$BatchItem;->generateKey(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onConditionChanged(Landroid/content/Context;)V
    .locals 1

    .line 304
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->checkCondition()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 305
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->resumeBatchDownload(Landroid/content/Context;)V

    goto :goto_0

    .line 307
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->interruptBatchDownload(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method public final onItemDownloadCancel(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)V
    .locals 3

    .line 410
    iget-object v0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mCollectionLock:Ljava/lang/Object;

    monitor-enter v0

    .line 411
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->isValidItem(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 412
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 414
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mFailItems:Ljava/util/List;

    new-instance v2, Lcom/miui/gallery/cloud/download/BatchDownloadManager$BatchItem;

    invoke-direct {v2, p1, p2}, Lcom/miui/gallery/cloud/download/BatchDownloadManager$BatchItem;-><init>(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 415
    invoke-virtual {p0, p2}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->isDownloadEnd(Lcom/miui/gallery/sdk/download/DownloadType;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 416
    iget-object p1, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x1

    const/4 v1, 0x4

    invoke-virtual {p1, p2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 417
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->callbackBatchEnd()V

    .line 420
    :cond_1
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final onItemDownloadFail(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V
    .locals 2

    .line 395
    iget-object v0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mCollectionLock:Ljava/lang/Object;

    monitor-enter v0

    .line 396
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->isValidItem(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 397
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 399
    :cond_0
    invoke-virtual {p0, p3}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->updateFailReason(Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V

    .line 400
    iget-object p3, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mFailItems:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/cloud/download/BatchDownloadManager$BatchItem;

    invoke-direct {v1, p1, p2}, Lcom/miui/gallery/cloud/download/BatchDownloadManager$BatchItem;-><init>(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)V

    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 401
    invoke-static {}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->getAutoDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->isDownloadEnd(Lcom/miui/gallery/sdk/download/DownloadType;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 402
    iget-object p1, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x1

    const/4 p3, 0x4

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 403
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->callbackBatchEnd()V

    .line 406
    :cond_1
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final onItemDownloadSuccess(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)V
    .locals 3

    .line 380
    iget-object v0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mCollectionLock:Ljava/lang/Object;

    monitor-enter v0

    .line 381
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->isValidItem(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 382
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 384
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mSuccessItems:Ljava/util/List;

    new-instance v2, Lcom/miui/gallery/cloud/download/BatchDownloadManager$BatchItem;

    invoke-direct {v2, p1, p2}, Lcom/miui/gallery/cloud/download/BatchDownloadManager$BatchItem;-><init>(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 385
    invoke-static {}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->getAutoDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->isDownloadEnd(Lcom/miui/gallery/sdk/download/DownloadType;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 386
    iget-object p1, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 387
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->callbackBatchEnd()V

    goto :goto_0

    .line 389
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->callbackBatchProgress()V

    .line 391
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public registerBatchDownloadListener(Lcom/miui/gallery/cloud/download/BatchDownloadManager$OnBatchDownloadListener;)V
    .locals 2

    .line 155
    iget-object v0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mBatchDownloadListeners:Ljava/util/List;

    monitor-enter v0

    .line 156
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mBatchDownloadListeners:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    iget-object v0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 166
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->callbackBatchEnd(Lcom/miui/gallery/cloud/download/BatchDownloadManager$OnBatchDownloadListener;)V

    goto :goto_0

    .line 163
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->callbackBatchCancelled(Lcom/miui/gallery/cloud/download/BatchDownloadManager$OnBatchDownloadListener;)V

    goto :goto_0

    .line 160
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->callbackBatchProgress(Lcom/miui/gallery/cloud/download/BatchDownloadManager$OnBatchDownloadListener;)V

    :goto_0
    return-void

    :catchall_0
    move-exception p0

    .line 157
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final resumeBatchDownload(Landroid/content/Context;)V
    .locals 3

    .line 225
    invoke-static {}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->canAutoDownload()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 226
    const-string/jumbo v0, "resume batch download for %s"

    invoke-static {}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->getAutoDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v1

    const-string v2, "BatchDownloadManager"

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 227
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->startBatchDownload(Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method

.method public final setError(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 323
    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->setError(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setError(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;Z)V
    .locals 2

    .line 327
    iget-object v0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mCollectionLock:Ljava/lang/Object;

    monitor-enter v0

    if-nez p3, :cond_0

    .line 329
    :try_start_0
    iget-object p3, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mError:Lcom/miui/gallery/error/core/ErrorCode;

    sget-object v1, Lcom/miui/gallery/error/core/ErrorCode;->STORAGE_NO_WRITE_PERMISSION:Lcom/miui/gallery/error/core/ErrorCode;

    if-eq p3, v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 330
    :cond_0
    :goto_0
    iput-object p1, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mError:Lcom/miui/gallery/error/core/ErrorCode;

    .line 331
    iput-object p2, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mErrorDesc:Ljava/lang/String;

    .line 333
    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public startBatchDownload(Landroid/content/Context;Z)V
    .locals 1

    .line 200
    new-instance v0, Lcom/miui/gallery/cloud/download/BatchDownloadManager$StartBatchDownloadTask;

    invoke-direct {v0, p0, p1, p2}, Lcom/miui/gallery/cloud/download/BatchDownloadManager$StartBatchDownloadTask;-><init>(Lcom/miui/gallery/cloud/download/BatchDownloadManager;Landroid/content/Context;Z)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->submit(Lcom/miui/gallery/cloud/download/BatchDownloadManager$RequestTask;)V

    return-void
.end method

.method public stopBatchDownload(Landroid/content/Context;)V
    .locals 1

    .line 204
    new-instance v0, Lcom/miui/gallery/cloud/download/BatchDownloadManager$StopBatchDownloadTask;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/cloud/download/BatchDownloadManager$StopBatchDownloadTask;-><init>(Lcom/miui/gallery/cloud/download/BatchDownloadManager;Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->submit(Lcom/miui/gallery/cloud/download/BatchDownloadManager$RequestTask;)V

    return-void
.end method

.method public final submit(Lcom/miui/gallery/cloud/download/BatchDownloadManager$RequestTask;)V
    .locals 3

    .line 216
    invoke-virtual {p1}, Lcom/miui/gallery/cloud/download/BatchDownloadManager$RequestTask;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BatchDownloadManager"

    const-string/jumbo v2, "submit task [%s]."

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 217
    iget-object p0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mWorkHandler:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public unregisterBatchDownloadListener(Lcom/miui/gallery/cloud/download/BatchDownloadManager$OnBatchDownloadListener;)V
    .locals 1

    .line 172
    iget-object v0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mBatchDownloadListeners:Ljava/util/List;

    monitor-enter v0

    .line 173
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->mBatchDownloadListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 174
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final updateFailReason(Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 426
    invoke-virtual {p1}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;->getCode()Lcom/miui/gallery/error/core/ErrorCode;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;->getDesc()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->setError(Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
