.class public final Lcom/miui/gallery/scanner/core/ScannerEngine;
.super Ljava/lang/Object;
.source "ScannerEngine.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/scanner/core/ScannerEngine$Singleton;
    }
.end annotation


# instance fields
.field public final mColdStart:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mContentObserver:Landroid/database/ContentObserver;

.field public mMediaScannerReceiver:Lcom/miui/gallery/scanner/core/BaseMediaScannerReceiver;

.field public mMediaStoreSupportGalleryScan:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mMessenger:Lcom/miui/gallery/scanner/core/GalleryScanMessenger;

.field public final mProcessObserver:Landroidx/lifecycle/LifecycleObserver;

.field public final mStarted:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static synthetic $r8$lambda$T1pfpa4auTapZ2rh_SAUsaEMuYQ(Lcom/miui/gallery/scanner/core/ScannerEngine;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/ScannerEngine;->lambda$doStart$0()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$monAppCreate(Lcom/miui/gallery/scanner/core/ScannerEngine;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/ScannerEngine;->onAppCreate()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$monAppSwitch2Background(Lcom/miui/gallery/scanner/core/ScannerEngine;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/ScannerEngine;->onAppSwitch2Background()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$monAppSwitch2Foreground(Lcom/miui/gallery/scanner/core/ScannerEngine;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/ScannerEngine;->onAppSwitch2Foreground()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    new-instance v0, Lcom/miui/gallery/scanner/core/ScannerEngine$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/scanner/core/ScannerEngine$1;-><init>(Lcom/miui/gallery/scanner/core/ScannerEngine;)V

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/ScannerEngine;->mMediaStoreSupportGalleryScan:Lcom/miui/gallery/util/LazyValue;

    .line 264
    new-instance v0, Lcom/miui/gallery/scanner/core/ScannerEngine$3;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/scanner/core/ScannerEngine$3;-><init>(Lcom/miui/gallery/scanner/core/ScannerEngine;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/ScannerEngine;->mContentObserver:Landroid/database/ContentObserver;

    .line 78
    new-instance v0, Lcom/miui/gallery/scanner/core/ScannerEngine$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/scanner/core/ScannerEngine$2;-><init>(Lcom/miui/gallery/scanner/core/ScannerEngine;)V

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/ScannerEngine;->mProcessObserver:Landroidx/lifecycle/LifecycleObserver;

    .line 94
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/ScannerEngine;->mStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 95
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/ScannerEngine;->mColdStart:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 96
    new-instance v0, Lcom/miui/gallery/scanner/core/GalleryScanMessenger;

    invoke-direct {v0}, Lcom/miui/gallery/scanner/core/GalleryScanMessenger;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/ScannerEngine;->mMessenger:Lcom/miui/gallery/scanner/core/GalleryScanMessenger;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/scanner/core/ScannerEngine-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/scanner/core/ScannerEngine;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/scanner/core/ScannerEngine;
    .locals 1

    .line 100
    invoke-static {}, Lcom/miui/gallery/scanner/core/ScannerEngine$Singleton;->-$$Nest$sfgetsInstance()Lcom/miui/gallery/scanner/core/ScannerEngine;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public cancelRunning()V
    .locals 2

    .line 203
    new-instance v0, Lcom/miui/gallery/scanner/core/ScanRequest$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/scanner/core/ScanRequest$Builder;-><init>()V

    const/4 v1, 0x1

    .line 204
    invoke-virtual {v0, v1}, Lcom/miui/gallery/scanner/core/ScanRequest$Builder;->setSceneCode(I)Lcom/miui/gallery/scanner/core/ScanRequest$Builder;

    move-result-object v0

    .line 205
    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/ScanRequest$Builder;->build()Lcom/miui/gallery/scanner/core/ScanRequest;

    move-result-object v0

    .line 206
    invoke-virtual {p0, v0}, Lcom/miui/gallery/scanner/core/ScannerEngine;->submit(Lcom/miui/gallery/scanner/core/ScanRequest;)V

    return-void
.end method

.method public cleanFile(Landroid/content/Context;Ljava/lang/String;I)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;
    .locals 1

    .line 164
    new-instance p0, Lcom/miui/gallery/scanner/core/task/eventual/CleanFileTask;

    .line 166
    invoke-static {p3}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfigFactory;->get(I)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object p3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    .line 167
    invoke-static {p2, v0}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p2

    invoke-direct {p0, p1, p3, p2}, Lcom/miui/gallery/scanner/core/task/eventual/CleanFileTask;-><init>(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Ljava/nio/file/Path;)V

    const/4 p1, 0x0

    .line 168
    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    return-object p0
.end method

.method public final createMediaScannerReceiver(Z)Lcom/miui/gallery/scanner/core/BaseMediaScannerReceiver;
    .locals 0

    if-eqz p1, :cond_0

    .line 232
    new-instance p0, Lcom/miui/gallery/scanner/core/BaseMediaScannerReceiver;

    invoke-direct {p0}, Lcom/miui/gallery/scanner/core/BaseMediaScannerReceiver;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/miui/gallery/scanner/core/MediaScannerReceiver;

    invoke-direct {p0}, Lcom/miui/gallery/scanner/core/MediaScannerReceiver;-><init>()V

    :goto_0
    return-object p0
.end method

.method public final doStart()V
    .locals 2

    .line 211
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/ScannerEngine;->isMediaStoreSupportGalleryScan()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/scanner/core/ScannerEngine;->createMediaScannerReceiver(Z)Lcom/miui/gallery/scanner/core/BaseMediaScannerReceiver;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/ScannerEngine;->mMediaScannerReceiver:Lcom/miui/gallery/scanner/core/BaseMediaScannerReceiver;

    .line 215
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/scanner/core/ScannerEngine$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/scanner/core/ScannerEngine$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/scanner/core/ScannerEngine;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final isMediaStoreSupportGalleryScan()Z
    .locals 2

    .line 236
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/ScannerEngine;->mMediaStoreSupportGalleryScan:Lcom/miui/gallery/util/LazyValue;

    invoke-virtual {v0}, Lcom/miui/gallery/util/LazyValue;->hasResolved()Z

    move-result v0

    if-nez v0, :cond_0

    .line 237
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 240
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/ScannerEngine;->mMediaStoreSupportGalleryScan:Lcom/miui/gallery/util/LazyValue;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final synthetic lambda$doStart$0()V
    .locals 2

    .line 216
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/scanner/core/ScannerEngine;->mProcessObserver:Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 217
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/scanner/core/ScannerEngine;->mMediaScannerReceiver:Lcom/miui/gallery/scanner/core/BaseMediaScannerReceiver;

    invoke-static {v0, p0}, Lcom/miui/gallery/scanner/core/BaseMediaScannerReceiver;->register(Landroid/content/Context;Lcom/miui/gallery/scanner/core/BaseMediaScannerReceiver;)V

    return-void
.end method

.method public final onAppCreate()V
    .locals 3

    .line 257
    const-string p0, "ScannerEngine"

    :try_start_0
    const-string v0, "invalidateAuthToken"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    invoke-static {}, Lcom/xiaomi/micloudsdk/request/utils/RequestContext;->getRequestEnv()Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;->invalidateAuthToken()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 260
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalidateAuthToken casue"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final onAppSwitch2Background()V
    .locals 2

    .line 333
    const-string v0, "ScannerEngine"

    const-string/jumbo v1, "onAppSwitch2Background, cancelRunning."

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/ScannerEngine;->cancelRunning()V

    return-void
.end method

.method public final onAppSwitch2Foreground()V
    .locals 2

    .line 245
    invoke-static {}, Lcom/miui/gallery/util/StorageUtils;->clearCache()V

    .line 246
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->isSystemCTAPermissionAllowed()Z

    move-result v0

    const-string v1, "ScannerEngine"

    if-nez v0, :cond_0

    .line 247
    const-string/jumbo p0, "onAppSwitch2Foreground but not agreement with CTA\uff0cdon\'t trigger scan"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 250
    :cond_0
    const-string/jumbo v0, "onAppSwitch2Foreground, triggerScan."

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/ScannerEngine;->triggerScan()V

    return-void
.end method

.method public scanAsync(I)V
    .locals 1

    .line 175
    new-instance v0, Lcom/miui/gallery/scanner/core/ScanRequest$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/scanner/core/ScanRequest$Builder;-><init>()V

    .line 176
    invoke-virtual {v0, p1}, Lcom/miui/gallery/scanner/core/ScanRequest$Builder;->setSceneCode(I)Lcom/miui/gallery/scanner/core/ScanRequest$Builder;

    move-result-object p1

    .line 177
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/ScanRequest$Builder;->build()Lcom/miui/gallery/scanner/core/ScanRequest;

    move-result-object p1

    .line 178
    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/ScannerEngine;->submit(Lcom/miui/gallery/scanner/core/ScanRequest;)V

    return-void
.end method

.method public scanFile(Landroid/content/Context;Ljava/lang/String;I)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;
    .locals 2

    const/4 p0, 0x0

    .line 155
    new-array p0, p0, [Ljava/lang/String;

    .line 156
    invoke-static {p2, p0}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p0

    invoke-static {p3}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfigFactory;->get(I)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object p2

    const-wide/16 v0, 0x4

    invoke-static {p1, p0, p2, v0, v1}, Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;->create(Landroid/content/Context;Ljava/nio/file/Path;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;J)Lcom/miui/gallery/scanner/core/task/eventual/scansinglefile/ScanSingleFileTask;

    move-result-object p0

    const/4 p1, 0x0

    .line 157
    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    return-object p0
.end method

.method public scanPathAsync(Ljava/lang/String;I)V
    .locals 2

    .line 186
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    invoke-virtual {p0, v0, p2}, Lcom/miui/gallery/scanner/core/ScannerEngine;->scanPathsAsync(Ljava/util/List;I)V

    return-void
.end method

.method public scanPathsAsync(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 195
    new-instance v0, Lcom/miui/gallery/scanner/core/ScanRequest$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/scanner/core/ScanRequest$Builder;-><init>()V

    .line 196
    invoke-virtual {v0, p1}, Lcom/miui/gallery/scanner/core/ScanRequest$Builder;->setPaths(Ljava/util/List;)Lcom/miui/gallery/scanner/core/ScanRequest$Builder;

    move-result-object p1

    .line 197
    invoke-virtual {p1, p2}, Lcom/miui/gallery/scanner/core/ScanRequest$Builder;->setSceneCode(I)Lcom/miui/gallery/scanner/core/ScanRequest$Builder;

    move-result-object p1

    .line 198
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/ScanRequest$Builder;->build()Lcom/miui/gallery/scanner/core/ScanRequest;

    move-result-object p1

    .line 199
    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/ScannerEngine;->submit(Lcom/miui/gallery/scanner/core/ScanRequest;)V

    return-void
.end method

.method public start()V
    .locals 3

    .line 104
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/ScannerEngine;->mStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 105
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/ScannerEngine;->doStart()V

    :cond_0
    return-void
.end method

.method public final submit(Lcom/miui/gallery/scanner/core/ScanRequest;)V
    .locals 0

    .line 338
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/ScannerEngine;->mMessenger:Lcom/miui/gallery/scanner/core/GalleryScanMessenger;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/GalleryScanMessenger;->submit(Lcom/miui/gallery/scanner/core/ScanRequest;)V

    return-void
.end method

.method public triggerLocalSecretScan()V
    .locals 2

    .line 145
    new-instance v0, Lcom/miui/gallery/scanner/core/ScanRequest$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/scanner/core/ScanRequest$Builder;-><init>()V

    const/16 v1, 0x19

    .line 146
    invoke-virtual {v0, v1}, Lcom/miui/gallery/scanner/core/ScanRequest$Builder;->setSceneCode(I)Lcom/miui/gallery/scanner/core/ScanRequest$Builder;

    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/ScanRequest$Builder;->build()Lcom/miui/gallery/scanner/core/ScanRequest;

    move-result-object v0

    .line 148
    invoke-virtual {p0, v0}, Lcom/miui/gallery/scanner/core/ScannerEngine;->submit(Lcom/miui/gallery/scanner/core/ScanRequest;)V

    return-void
.end method

.method public triggerScan()V
    .locals 1

    const/4 v0, 0x0

    .line 122
    invoke-virtual {p0, v0}, Lcom/miui/gallery/scanner/core/ScannerEngine;->triggerScan(Z)V

    return-void
.end method

.method public triggerScan(Z)V
    .locals 3

    .line 130
    sget-object v0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    invoke-virtual {v0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->isClearingDataForGoogle()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 131
    new-instance p0, Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ScannerEngine"

    const-string/jumbo v0, "triggerScan global is clean data : %s"

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 135
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/ScannerEngine;->mColdStart:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    .line 136
    :cond_2
    :goto_0
    new-instance p1, Lcom/miui/gallery/scanner/core/ScanRequest$Builder;

    invoke-direct {p1}, Lcom/miui/gallery/scanner/core/ScanRequest$Builder;-><init>()V

    .line 137
    invoke-virtual {p1, v2}, Lcom/miui/gallery/scanner/core/ScanRequest$Builder;->setSceneCode(I)Lcom/miui/gallery/scanner/core/ScanRequest$Builder;

    move-result-object p1

    .line 138
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/ScannerEngine;->isMediaStoreSupportGalleryScan()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/scanner/core/ScanRequest$Builder;->isMediaStoreSupportGalleryScan(Z)Lcom/miui/gallery/scanner/core/ScanRequest$Builder;

    move-result-object p1

    .line 139
    invoke-virtual {p1, v1}, Lcom/miui/gallery/scanner/core/ScanRequest$Builder;->isColdStart(Z)Lcom/miui/gallery/scanner/core/ScanRequest$Builder;

    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/ScanRequest$Builder;->build()Lcom/miui/gallery/scanner/core/ScanRequest;

    move-result-object p1

    .line 141
    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/ScannerEngine;->submit(Lcom/miui/gallery/scanner/core/ScanRequest;)V

    return-void
.end method
