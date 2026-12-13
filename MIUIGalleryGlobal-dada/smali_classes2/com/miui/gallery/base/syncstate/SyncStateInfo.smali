.class public Lcom/miui/gallery/base/syncstate/SyncStateInfo;
.super Ljava/lang/Object;
.source "SyncStateInfo.java"


# instance fields
.field public mCloudSpaceRemainingSize:J

.field public mCloudSpaceTotalSize:J

.field public mDirtyCount:Lcom/miui/gallery/base/syncstate/DirtyCount;

.field public mDirtySize:J

.field public final mExpectedExceptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/util/ExpectedException;",
            ">;"
        }
    .end annotation
.end field

.field public mHandledReason:J

.field public mImageSyncedCount:I

.field public volatile mInited:Z

.field public volatile mIsBatteryLow:Z

.field public volatile mIsCloudSpaceFull:Z

.field public volatile mIsDirtyChanged:Z

.field public volatile mIsLocalSpaceFull:Z

.field public volatile mIsMediaChanged:Z

.field public volatile mIsSyncedChanged:Z

.field public final mLock:Ljava/lang/Object;

.field public final mObservable:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/base/syncstate/OnSyncStateChangeObserver;",
            ">;"
        }
    .end annotation
.end field

.field public mRefreshTimeRunnable:Ljava/lang/Runnable;

.field public mResumeTime:J

.field public mSyncReason:J

.field public mSyncStatus:Lcom/miui/gallery/base/syncstate/SyncStatus;

.field public mSyncType:Lcom/miui/gallery/base/syncresult/SyncType;

.field public final mUnexpectedExceptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation
.end field

.field public mUpdateRunnable:Ljava/lang/Runnable;

.field public mUpdateTask:Landroid/os/AsyncTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/AsyncTask<",
            "Landroid/content/Context;",
            "Ljava/lang/Void;",
            "Lcom/miui/gallery/base/syncstate/SyncStatus;",
            ">;"
        }
    .end annotation
.end field

