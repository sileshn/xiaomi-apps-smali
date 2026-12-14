.class public Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;
.super Ljava/lang/Object;
.source "RequestCloudItemUploadStopper.java"

# interfaces
.implements Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;


# static fields
.field public static final mOwnerCloudStopperMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;",
            ">;"
        }
    .end annotation
.end field

.field public static final mShareCloudStopperMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final mCanUpload:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mSyncConditionCheckCount:I

.field public mTotalCheckCostTime:J

.field public final requestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 36
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;->mOwnerCloudStopperMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;->mShareCloudStopperMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/data/remote/RequestCloudItem;)V
    .locals 3

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;->mCanUpload:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    iput-object p1, p0, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;->requestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    .line 93
    iget-object p0, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 94
    invoke-static {}, Lcom/miui/gallery/cloud/CloudIDStateCache;->getInstance()Lcom/miui/gallery/cloud/CloudIDStateCache;

    move-result-object p0

    iget-object p1, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->isShareItem()Z

    move-result p1

    invoke-virtual {p0, v1, v2, p1}, Lcom/miui/gallery/cloud/CloudIDStateCache;->getCloudIDState(JZ)Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;

    move-result-object p0

    .line 95
    invoke-static {}, Lcom/miui/gallery/cloud/CloudIDStateCache;->getInstance()Lcom/miui/gallery/cloud/CloudIDStateCache;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/miui/gallery/cloud/CloudIDStateCache;->isCloudIDCanSync(Lcom/miui/gallery/cloud/CloudIDStateCache$CloudIDState;)Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static blockUpload(J)V
    .locals 3

    .line 79
    invoke-static {p0, p1}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->isOtherShareMediaId(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 80
    sget-object v0, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;->mShareCloudStopperMap:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;->mOwnerCloudStopperMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 81
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;

    .line 82
    const-string v1, "RequestCloudItemUploadStopper"

    if-eqz v0, :cond_1

    .line 83
    iget-object v0, v0, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;->mCanUpload:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 84
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "found stopper for cloudId[%s], mark block upload"

    invoke-static {v1, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 86
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "not stopper found for cloudId[%s]"

    invoke-static {v1, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public static getByRequestCloudItem(Lcom/miui/gallery/data/remote/RequestCloudItem;)Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;
    .locals 1

    if-eqz p0, :cond_2

    .line 68
    iget-object v0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    if-nez v0, :cond_0

    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->isShareItem()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 72
    sget-object v0, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;->mShareCloudStopperMap:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;

    return-object p0

    .line 74
    :cond_1
    sget-object v0, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;->mOwnerCloudStopperMap:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static prepare(Lcom/miui/gallery/data/remote/RequestCloudItem;)V
    .locals 3

    if-eqz p0, :cond_2

    .line 40
    iget-object v0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    if-nez v0, :cond_0

    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->isShareItem()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 44
    sget-object v0, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;->mShareCloudStopperMap:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v1}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;

    invoke-direct {v2, p0}, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;-><init>(Lcom/miui/gallery/data/remote/RequestCloudItem;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 46
    :cond_1
    sget-object v0, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;->mOwnerCloudStopperMap:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v1}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;

    invoke-direct {v2, p0}, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;-><init>(Lcom/miui/gallery/data/remote/RequestCloudItem;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public static release(Lcom/miui/gallery/data/remote/RequestCloudItem;)V
    .locals 3

    if-eqz p0, :cond_2

    .line 51
    iget-object v0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    if-nez v0, :cond_0

    goto :goto_1

    .line 55
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->isShareItem()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 56
    sget-object v0, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;->mShareCloudStopperMap:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v1}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;

    .line 57
    iget-object p0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 59
    :cond_1
    sget-object v0, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;->mOwnerCloudStopperMap:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v1}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;

    .line 60
    iget-object p0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-eqz v1, :cond_2

    .line 63
    iget p0, v1, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;->mSyncConditionCheckCount:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-wide v0, v1, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;->mTotalCheckCostTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "RequestCloudItemUploadStopper"

    const-string/jumbo v2, "release stopper, condition check count[%s], totalCost[%sms]"

    invoke-static {v1, v2, p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public checkStop()Z
    .locals 5

    .line 100
    invoke-virtual {p0}, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;->checkUploadCondition()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 101
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return v1

    .line 104
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;->requestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object v0, v0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;->mCanUpload:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "RequestCloudItemUploadStopper"

    const-string v4, "checkCanUpload for cloud[%s] return %b"

    invoke-static {v3, v4, v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    iget-object v0, p0, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;->mCanUpload:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    .line 106
    iget-object v0, p0, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;->requestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object v0, v0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;->requestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object v2, v2, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v2}, Lcom/miui/gallery/data/local/DBImage;->getTitle()Ljava/lang/String;

    move-result-object v2

    const-string v4, "CloudItem[%s][%s] abort upload by stopper"

    invoke-static {v3, v4, v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    iget-object v0, p0, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;->requestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    sget-object v2, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->NOT_RETRY_ERROR:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    iput-object v2, v0, Lcom/miui/gallery/data/remote/RequestItemBase;->result:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    .line 108
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 109
    invoke-virtual {p0}, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;->clearCloudUploadingTempStatus()V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final checkUploadCondition()Z
    .locals 8

    .line 119
    iget v0, p0, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;->mSyncConditionCheckCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;->mSyncConditionCheckCount:I

    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 121
    iget-object v0, p0, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;->requestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget v0, v0, Lcom/miui/gallery/data/remote/RequestItemBase;->priority:I

    invoke-static {v0}, Lcom/miui/gallery/base/SyncConditionManager;->check(I)I

    move-result v0

    .line 122
    iget-wide v4, p0, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;->mTotalCheckCostTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    add-long/2addr v4, v6

    iput-wide v4, p0, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;->mTotalCheckCostTime:J

    if-eqz v0, :cond_0

    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "net work is changed, interrupt this thread, priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;->requestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget v1, v1, Lcom/miui/gallery/data/remote/RequestItemBase;->priority:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", item:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;->requestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    .line 125
    invoke-virtual {p0}, Lcom/miui/gallery/data/remote/RequestCloudItem;->getIdentity()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 124
    const-string v0, "RequestCloudItemUploadStopper"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1
.end method

.method public final clearCloudUploadingTempStatus()V
    .locals 7

    .line 134
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 135
    const-string/jumbo v1, "serverStatus"

    invoke-virtual {v0, v1}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 136
    const-string/jumbo v2, "serverId"

    invoke-virtual {v0, v2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    const/16 v2, 0x8

    .line 137
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "localFlag"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 138
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v3, p0, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;->requestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object v3, v3, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    .line 140
    invoke-virtual {v3}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "temp"

    const-string v5, "(localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\')))"

    const-string v6, "_id"

    filled-new-array {v6, v3, v1, v4, v5}, [Ljava/lang/Object;

    move-result-object v1

    .line 138
    const-string v3, "%s = %s AND %s = \'%s\' AND %s"

    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 144
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    const/4 v4, 0x0

    invoke-static {v2, v3, v0, v1, v4}, Lcom/miui/gallery/util/SafeDBUtil;->safeUpdate(Landroid/content/Context;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    .line 145
    iget-object p0, p0, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;->requestCloudItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    iget-object p0, p0, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "RequestCloudItemUploadStopper"

    const-string v2, "clearCloudUploadingTempStatus for cloudId[%s] by stopper %b"

    invoke-static {v1, v2, p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
