.class public Lcom/miui/gallery/base/thread/BackUploadTask;
.super Lcom/miui/gallery/base/thread/BaseSyncLockTask;
.source "BackUploadTask.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/base/thread/BaseSyncLockTask<",
        "Lcom/miui/gallery/data/local/DBImage;",
        ">;"
    }
.end annotation


# instance fields
.field public mStartTime:J

.field public mUploadCount:I


# direct methods
.method public constructor <init>(IIIILcom/miui/gallery/base/thread/RequestCommandQueue$OnItemChangedListener;)V
    .locals 0

    .line 39
    invoke-direct/range {p0 .. p5}, Lcom/miui/gallery/base/thread/BaseSyncLockTask;-><init>(IIIILcom/miui/gallery/base/thread/RequestCommandQueue$OnItemChangedListener;)V

    return-void
.end method


# virtual methods
.method public final getSyncReason()J
    .locals 2

    .line 52
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getSyncReason()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getSyncType()Lcom/miui/gallery/base/syncresult/SyncType;
    .locals 2

    .line 43
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getSyncType()Lcom/miui/gallery/base/syncresult/SyncType;

    move-result-object v0

    .line 44
    sget-object v1, Lcom/miui/gallery/base/syncresult/SyncType;->UNKNOW:Lcom/miui/gallery/base/syncresult/SyncType;

    if-ne v0, v1, :cond_0

    .line 45
    iget-object p0, p0, Lcom/miui/gallery/base/thread/BaseTask;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "sync type shouldn\'t be UNKNOW"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    sget-object v0, Lcom/miui/gallery/base/syncresult/SyncType;->NORMAL:Lcom/miui/gallery/base/syncresult/SyncType;

    :cond_0
    return-object v0
.end method

