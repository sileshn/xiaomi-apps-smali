.class public Lcom/miui/gallery/scanner/core/task/eventual/CleanFileTask;
.super Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;
.source "CleanFileTask.java"


# instance fields
.field public final mEntry:Lcom/miui/gallery/scanner/core/model/OwnerItemEntry;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Ljava/nio/file/Path;)V
    .locals 1

    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/miui/gallery/scanner/core/task/eventual/CleanFileTask;-><init>(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Ljava/nio/file/Path;Lcom/miui/gallery/scanner/core/model/OwnerItemEntry;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Ljava/nio/file/Path;Lcom/miui/gallery/scanner/core/model/OwnerItemEntry;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;-><init>(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;Ljava/nio/file/Path;)V

    if-nez p4, :cond_0

    .line 49
    invoke-static {p1, p3}, Lcom/miui/gallery/scanner/core/model/OwnerItemEntry;->fromFilePath(Landroid/content/Context;Ljava/nio/file/Path;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p3}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p4, p1

    check-cast p4, Lcom/miui/gallery/scanner/core/model/OwnerItemEntry;

    .line 51
    :cond_0
    iput-object p4, p0, Lcom/miui/gallery/scanner/core/task/eventual/CleanFileTask;->mEntry:Lcom/miui/gallery/scanner/core/model/OwnerItemEntry;

    return-void
.end method


# virtual methods
.method public checkBeforeRun()Z
    .locals 11

    .line 57
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$Debug;->isRestoreEnvironmentLog()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 60
    :cond_0
    invoke-static {}, Lcom/miui/gallery/scanner/utils/ScanCache;->getInstance()Lcom/miui/gallery/scanner/utils/ScanCache;

    move-result-object v0

    const-string v2, "key_migrate_affected_paths"

    invoke-virtual {v0, v2}, Lcom/miui/gallery/scanner/utils/ScanCache;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 61
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 62
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 63
    iget-object v3, p0, Lcom/miui/gallery/scanner/core/task/eventual/CleanFileTask;->mEntry:Lcom/miui/gallery/scanner/core/model/OwnerItemEntry;

    iget-object v3, v3, Lcom/miui/gallery/scanner/core/model/OwnerItemEntry;->mPath:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/miui/gallery/util/BaseFileUtils;->contains(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    .line 69
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/eventual/CleanFileTask;->mEntry:Lcom/miui/gallery/scanner/core/model/OwnerItemEntry;

    if-eqz v0, :cond_9

    iget-wide v2, v0, Lcom/miui/gallery/scanner/core/model/Entry;->mId:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_9

    .line 70
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->getInstance()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->mPath:Ljava/nio/file/Path;

    invoke-interface {v2}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->isUnHandledRemarkMediaPath(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "CleanFileTask"

    if-nez v0, :cond_8

    .line 71
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->getInstance()Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;

    move-result-object v0

    iget-object v3, p0, Lcom/miui/gallery/scanner/core/task/eventual/CleanFileTask;->mEntry:Lcom/miui/gallery/scanner/core/model/OwnerItemEntry;

    iget-wide v3, v3, Lcom/miui/gallery/scanner/core/model/Entry;->mId:J

    invoke-virtual {v0, v3, v4}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager;->isCloudIdRemarkingOrOperating(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    .line 77
    :cond_3
    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object v0

    sget-object v3, Lcom/miui/gallery/util/Scheme;->FILE:Lcom/miui/gallery/util/Scheme;

    iget-object v4, p0, Lcom/miui/gallery/scanner/core/task/eventual/CleanFileTask;->mEntry:Lcom/miui/gallery/scanner/core/model/OwnerItemEntry;

    iget-object v4, v4, Lcom/miui/gallery/scanner/core/model/OwnerItemEntry;->mPath:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/miui/gallery/util/Scheme;->wrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->isMediaInProcessing(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 78
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/eventual/CleanFileTask;->mEntry:Lcom/miui/gallery/scanner/core/model/OwnerItemEntry;

    iget-object p0, p0, Lcom/miui/gallery/scanner/core/model/OwnerItemEntry;->mPath:Ljava/lang/String;

    const-string v0, "cleanItemEntry return, file [%s] is isMediaInProcessing."

    invoke-static {v2, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    :cond_4
    const/4 v0, 0x1

    .line 85
    new-array v0, v0, [Ljava/lang/String;

    .line 86
    filled-new-array {v1}, [I

    move-result-object v3

    .line 88
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v4

    sget-object v5, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    const-string/jumbo v6, "serverId"

    const-string v7, "localFlag"

    const-string v8, "localFile"

    const-string/jumbo v9, "thumbnailFile"

    filled-new-array {v8, v9, v6, v7}, [Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "_id = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/miui/gallery/scanner/core/task/eventual/CleanFileTask;->mEntry:Lcom/miui/gallery/scanner/core/model/OwnerItemEntry;

    iget-wide v8, v8, Lcom/miui/gallery/scanner/core/model/Entry;->mId:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v10, Lcom/miui/gallery/scanner/core/task/eventual/CleanFileTask$1;

    invoke-direct {v10, p0, v0, v3}, Lcom/miui/gallery/scanner/core/task/eventual/CleanFileTask$1;-><init>(Lcom/miui/gallery/scanner/core/task/eventual/CleanFileTask;[Ljava/lang/String;[I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v10}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-nez v0, :cond_5

    .line 113
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/eventual/CleanFileTask;->mEntry:Lcom/miui/gallery/scanner/core/model/OwnerItemEntry;

    iget-wide v3, p0, Lcom/miui/gallery/scanner/core/model/Entry;->mId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "checkBeforeRun => cleanTask[%s] canceled because cloud not exist"

    invoke-static {v2, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    .line 118
    :cond_5
    aget v3, v3, v1

    const/16 v4, 0xb

    if-ne v3, v4, :cond_6

    .line 119
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/eventual/CleanFileTask;->mEntry:Lcom/miui/gallery/scanner/core/model/OwnerItemEntry;

    iget-wide v3, v0, Lcom/miui/gallery/scanner/core/model/Entry;->mId:J

    .line 120
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->mPath:Ljava/nio/file/Path;

    .line 119
    const-string v3, "checkBeforeRun => cleanTask[%s] canceled because LOCAL_FLAG_MOVE_FROM, path[%s]"

    invoke-static {v2, v3, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return v1

    .line 124
    :cond_6
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    .line 125
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v3, :cond_7

    .line 128
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->mPath:Ljava/nio/file/Path;

    invoke-interface {v0}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 129
    const-string v0, "checkBeforeRun => cleanTask canceled because cloud.localFile has changed for %s"

    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->mPath:Ljava/nio/file/Path;

    invoke-static {v2, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    :cond_7
    if-eqz v0, :cond_9

    .line 134
    iget-object v3, p0, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->mPath:Ljava/nio/file/Path;

    invoke-interface {v3}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 135
    const-string v0, "checkBeforeRun => cleanTask canceled because cloud.thumbnailFile has changed for %s"

    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->mPath:Ljava/nio/file/Path;

    invoke-static {v2, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    .line 73
    :cond_8
    :goto_0
    const-string p0, "checkBeforeRun => cleanTask canceled by operation"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 140
    :cond_9
    invoke-super {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->checkBeforeRun()Z

    move-result p0

    return p0
.end method

.method public doRun(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;Ljava/util/List;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/concurrent/ThreadPool$JobContext;",
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;"
        }
    .end annotation

    .line 145
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->getConfig()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;->getScanner()Lcom/miui/gallery/scanner/core/scanner/IMediaScanner;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->mPath:Ljava/nio/file/Path;

    iget-object v1, p0, Lcom/miui/gallery/scanner/core/task/eventual/CleanFileTask;->mEntry:Lcom/miui/gallery/scanner/core/model/OwnerItemEntry;

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->getConfig()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object p0

    invoke-interface {p1, p2, v0, v1, p0}, Lcom/miui/gallery/scanner/core/scanner/IMediaScanner;->cleanFile(Landroid/content/Context;Ljava/nio/file/Path;Lcom/miui/gallery/scanner/core/model/IItemEntry;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic doRun(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;Ljava/util/List;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 35
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/scanner/core/task/eventual/CleanFileTask;->doRun(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;Ljava/util/List;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 155
    instance-of v0, p1, Lcom/miui/gallery/scanner/core/task/eventual/CleanFileTask;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 150
    iget p0, p0, Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;->mHashCode:I

    return p0
.end method