.field public mVideoSyncedCount:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetmExpectedExceptions(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mExpectedExceptions:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsDirtyChanged(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mIsDirtyChanged:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsSyncedChanged(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mIsSyncedChanged:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmObservable(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mObservable:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSyncStatus(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)Lcom/miui/gallery/base/syncstate/SyncStatus;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mSyncStatus:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSyncType(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)Lcom/miui/gallery/base/syncresult/SyncType;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mSyncType:Lcom/miui/gallery/base/syncresult/SyncType;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmUnexpectedExceptions(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mUnexpectedExceptions:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmIsDirtyChanged(Lcom/miui/gallery/base/syncstate/SyncStateInfo;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mIsDirtyChanged:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsSyncedChanged(Lcom/miui/gallery/base/syncstate/SyncStateInfo;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mIsSyncedChanged:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSyncStatus(Lcom/miui/gallery/base/syncstate/SyncStateInfo;Lcom/miui/gallery/base/syncstate/SyncStatus;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mSyncStatus:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdoRefreshTime(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->doRefreshTime()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mnotifyObservers(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->notifyObservers()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mtriggerCardSync(Lcom/miui/gallery/base/syncstate/SyncStateInfo;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->triggerCardSync(Landroid/content/Context;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mtriggerSync(Lcom/miui/gallery/base/syncstate/SyncStateInfo;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->triggerSync(Landroid/content/Context;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateSyncStatus(Lcom/miui/gallery/base/syncstate/SyncStateInfo;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->updateSyncStatus(Landroid/content/Context;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateSyncStatusInternal(Lcom/miui/gallery/base/syncstate/SyncStateInfo;Landroid/content/Context;)Lcom/miui/gallery/base/syncstate/SyncStatus;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->updateSyncStatusInternal(Landroid/content/Context;)Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mupdateSyncStatusInternalForGlobal(Lcom/miui/gallery/base/syncstate/SyncStateInfo;Landroid/content/Context;)Lcom/miui/gallery/base/syncstate/SyncStatus;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->updateSyncStatusInternalForGlobal(Landroid/content/Context;)Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 72
    iput v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mImageSyncedCount:I

    .line 73
    iput v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mVideoSyncedCount:I

    const-wide/16 v0, -0x1

    .line 74
    iput-wide v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mResumeTime:J

    .line 88
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mLock:Ljava/lang/Object;

    .line 269
    new-instance v0, Lcom/miui/gallery/base/syncstate/SyncStateInfo$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/base/syncstate/SyncStateInfo$2;-><init>(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)V

    iput-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mUpdateRunnable:Ljava/lang/Runnable;

    .line 91
    sget-object v0, Lcom/miui/gallery/base/syncresult/SyncType;->UNKNOW:Lcom/miui/gallery/base/syncresult/SyncType;

    iput-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mSyncType:Lcom/miui/gallery/base/syncresult/SyncType;

    .line 92
    sget-object v0, Lcom/miui/gallery/base/syncstate/SyncStatus;->UNAVAILABLE:Lcom/miui/gallery/base/syncstate/SyncStatus;

    iput-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mSyncStatus:Lcom/miui/gallery/base/syncstate/SyncStatus;

    const-wide/16 v0, 0x0

    .line 93
    iput-wide v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mHandledReason:J

    iput-wide v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mSyncReason:J

    .line 94
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mObservable:Ljava/util/List;

    .line 95
    new-instance v0, Lcom/miui/gallery/base/syncstate/DirtyCount;

    invoke-direct {v0}, Lcom/miui/gallery/base/syncstate/DirtyCount;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mDirtyCount:Lcom/miui/gallery/base/syncstate/DirtyCount;

    .line 96
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mExpectedExceptions:Ljava/util/List;

    .line 97
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mUnexpectedExceptions:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final checkIsPendingMetaData(Landroid/accounts/Account;)Z
    .locals 0

    .line 767
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->isSyncPending()Z

    move-result p0

    return p0
.end method

.method public final checkIsPendingUpload(Landroid/accounts/Account;)Z
    .locals 0

    .line 796
    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->checkIsPendingMetaData(Landroid/accounts/Account;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 797
    invoke-static {}, Lcom/miui/gallery/util/deviceprovider/UploadStatusController;->getInstance()Lcom/miui/gallery/util/deviceprovider/UploadStatusController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/util/deviceprovider/UploadStatusController;->isPending()Z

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

.method public final checkIsSyncing(Landroid/accounts/Account;)Z
    .locals 2

    .line 785
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->isSyncActive()Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x20

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->containsReason(J)Z

    move-result p1

    if-nez p1, :cond_1

    const-wide/16 v0, 0x200

    .line 786
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->containsReason(J)Z

    move-result p0

    if-nez p0, :cond_1

    .line 787
    :cond_0
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->isUploading()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final checkIsSyncingMetaData(Landroid/accounts/Account;)Z
    .locals 2

    .line 776
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->isSyncActive()Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->containsReason(J)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public containsReason(J)Z
    .locals 2

    .line 117
    iget-wide v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mSyncReason:J

    or-long p0, v0, p1

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final doRefreshTime()V
    .locals 0

    .line 820
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->invalidate()V

    return-void
.end method

.method public getCloudSpaceRemainingSize()J
    .locals 2

    .line 138
    iget-wide v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mCloudSpaceRemainingSize:J

    return-wide v0
.end method

.method public getCloudSpaceTotalSize()J
    .locals 2

    .line 134
    iget-wide v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mCloudSpaceTotalSize:J

    return-wide v0
.end method

.method public getDirtyCount()[I
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mDirtyCount:Lcom/miui/gallery/base/syncstate/DirtyCount;

    invoke-virtual {v0}, Lcom/miui/gallery/base/syncstate/DirtyCount;->getTotalImageCount()I

    move-result v0

    iget-object p0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mDirtyCount:Lcom/miui/gallery/base/syncstate/DirtyCount;

    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/DirtyCount;->getTotalVideoCount()I

    move-result p0

    filled-new-array {v0, p0}, [I

    move-result-object p0

    return-object p0
.end method

.method public getDirtySize()J
    .locals 2

    .line 126
    iget-wide v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mDirtySize:J

    return-wide v0
.end method

.method public getExpectedExceptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation

    .line 146
    iget-object p0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mExpectedExceptions:Ljava/util/List;

    .line 147
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/base/syncstate/SyncStateInfo$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/base/syncstate/SyncStateInfo$$ExternalSyntheticLambda0;-><init>()V

    .line 148
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 149
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public getResumeInterval()J
    .locals 4

    .line 142
    iget-wide v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mResumeTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getSyncReason()J
    .locals 2

    .line 113
    iget-wide v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mSyncReason:J

    return-wide v0
.end method

.method public getSyncStatus()Lcom/miui/gallery/base/syncstate/SyncStatus;
    .locals 0

    .line 109
    iget-object p0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mSyncStatus:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0
.end method

.method public getSyncType()Lcom/miui/gallery/base/syncresult/SyncType;
    .locals 0

    .line 101
    iget-object p0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mSyncType:Lcom/miui/gallery/base/syncresult/SyncType;

    return-object p0
.end method

.method public getSyncedCount()[I
    .locals 1

    .line 130
    iget v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mImageSyncedCount:I

    iget p0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mVideoSyncedCount:I

    filled-new-array {v0, p0}, [I

    move-result-object p0

    return-object p0
.end method

.method public handleException(Ljava/lang/Exception;)V
    .locals 1

    .line 157
    instance-of v0, p1, Lcom/miui/gallery/util/ExpectedException;

    if-eqz v0, :cond_0

    .line 158
    iget-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mExpectedExceptions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 159
    iget-object p0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mExpectedExceptions:Ljava/util/List;

    check-cast p1, Lcom/miui/gallery/util/ExpectedException;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 161
    :cond_0
    instance-of v0, p1, Lcom/miui/gallery/base/exception/InterruptedExceptionWrapper;

    if-eqz v0, :cond_1

    .line 162
    check-cast p1, Lcom/miui/gallery/base/exception/InterruptedExceptionWrapper;

    invoke-virtual {p1}, Lcom/miui/gallery/base/exception/InterruptedExceptionWrapper;->get()Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->handleException(Ljava/lang/Exception;)V

    goto :goto_0

    .line 164
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mUnexpectedExceptions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 165
    iget-object p0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mUnexpectedExceptions:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final init(Landroid/content/Context;)V
    .locals 5

    .line 361
    iget-boolean v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mInited:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 362
    iget-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mObservable:Ljava/util/List;

    monitor-enter v0

    .line 363
    :try_start_0
    iget-object v2, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mObservable:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    .line 364
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 366
    :cond_0
    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 368
    :cond_1
    iput-boolean v1, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mInited:Z

    .line 371
    :goto_1
    invoke-static {}, Lcom/miui/gallery/cloud/space/SpaceFullHandler;->isOwnerSpaceFull()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mIsCloudSpaceFull:Z

    .line 373
    new-instance v0, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.DEVICE_STORAGE_LOW"

    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    .line 374
    const-string v4, "android.intent.action.DEVICE_STORAGE_LOW"

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    iput-boolean v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mIsLocalSpaceFull:Z

    .line 376
    new-instance v0, Landroid/content/IntentFilter;

    const-string v4, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 377
    invoke-static {p1, v0}, Lcom/miui/gallery/base/control/BatteryMonitor;->isPowerCanSync(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    move v1, v3

    goto :goto_3

    :cond_4
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getPowerCanSync()Z

    move-result v1

    :goto_3
    iput-boolean v1, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mIsBatteryLow:Z

    return-void
.end method

.method public invalidate()V
    .locals 3

    .line 278
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mUpdateRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/android/internal/CompatHandler;->hasCallbacksCompat(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 279
    const-string p0, "SyncStateInfo"

    const-string v0, "has pending runnable, ignore"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 282
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mUpdateRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final isMeetPullCondition()Z
    .locals 1

    .line 805
    iget-object p0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mSyncType:Lcom/miui/gallery/base/syncresult/SyncType;

    invoke-static {p0}, Lcom/miui/gallery/util/SyncUtil;->wrapSyncType(Lcom/miui/gallery/base/syncresult/SyncType;)Lcom/miui/gallery/base/syncresult/SyncType;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p0}, Lcom/miui/gallery/base/SyncConditionManager;->checkIgnoreCancel(ILcom/miui/gallery/base/syncresult/SyncType;)I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isMeetPushCondition()Z
    .locals 1

    .line 813
    iget-object p0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mSyncType:Lcom/miui/gallery/base/syncresult/SyncType;

    invoke-static {p0}, Lcom/miui/gallery/util/SyncUtil;->wrapSyncType(Lcom/miui/gallery/base/syncresult/SyncType;)Lcom/miui/gallery/base/syncresult/SyncType;

    move-result-object p0

    const/4 v0, 0x4

    invoke-static {v0, p0}, Lcom/miui/gallery/base/SyncConditionManager;->checkIgnoreCancel(ILcom/miui/gallery/base/syncresult/SyncType;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isNeedReturnCleanThumbnailFinishStatus()Z
    .locals 1

    .line 581
    invoke-static {}, Lcom/miui/gallery/transfer/GoogleSyncUtils;->isMiUserLogin()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 584
    :cond_0
    invoke-static {}, Lcom/miui/gallery/transfer/logic/sharedpreferences/GoogleSyncSPHelper;->isNeedShowCleanThumbnailTextLine()Z

    move-result p0

    if-nez p0, :cond_1

    return v0

    .line 587
    :cond_1
    invoke-static {}, Lcom/miui/gallery/transfer/GoogleSyncUtils;->isCNMiUser()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper;->getSingleton()Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper;->checkLocalThumbnailsExist()Z

    move-result p0

    if-nez p0, :cond_2

    return v0

    .line 590
    :cond_2
    invoke-static {}, Lcom/miui/gallery/transfer/logic/sharedpreferences/GoogleSyncSPHelper;->isCleanThumbnailTextLineInShowTime()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    .line 593
    :cond_3
    invoke-static {}, Lcom/miui/gallery/transfer/logic/sharedpreferences/GoogleSyncSPHelper;->saveCleanThumbnailTextLineTag()V

    return v0
.end method

.method public final notifyObservers()V
    .locals 2

    .line 257
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/base/syncstate/SyncStateInfo$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/base/syncstate/SyncStateInfo$1;-><init>(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onSyncCommandDispatched()V
    .locals 0

    .line 225
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->invalidate()V

    return-void
.end method

.method public registerObserver(Lcom/miui/gallery/base/syncstate/OnSyncStateChangeObserver;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 232
    iget-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mObservable:Ljava/util/List;

    monitor-enter v0

    .line 233
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mObservable:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 236
    iget-object v1, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mObservable:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 237
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    iget-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mSyncStatus:Lcom/miui/gallery/base/syncstate/SyncStatus;

    sget-object v1, Lcom/miui/gallery/base/syncstate/SyncStatus;->UNAVAILABLE:Lcom/miui/gallery/base/syncstate/SyncStatus;

    if-eq v0, v1, :cond_0

    .line 239
    invoke-interface {p1, p0}, Lcom/miui/gallery/base/syncstate/OnSyncStateChangeObserver;->onSyncStateChanged(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 234
    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Observer "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is already registered."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 237
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 230
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The observer is null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setIsBatteryLow(Z)V
    .locals 1

    .line 198
    iget-boolean v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mIsBatteryLow:Z

    if-eq v0, p1, :cond_0

    .line 199
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->invalidate()V

    .line 201
    :cond_0
    iput-boolean p1, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mIsBatteryLow:Z

    return-void
.end method

.method public setIsLocalSpaceFull(Z)V
    .locals 1

    .line 205
    iget-boolean v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mIsLocalSpaceFull:Z

    if-eq v0, p1, :cond_0

    .line 206
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->invalidate()V

    .line 208
    :cond_0
    iput-boolean p1, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mIsLocalSpaceFull:Z

    return-void
.end method

.method public setSyncReason(J)V
    .locals 5

    .line 181
    iget-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 182
    :try_start_0
    iget-wide v1, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mSyncReason:J

    cmp-long v3, v1, p1

    if-eqz v3, :cond_0

    .line 183
    const-string v3, "SyncStateInfo"

    const-string/jumbo v4, "setSyncReason old: %s, new: %s"

    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object v1

    .line 184
    invoke-static {p1, p2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object v2

    .line 183
    invoke-static {v3, v4, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    iput-wide p1, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mSyncReason:J

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 187
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setSyncType(Lcom/miui/gallery/base/syncresult/SyncType;)V
    .locals 4

    .line 171
    iget-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 172
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mSyncType:Lcom/miui/gallery/base/syncresult/SyncType;

    if-eq v1, p1, :cond_0

    .line 173
    const-string v2, "SyncStateInfo"

    const-string/jumbo v3, "setSyncType old: %s, new: %s"

    invoke-static {v2, v3, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    iput-object p1, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mSyncType:Lcom/miui/gallery/base/syncresult/SyncType;

    .line 175
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->invalidate()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 177
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final startRefreshTime()V
    .locals 4

    .line 824
    iget-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mRefreshTimeRunnable:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    .line 825
    new-instance v0, Lcom/miui/gallery/base/syncstate/SyncStateInfo$4;

    invoke-direct {v0, p0}, Lcom/miui/gallery/base/syncstate/SyncStateInfo$4;-><init>(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)V

    iput-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mRefreshTimeRunnable:Ljava/lang/Runnable;

    .line 831
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->stopRefreshTime()V

    .line 832
    iget-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mObservable:Ljava/util/List;

    monitor-enter v0

    .line 833
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mObservable:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 834
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mRefreshTimeRunnable:Ljava/lang/Runnable;

    const-wide/32 v2, 0xea60

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 836
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final stopRefreshTime()V
    .locals 1

    .line 840
    iget-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mRefreshTimeRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 841
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mRefreshTimeRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final triggerCardSync(Landroid/content/Context;)V
    .locals 2

    .line 701
    const-string p0, "SyncStateInfo"

    const-string/jumbo v0, "triggerCardSync"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 702
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->setCardSyncDirty(Z)V

    .line 703
    new-instance p0, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    invoke-direct {p0}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;-><init>()V

    sget-object v0, Lcom/miui/gallery/base/syncresult/SyncType;->NORMAL:Lcom/miui/gallery/base/syncresult/SyncType;

    .line 704
    invoke-virtual {p0, v0}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncType(Lcom/miui/gallery/base/syncresult/SyncType;)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object p0

    const-wide/16 v0, 0x44

    .line 705
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncReason(J)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object p0

    .line 706
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->build()Lcom/miui/gallery/base/syncresult/SyncRequest;

    move-result-object p0

    .line 707
    invoke-static {p1, p0}, Lcom/miui/gallery/util/SyncUtil;->requestSync(Landroid/content/Context;Lcom/miui/gallery/base/syncresult/SyncRequest;)V

    return-void
.end method

.method public triggerMediaChanged()V
    .locals 1

    const/4 v0, 0x1

    .line 212
    iput-boolean v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mIsMediaChanged:Z

    .line 213
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->invalidate()V

    return-void
.end method

.method public final triggerSync(Landroid/content/Context;)V
    .locals 2

    .line 691
    const-string v0, "SyncStateInfo"

    const-string/jumbo v1, "triggerSync"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 692
    new-instance v0, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;-><init>()V

    iget-object p0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mSyncType:Lcom/miui/gallery/base/syncresult/SyncType;

    .line 693
    invoke-virtual {v0, p0}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncType(Lcom/miui/gallery/base/syncresult/SyncType;)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object p0

    const-wide v0, 0x7fffffffffffffffL

    .line 694
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncReason(J)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object p0

    const/4 v0, 0x0

    .line 695
    invoke-virtual {p0, v0}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setDelayUpload(Z)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object p0

    .line 696
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->build()Lcom/miui/gallery/base/syncresult/SyncRequest;

    move-result-object p0

    .line 697
    invoke-static {p1, p0}, Lcom/miui/gallery/util/SyncUtil;->requestSync(Landroid/content/Context;Lcom/miui/gallery/base/syncresult/SyncRequest;)V

    return-void
.end method

.method public unregisterObserver(Lcom/miui/gallery/base/syncstate/OnSyncStateChangeObserver;)V
    .locals 3

    if-eqz p1, :cond_1

    .line 247
    iget-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mObservable:Ljava/util/List;

    monitor-enter v0

    .line 248
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mObservable:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 249
    iget-object p0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mObservable:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 251
    :cond_0
    const-string p0, "SyncStateInfo"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Observer "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " was not registered."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 245
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The observer is null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final updateDirtyCount(Landroid/content/Context;)V
    .locals 2

    .line 737
    invoke-static {p1}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->getDirtyCount(Landroid/content/Context;)Lcom/miui/gallery/base/syncstate/DirtyCount;

    move-result-object v0

    .line 738
    iget-object v1, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mDirtyCount:Lcom/miui/gallery/base/syncstate/DirtyCount;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 739
    iput-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mDirtyCount:Lcom/miui/gallery/base/syncstate/DirtyCount;

    const/4 v0, 0x1

    .line 740
    iput-boolean v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mIsDirtyChanged:Z

    .line 741
    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->updateDirtySize(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final updateDirtySize(Landroid/content/Context;)V
    .locals 4

    .line 746
    invoke-static {p1}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->getDirtySize(Landroid/content/Context;)[J

    move-result-object p1

    const/4 v0, 0x0

    .line 747
    aget-wide v0, p1, v0

    const/4 v2, 0x1

    aget-wide v2, p1, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mDirtySize:J

    return-void
.end method

.method public final updateSyncStatus(Landroid/content/Context;)V
    .locals 2

    .line 290
    iget-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mUpdateTask:Landroid/os/AsyncTask;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 291
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 293
    :cond_0
    new-instance v0, Lcom/miui/gallery/base/syncstate/SyncStateInfo$3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/base/syncstate/SyncStateInfo$3;-><init>(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)V

    iput-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mUpdateTask:Landroid/os/AsyncTask;

    .line 357
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    filled-new-array {p0}, [Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public final updateSyncStatusForOneDrive(Lcom/miui/gallery/base/syncstate/IGlobalSyncState;Landroid/content/Context;)Lcom/miui/gallery/base/syncstate/SyncStatus;
    .locals 0

    .line 599
    invoke-interface {p1}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->isCloudSpaceLow()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p1}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->isCloudSpaceFull()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 603
    :cond_0
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->UNKNOWN_ERROR:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0

    .line 600
    :cond_1
    :goto_0
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->CLOUD_SPACE_FULL:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0
.end method

.method public final updateSyncStatusForOneGoogle(Lcom/miui/gallery/base/syncstate/IGlobalSyncState;Landroid/content/Context;)Lcom/miui/gallery/base/syncstate/SyncStatus;
    .locals 1

    .line 609
    invoke-static {}, Lcom/miui/gallery/util/deprecated/Preference;->sIsFirstSynced()Z

    move-result v0

    if-nez v0, :cond_5

    .line 614
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->isSyncActive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 615
    invoke-virtual {p0, p2}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->updateSyncedCount(Landroid/content/Context;)V

    .line 616
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNCING_METADATA:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0

    .line 619
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mIsLocalSpaceFull:Z

    if-eqz v0, :cond_1

    .line 620
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYSTEM_SPACE_LOW:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0

    .line 622
    :cond_1
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->isSyncPending()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 623
    iget p1, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mImageSyncedCount:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    iget p1, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mVideoSyncedCount:I

    if-ne p1, v0, :cond_2

    .line 624
    invoke-virtual {p0, p2}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->updateSyncedCount(Landroid/content/Context;)V

    .line 626
    :cond_2
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNC_META_PENDING:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0

    .line 629
    :cond_3
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result p2

    if-nez p2, :cond_4

    .line 630
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->DISCONNECTED:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0

    .line 633
    :cond_4
    invoke-interface {p1}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->isBatteryLow()Z

    move-result p1

    if-eqz p1, :cond_e

    .line 634
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->BATTERY_LOW:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0

    .line 638
    :cond_5
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->isSyncActive()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 639
    invoke-virtual {p0, p2}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->updateSyncedCount(Landroid/content/Context;)V

    .line 640
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNCING_METADATA:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0

    .line 643
    :cond_6
    invoke-interface {p1}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->isUploadCompleted()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 644
    invoke-virtual {p0, p2}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->updateSyncedCount(Landroid/content/Context;)V

    .line 645
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNCED:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0

    .line 648
    :cond_7
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->isUploading()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 649
    invoke-virtual {p0, p2}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->updateDirtyCount(Landroid/content/Context;)V

    .line 650
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNCING:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0

    .line 653
    :cond_8
    iget-boolean v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mIsLocalSpaceFull:Z

    if-eqz v0, :cond_9

    .line 654
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYSTEM_SPACE_LOW:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0

    .line 657
    :cond_9
    invoke-interface {p1}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->isWaitingForNetworkConnection()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 658
    invoke-virtual {p0, p2}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->updateDirtyCount(Landroid/content/Context;)V

    .line 659
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->DISCONNECTED:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0

    .line 662
    :cond_a
    invoke-interface {p1}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->isCloudSpaceLow()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {p1}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->isCloudSpaceFull()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1

    .line 667
    :cond_b
    invoke-interface {p1}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->isWaitingForWifi()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 668
    invoke-virtual {p0, p2}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->updateDirtyCount(Landroid/content/Context;)V

    .line 669
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->NO_WIFI:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0

    .line 672
    :cond_c
    invoke-interface {p1}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->isBatteryLow()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 673
    invoke-virtual {p0, p2}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->updateDirtyCount(Landroid/content/Context;)V

    .line 674
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->BATTERY_LOW:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0

    .line 677
    :cond_d
    invoke-interface {p1}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->isSyncUnknownError()Z

    move-result p2

    if-nez p2, :cond_10

    invoke-interface {p1}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->isBackupUnknown()Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_0

    .line 682
    :cond_e
    iget-object p0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mExpectedExceptions:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_f

    .line 683
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->EXCEPTED_ERROR:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0

    .line 687
    :cond_f
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->UNKNOWN_ERROR:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0

    .line 678
    :cond_10
    :goto_0
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->UNKNOWN_ERROR:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0

    .line 663
    :cond_11
    :goto_1
    invoke-virtual {p0, p2}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->updateDirtyCount(Landroid/content/Context;)V

    .line 664
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->CLOUD_SPACE_FULL:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0
.end method

.method public final updateSyncStatusInternal(Landroid/content/Context;)Lcom/miui/gallery/base/syncstate/SyncStatus;
    .locals 6

    .line 381
    iget-boolean v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mIsMediaChanged:Z

    const/4 v1, 0x0

    .line 382
    iput-boolean v1, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mIsMediaChanged:Z

    .line 384
    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->init(Landroid/content/Context;)V

    .line 389
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result v1

    if-nez v1, :cond_0

    .line 390
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->CTA_NOT_ALLOW:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0

    .line 393
    :cond_0
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object v1

    if-nez v1, :cond_1

    .line 395
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->NO_ACCOUNT:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0

    .line 399
    :cond_1
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->isMasterSyncAutomatically()Z

    move-result v2

    if-nez v2, :cond_2

    .line 400
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->MASTER_SYNC_OFF:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0

    .line 403
    :cond_2
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->isSyncAutomatically()Z

    move-result v2

    if-nez v2, :cond_3

    .line 404
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNC_OFF:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0

    .line 407
    :cond_3
    invoke-static {}, Lcom/miui/gallery/scanner/utils/ScanCache;->getInstance()Lcom/miui/gallery/scanner/utils/ScanCache;

    move-result-object v2

    const-string v3, "key_mi_mover_event_start"

    invoke-virtual {v2, v3}, Lcom/miui/gallery/scanner/utils/ScanCache;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    .line 408
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 409
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->MI_MOVER_RUNNING:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0

    .line 413
    :cond_4
    invoke-static {p1}, Lcom/miui/gallery/util/SyncUtil;->getResumeTime(Landroid/content/Context;)J

    move-result-wide v2

    .line 414
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v4, v2, v4

    const-string v5, "SyncStateInfo"

    if-lez v4, :cond_6

    .line 415
    const-string/jumbo v4, "start refresh time"

    invoke-static {v5, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    iput-wide v2, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mResumeTime:J

    .line 417
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->startRefreshTime()V

    if-eqz v0, :cond_5

    .line 420
    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->updateDirtyCount(Landroid/content/Context;)V

    .line 422
    :cond_5
    iget-object v2, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mDirtyCount:Lcom/miui/gallery/base/syncstate/DirtyCount;

    invoke-virtual {v2}, Lcom/miui/gallery/base/syncstate/DirtyCount;->getSyncableCount()I

    move-result v2

    if-lez v2, :cond_7

    .line 423
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNC_PAUSE:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0

    .line 426
    :cond_6
    const-string/jumbo v2, "stop refresh time"

    invoke-static {v5, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, -0x1

    .line 427
    iput-wide v2, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mResumeTime:J

    .line 428
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->stopRefreshTime()V

    .line 433
    :cond_7
    invoke-static {}, Lcom/miui/gallery/util/deprecated/Preference;->sIsFirstSynced()Z

    move-result v2

    if-nez v2, :cond_d

    .line 438
    invoke-virtual {p0, v1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->checkIsSyncingMetaData(Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 439
    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->updateSyncedCount(Landroid/content/Context;)V

    .line 440
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNCING_METADATA:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0

    .line 443
    :cond_8
    iget-boolean v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mIsLocalSpaceFull:Z

    if-eqz v0, :cond_9

    .line 444
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYSTEM_SPACE_LOW:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0

    .line 446
    :cond_9
    invoke-virtual {p0, v1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->checkIsPendingMetaData(Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->isMeetPullCondition()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 447
    iget v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mImageSyncedCount:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_a

    iget v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mVideoSyncedCount:I

    if-ne v0, v1, :cond_a

    .line 448
    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->updateSyncedCount(Landroid/content/Context;)V

    .line 450
    :cond_a
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNC_META_PENDING:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0

    .line 453
    :cond_b
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result p1

    if-nez p1, :cond_c

    .line 454
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->DISCONNECTED:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0

    .line 457
    :cond_c
    iget-boolean p1, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mIsBatteryLow:Z

    if-eqz p1, :cond_1d

    iget-object p1, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mSyncType:Lcom/miui/gallery/base/syncresult/SyncType;

    invoke-virtual {p1}, Lcom/miui/gallery/base/syncresult/SyncType;->isForce()Z

    move-result p1

    if-nez p1, :cond_1d

    .line 458
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->BATTERY_LOW:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0

    :cond_d
    if-eqz v0, :cond_e

    .line 465
    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->updateDirtyCount(Landroid/content/Context;)V

    .line 475
    :cond_e
    iget-object v2, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mDirtyCount:Lcom/miui/gallery/base/syncstate/DirtyCount;

    invoke-virtual {v2}, Lcom/miui/gallery/base/syncstate/DirtyCount;->getSyncableCount()I

    move-result v2

    if-nez v2, :cond_13

    .line 476
    iget-object v1, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mDirtyCount:Lcom/miui/gallery/base/syncstate/DirtyCount;

    invoke-virtual {v1}, Lcom/miui/gallery/base/syncstate/DirtyCount;->getOversizedCount()I

    move-result v1

    if-lez v1, :cond_f

    .line 478
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNCED_WITH_OVERSIZED_FILE:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0

    .line 480
    :cond_f
    iget-object v1, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mSyncStatus:Lcom/miui/gallery/base/syncstate/SyncStatus;

    sget-object v2, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNCED:Lcom/miui/gallery/base/syncstate/SyncStatus;

    if-ne v1, v2, :cond_10

    if-eqz v0, :cond_11

    .line 481
    :cond_10
    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->updateSyncedCount(Landroid/content/Context;)V

    .line 484
    :cond_11
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getSlimTextLinkShouldShow()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_12

    .line 485
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYSTEM_SPACE_LOW:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0

    :cond_12
    return-object v2

    .line 491
    :cond_13
    invoke-virtual {p0, v1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->checkIsSyncing(Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->isMeetPushCondition()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 492
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNCING:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0

    .line 495
    :cond_14
    iget-boolean v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mIsLocalSpaceFull:Z

    if-eqz v0, :cond_15

    .line 496
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYSTEM_SPACE_LOW:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0

    .line 499
    :cond_15
    invoke-virtual {p0, v1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->checkIsPendingUpload(Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->isMeetPushCondition()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 500
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNC_PENDING:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0

    .line 503
    :cond_16
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result v0

    if-nez v0, :cond_17

    .line 504
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->DISCONNECTED:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0

    .line 507
    :cond_17
    invoke-static {}, Lcom/miui/gallery/cloud/space/SpaceFullHandler;->isOwnerSpaceFull()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 508
    invoke-static {p1}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->getCloudSpaceInfo(Landroid/content/Context;)Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;

    move-result-object p1

    .line 509
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;->getTotal()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mCloudSpaceTotalSize:J

    .line 510
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;->getUsed()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mCloudSpaceRemainingSize:J

    .line 511
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->CLOUD_SPACE_FULL:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0

    .line 514
    :cond_18
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isActiveNetworkMetered()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 515
    iget-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mSyncType:Lcom/miui/gallery/base/syncresult/SyncType;

    sget-object v1, Lcom/miui/gallery/base/syncresult/SyncType;->GPRS_FORCE:Lcom/miui/gallery/base/syncresult/SyncType;

    if-ne v0, v1, :cond_19

    .line 516
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNC_ERROR:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0

    .line 517
    :cond_19
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getBackupOnlyInWifi()Z

    move-result v0

    if-nez v0, :cond_1a

    .line 518
    iget-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mSyncStatus:Lcom/miui/gallery/base/syncstate/SyncStatus;

    sget-object v1, Lcom/miui/gallery/base/syncstate/SyncStatus;->NO_WIFI:Lcom/miui/gallery/base/syncstate/SyncStatus;

    if-ne v0, v1, :cond_1b

    .line 519
    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->triggerSync(Landroid/content/Context;)V

    goto :goto_0

    .line 522
    :cond_1a
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->NO_WIFI:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0

    .line 526
    :cond_1b
    :goto_0
    iget-boolean p1, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mIsBatteryLow:Z

    if-eqz p1, :cond_1d

    .line 527
    iget-object p0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mSyncType:Lcom/miui/gallery/base/syncresult/SyncType;

    invoke-virtual {p0}, Lcom/miui/gallery/base/syncresult/SyncType;->isForce()Z

    move-result p0

    if-eqz p0, :cond_1c

    .line 528
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNC_ERROR:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0

    .line 530
    :cond_1c
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->BATTERY_LOW:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0

    .line 535
    :cond_1d
    iget-object p0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mExpectedExceptions:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_1e

    .line 536
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->EXCEPTED_ERROR:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0

    .line 540
    :cond_1e
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->UNKNOWN_ERROR:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0
.end method

.method public final updateSyncStatusInternalForGlobal(Landroid/content/Context;)Lcom/miui/gallery/base/syncstate/SyncStatus;
    .locals 3

    .line 546
    sget-object v0, Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;->INSTANCE:Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;

    invoke-virtual {v0}, Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;->getGlobalSyncState()Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    move-result-object v0

    const/4 v1, 0x0

    .line 548
    iput-boolean v1, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mIsMediaChanged:Z

    .line 550
    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->init(Landroid/content/Context;)V

    .line 555
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result v1

    if-nez v1, :cond_0

    .line 556
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->CTA_NOT_ALLOW:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0

    .line 560
    :cond_0
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->isSyncAutomatically()Z

    move-result v1

    if-nez v1, :cond_2

    .line 561
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->isNeedReturnCleanThumbnailFinishStatus()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->CLEAN_THUMBNAILS_FINISH:Lcom/miui/gallery/base/syncstate/SyncStatus;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNC_OFF:Lcom/miui/gallery/base/syncstate/SyncStatus;

    :goto_0
    return-object p0

    .line 564
    :cond_2
    invoke-static {}, Lcom/miui/gallery/scanner/utils/ScanCache;->getInstance()Lcom/miui/gallery/scanner/utils/ScanCache;

    move-result-object v1

    const-string v2, "key_mi_mover_event_start"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/scanner/utils/ScanCache;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    .line 565
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 566
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->MI_MOVER_RUNNING:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0

    .line 569
    :cond_3
    invoke-static {}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->getInstance()Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->isOneDrivePriorityDisplay()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 570
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->updateSyncStatusForOneDrive(Lcom/miui/gallery/base/syncstate/IGlobalSyncState;Landroid/content/Context;)Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object p0

    return-object p0

    .line 572
    :cond_4
    invoke-static {}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->getInstance()Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->isGooglePhotosPriorityDisplay()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 573
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->updateSyncStatusForOneGoogle(Lcom/miui/gallery/base/syncstate/IGlobalSyncState;Landroid/content/Context;)Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object p0

    return-object p0

    .line 577
    :cond_5
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->UNKNOWN_ERROR:Lcom/miui/gallery/base/syncstate/SyncStatus;

    return-object p0
.end method

.method public final updateSyncedCount(Landroid/content/Context;)V
    .locals 3

    .line 751
    invoke-static {p1}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->getSyncedCount(Landroid/content/Context;)[I

    move-result-object p1

    const/4 v0, 0x0

    .line 752
    aget v0, p1, v0

    const/4 v1, 0x1

    .line 753
    aget p1, p1, v1

    .line 754
    iget v2, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mImageSyncedCount:I

    if-ne v0, v2, :cond_0

    iget v2, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mVideoSyncedCount:I

    if-eq p1, v2, :cond_1

    .line 755
    :cond_0
    iput-boolean v1, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mIsSyncedChanged:Z

    .line 756
    iput v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mImageSyncedCount:I

    .line 757
    iput p1, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->mVideoSyncedCount:I

    :cond_1
    return-void
.end method