.method public handle(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Ljava/util/List;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/accounts/Account;",
            "Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/data/remote/RequestCloudItem;",
            ">;)",
            "Lcom/miui/gallery/base/syncresult/GallerySyncResult<",
            "Lcom/miui/gallery/data/local/DBImage;",
            ">;"
        }
    .end annotation

    .line 104
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 105
    new-instance p0, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    invoke-direct {p0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;-><init>()V

    sget-object p1, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->OK:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    .line 106
    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object p0

    .line 107
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object p0

    return-object p0

    .line 109
    :cond_0
    iget v0, p0, Lcom/miui/gallery/base/thread/BackUploadTask;->mUploadCount:I

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/miui/gallery/base/thread/BackUploadTask;->mUploadCount:I

    .line 110
    iget p0, p0, Lcom/miui/gallery/base/thread/BaseTask;->mType:I

    const/16 v0, 0x8

    if-ne p0, v0, :cond_1

    .line 111
    new-instance p0, Lcom/miui/gallery/cloud/operation/create/CreateThumbnailImage;

    invoke-direct {p0, p1}, Lcom/miui/gallery/cloud/operation/create/CreateThumbnailImage;-><init>(Landroid/content/Context;)V

    .line 112
    invoke-static {p1, p2, p3, p4, p0}, Lcom/miui/gallery/cloud/RetryOperation;->doOperation(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Ljava/util/List;Lcom/miui/gallery/cloud/operation/Operation;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    .line 114
    invoke-interface {p4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object p0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->isShareItem()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 115
    new-instance p0, Lcom/miui/gallery/cloud/operation/create/CreateShareImage;

    invoke-direct {p0, p1}, Lcom/miui/gallery/cloud/operation/create/CreateShareImage;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    new-instance p0, Lcom/miui/gallery/cloud/operation/create/CreateOwnerImage;

    invoke-direct {p0, p1}, Lcom/miui/gallery/cloud/operation/create/CreateOwnerImage;-><init>(Landroid/content/Context;)V

    .line 116
    :goto_0
    invoke-static {p1, p2, p3, p4, p0}, Lcom/miui/gallery/cloud/RetryOperation;->doOperation(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Ljava/util/List;Lcom/miui/gallery/cloud/operation/Operation;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object p0

    return-object p0
.end method

.method public onPerformSync()Lcom/miui/gallery/base/syncresult/GallerySyncResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/miui/gallery/base/syncresult/GallerySyncResult<",
            "Lcom/miui/gallery/data/local/DBImage;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 88
    :try_start_0
    invoke-super {p0}, Lcom/miui/gallery/base/thread/BaseTask;->onPerformSync()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object p0
    :try_end_0
    .catch Lcom/miui/gallery/base/exception/GalleryMiCloudServerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    .line 90
    iget-object v1, p0, Lcom/miui/gallery/base/thread/BaseTask;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    invoke-virtual {v0}, Lcom/miui/gallery/base/exception/GalleryMiCloudServerException;->getCloudServerException()Ljava/lang/Exception;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$MiCloudServerExceptionHandler;->handleMiCloudException(Ljava/lang/Exception;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 92
    iget-object p0, p0, Lcom/miui/gallery/base/thread/BaseTask;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/miui/gallery/base/exception/GalleryMiCloudServerException;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "throw Cloud server exception status code %d"

    invoke-static {p0, v1, v0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 94
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/base/thread/BaseTask;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "no retry"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    :goto_0
    new-instance p0, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    invoke-direct {p0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;-><init>()V

    sget-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->OK:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    .line 98
    invoke-virtual {p0, v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object p0

    .line 99
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object p0

    return-object p0
.end method

.method public onPostExecute()V
    .locals 1

    .line 69
    invoke-static {}, Lcom/miui/gallery/util/deviceprovider/UploadStatusController;->getInstance()Lcom/miui/gallery/util/deviceprovider/UploadStatusController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/util/deviceprovider/UploadStatusController;->endUpload()V

    .line 70
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncMonitor;->getInstance()Lcom/miui/gallery/base/syncstate/SyncMonitor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/base/syncstate/SyncMonitor;->onSyncEnd()V

    .line 71
    invoke-static {}, Lcom/miui/gallery/base/control/BatteryMonitor;->getInstance()Lcom/miui/gallery/base/control/BatteryMonitor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/base/control/BatteryMonitor;->end()V

    .line 72
    invoke-virtual {p0}, Lcom/miui/gallery/base/thread/BaseSyncLockTask;->releaseLock()V

    .line 73
    invoke-virtual {p0}, Lcom/miui/gallery/base/thread/BackUploadTask;->statUpload()V

    return-void
.end method

.method public onPreExecute()V
    .locals 4

    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/base/thread/BackUploadTask;->mStartTime:J

    const/4 v0, 0x0

    .line 58
    iput v0, p0, Lcom/miui/gallery/base/thread/BackUploadTask;->mUploadCount:I

    .line 59
    invoke-static {}, Lcom/miui/gallery/util/deviceprovider/UploadStatusController;->getInstance()Lcom/miui/gallery/util/deviceprovider/UploadStatusController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/util/deviceprovider/UploadStatusController;->startUpload()V

    .line 60
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncMonitor;->getInstance()Lcom/miui/gallery/base/syncstate/SyncMonitor;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/base/thread/BackUploadTask;->getSyncType()Lcom/miui/gallery/base/syncresult/SyncType;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/gallery/base/thread/BackUploadTask;->getSyncReason()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/miui/gallery/base/syncstate/SyncMonitor;->onSyncStart(Lcom/miui/gallery/base/syncresult/SyncType;J)V

    .line 62
    invoke-static {}, Lcom/miui/gallery/base/control/BatteryMonitor;->getInstance()Lcom/miui/gallery/base/control/BatteryMonitor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/base/control/BatteryMonitor;->start()V

    .line 64
    invoke-virtual {p0}, Lcom/miui/gallery/base/thread/BaseSyncLockTask;->acquireLock()V

    return-void
.end method

.method public final statUpload()V
    .locals 5

    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/miui/gallery/base/thread/BackUploadTask;->mStartTime:J

    sub-long/2addr v0, v2

    long-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v0, v0

    .line 78
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 79
    const-string/jumbo v3, "tip"

    const-string v4, "403.60.0.1.22266"

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "duration"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    iget p0, p0, Lcom/miui/gallery/base/thread/BackUploadTask;->mUploadCount:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "count"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    invoke-static {v2}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    return-void
.end method
