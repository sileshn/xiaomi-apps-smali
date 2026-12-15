.class public Lcom/micloud/midrive/task/ForegroundDownloadTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/micloud/midrive/task/ForegroundDownloadTask$DiskFullException;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Long;",
        "Lcom/micloud/midrive/infos/SyncTotalFileInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private isSuccess:Z

.field private mCacheFilePath:Ljava/lang/String;

.field private final mContext:Landroid/content/Context;

.field private final mFileId:Ljava/lang/String;

.field private taskException:Lcom/micloud/midrive/task/BaseTask$TaskException;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lcom/micloud/midrive/task/ForegroundDownloadTask;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/micloud/midrive/task/ForegroundDownloadTask;->mFileId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/micloud/midrive/task/ForegroundDownloadTask;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/micloud/midrive/task/ForegroundDownloadTask;->lambda$doInBackground$0(Lcom/micloud/midrive/task/ForegroundDownloadTask;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/micloud/midrive/task/ForegroundDownloadTask;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/micloud/midrive/task/ForegroundDownloadTask;->mCacheFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/micloud/midrive/task/ForegroundDownloadTask;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/micloud/midrive/task/ForegroundDownloadTask;->mFileId:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/micloud/midrive/task/ForegroundDownloadTask;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/micloud/midrive/task/ForegroundDownloadTask;->isSuccess:Z

    return-void
.end method

.method private static synthetic lambda$doInBackground$0(Lcom/micloud/midrive/task/ForegroundDownloadTask;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    filled-new-array {p1, p2}, [Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/Void;)Lcom/micloud/midrive/infos/SyncTotalFileInfo;
    .locals 27

    move-object/from16 v7, p0

    .line 2
    const-string v0, "start move and write back, origin "

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v1

    iget-object v2, v7, Lcom/micloud/midrive/task/ForegroundDownloadTask;->mFileId:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->queryTotalFileInfoByFileId(Ljava/lang/String;)Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    move-result-object v5

    .line 3
    iget-object v1, v5, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->cloudFileInfo:Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-nez v1, :cond_0

    .line 4
    iput-boolean v9, v7, Lcom/micloud/midrive/task/ForegroundDownloadTask;->isSuccess:Z

    .line 5
    new-instance v0, Lcom/micloud/midrive/task/BaseTask$TaskFailedException;

    new-instance v1, Lcom/micloud/midrive/task/DownloadTask$CheckSha1FailedException;

    const-string v2, "cloud file does not exists."

    invoke-direct {v1, v2}, Lcom/micloud/midrive/task/DownloadTask$CheckSha1FailedException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/micloud/midrive/task/BaseTask$TaskFailedException;-><init>(Ljava/lang/Exception;)V

    iput-object v0, v7, Lcom/micloud/midrive/task/ForegroundDownloadTask;->taskException:Lcom/micloud/midrive/task/BaseTask$TaskException;

    return-object v8

    .line 6
    :cond_0
    iget-wide v1, v1, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->size:J

    invoke-static {v1, v2}, Lcom/micloud/midrive/utils/DiskFileOperator;->isDiskFullAfterDownload(J)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    iput-boolean v9, v7, Lcom/micloud/midrive/task/ForegroundDownloadTask;->isSuccess:Z

    .line 8
    new-instance v0, Lcom/micloud/midrive/task/BaseTask$TaskFailedException;

    new-instance v1, Lcom/micloud/midrive/task/ForegroundDownloadTask$DiskFullException;

    const-string v2, "disk is not enough"

    invoke-direct {v1, v2}, Lcom/micloud/midrive/task/ForegroundDownloadTask$DiskFullException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/micloud/midrive/task/BaseTask$TaskFailedException;-><init>(Ljava/lang/Exception;)V

    iput-object v0, v7, Lcom/micloud/midrive/task/ForegroundDownloadTask;->taskException:Lcom/micloud/midrive/task/BaseTask$TaskException;

    return-object v8

    .line 9
    :cond_1
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/micloud/midrive/utils/LocalPathUtils;->getLocalCacheDirPath()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v7, Lcom/micloud/midrive/task/ForegroundDownloadTask;->mFileId:Ljava/lang/String;

    invoke-static {v4}, Lcom/micloud/midrive/utils/Coder;->encodeMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, Lcom/micloud/midrive/task/ForegroundDownloadTask;->mCacheFilePath:Ljava/lang/String;

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "download fileId: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v7, Lcom/micloud/midrive/task/ForegroundDownloadTask;->mFileId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", download path :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, Lcom/micloud/midrive/task/ForegroundDownloadTask;->mCacheFilePath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    .line 12
    :try_start_0
    new-instance v13, Lcom/android/cloud/widget/notificationbar/a;

    const/16 v2, 0x13

    invoke-direct {v13, v7, v2}, Lcom/android/cloud/widget/notificationbar/a;-><init>(Ljava/lang/Object;I)V

    .line 13
    new-instance v10, Lcom/micloud/midrive/task/download/MiDriveCloudDownloader;

    iget-object v2, v7, Lcom/micloud/midrive/task/ForegroundDownloadTask;->mFileId:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v10, v2}, Lcom/micloud/midrive/task/download/MiDriveCloudDownloader;-><init>([Ljava/lang/String;)V

    .line 14
    iget-object v11, v7, Lcom/micloud/midrive/task/ForegroundDownloadTask;->mContext:Landroid/content/Context;

    invoke-static {v11}, Lcom/micloud/midrive/server/transport/Network;->forAllowAnyNetwork(Landroid/content/Context;)Lcom/micloud/midrive/server/transport/Network;

    move-result-object v12

    const/4 v15, 0x0

    move-object v14, v1

    invoke-virtual/range {v10 .. v15}, Lcom/micloud/midrive/task/download/MiDriveCloudDownloader;->syncDownload(Landroid/content/Context;Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/task/download/BaseDownloader$DownloadListener;Ljava/lang/Object;Z)V

    .line 15
    invoke-static {v1}, Lcom/micloud/midrive/utils/Coder;->encodeSHA1(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    .line 16
    iget-object v2, v5, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->cloudFileInfo:Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    iget-object v2, v2, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->sha1:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 17
    iput-boolean v9, v7, Lcom/micloud/midrive/task/ForegroundDownloadTask;->isSuccess:Z

    .line 18
    new-instance v0, Lcom/micloud/midrive/task/BaseTask$TaskFailedException;

    new-instance v1, Lcom/micloud/midrive/task/DownloadTask$CheckSha1FailedException;

    const-string v2, "file sha1 does not match."

    invoke-direct {v1, v2}, Lcom/micloud/midrive/task/DownloadTask$CheckSha1FailedException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/micloud/midrive/task/BaseTask$TaskFailedException;-><init>(Ljava/lang/Exception;)V

    iput-object v0, v7, Lcom/micloud/midrive/task/ForegroundDownloadTask;->taskException:Lcom/micloud/midrive/task/BaseTask$TaskException;

    return-object v8

    :catch_0
    move-exception v0

    goto/16 :goto_0

    :catch_1
    move-exception v0

    goto/16 :goto_0

    :catch_2
    move-exception v0

    goto/16 :goto_0

    :catch_3
    move-exception v0

    goto/16 :goto_0

    :catch_4
    move-exception v0

    goto/16 :goto_1

    .line 19
    :cond_2
    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v2

    iget-object v3, v7, Lcom/micloud/midrive/task/ForegroundDownloadTask;->mFileId:Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->queryCloudFilePathByCloudFileId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 20
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    iget-object v2, v7, Lcom/micloud/midrive/task/ForegroundDownloadTask;->mContext:Landroid/content/Context;

    invoke-static {}, Lcom/micloud/midrive/utils/CheckAccountHelper;->getCurrentAccount()Landroid/accounts/Account;

    move-result-object v4

    sget-object v6, Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;->DOWNLOAD:Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;

    .line 22
    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    .line 23
    invoke-static {v2, v4, v6, v10, v3}, Lcom/micloud/midrive/utils/LocalPathUtils;->getDownloadFilePath(Landroid/content/Context;Landroid/accounts/Account;Lcom/micloud/midrive/infos/CachedFileInfo$CacheFileType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 24
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_3

    .line 26
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 27
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/micloud/midrive/task/ForegroundDownloadTask;->mCacheFilePath:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", goal "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    .line 28
    invoke-static {v6}, Lcom/micloud/midrive/utils/FileSystemUtils;->removeFileIfExists(Ljava/io/File;)V

    .line 29
    new-instance v3, Lcom/micloud/midrive/infos/SyncLocalFileInfo;

    iget-object v0, v5, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->cloudFileInfo:Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    iget-object v0, v0, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->parentId:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v19

    iget-object v4, v5, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->cloudFileInfo:Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    iget-wide v10, v4, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->size:J

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    const-wide/16 v25, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-wide/from16 v20, v10

    move-object/from16 v24, v1

    invoke-direct/range {v16 .. v26}, Lcom/micloud/midrive/infos/SyncLocalFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;J)V

    .line 31
    new-instance v4, Lcom/micloud/midrive/infos/SyncTargetInfo;

    iget-object v0, v5, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->cloudFileInfo:Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    iget-object v1, v0, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->parentId:Ljava/lang/String;

    iget-object v2, v0, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->name:Ljava/lang/String;

    iget-object v0, v0, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->sha1:Ljava/lang/String;

    invoke-direct {v4, v1, v2, v0}, Lcom/micloud/midrive/infos/SyncTargetInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    new-instance v0, Lcom/micloud/midrive/task/ForegroundDownloadTask$1;

    move-object v1, v0

    move-object/from16 v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/micloud/midrive/task/ForegroundDownloadTask$1;-><init>(Lcom/micloud/midrive/task/ForegroundDownloadTask;Lcom/micloud/midrive/infos/SyncLocalFileInfo;Lcom/micloud/midrive/infos/SyncTargetInfo;Lcom/micloud/midrive/infos/SyncTotalFileInfo;Ljava/io/File;)V

    .line 33
    invoke-static {}, Lcom/micloud/midrive/helper/LocalWriteActionHelper;->getInstance()Lcom/micloud/midrive/helper/LocalWriteActionHelper;

    move-result-object v1

    iget-object v2, v7, Lcom/micloud/midrive/task/ForegroundDownloadTask;->mFileId:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/micloud/midrive/helper/ThreadSafeActionHelper;->doAction(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 34
    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v0

    iget-object v1, v7, Lcom/micloud/midrive/task/ForegroundDownloadTask;->mFileId:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->queryTotalFileInfoByFileId(Ljava/lang/String;)Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/micloud/midrive/task/download/BaseDownloader$TransferException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/micloud/midrive/helper/ThreadSafeActionHelper$WaitLockTimeOutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 35
    :goto_0
    iget-object v1, v7, Lcom/micloud/midrive/task/ForegroundDownloadTask;->mCacheFilePath:Ljava/lang/String;

    invoke-static {v1}, Lcom/micloud/midrive/utils/DiskFileOperator;->delete(Ljava/lang/String;)Z

    .line 36
    iput-boolean v9, v7, Lcom/micloud/midrive/task/ForegroundDownloadTask;->isSuccess:Z

    .line 37
    new-instance v1, Lcom/micloud/midrive/task/BaseTask$TaskFailedException;

    invoke-direct {v1, v0}, Lcom/micloud/midrive/task/BaseTask$TaskFailedException;-><init>(Ljava/lang/Exception;)V

    iput-object v1, v7, Lcom/micloud/midrive/task/ForegroundDownloadTask;->taskException:Lcom/micloud/midrive/task/BaseTask$TaskException;

    goto :goto_2

    .line 38
    :goto_1
    iget-object v1, v7, Lcom/micloud/midrive/task/ForegroundDownloadTask;->mCacheFilePath:Ljava/lang/String;

    invoke-static {v1}, Lcom/micloud/midrive/utils/DiskFileOperator;->delete(Ljava/lang/String;)Z

    .line 39
    iput-boolean v9, v7, Lcom/micloud/midrive/task/ForegroundDownloadTask;->isSuccess:Z

    .line 40
    new-instance v1, Lcom/micloud/midrive/task/BaseTask$TaskInterruptedException;

    invoke-direct {v1, v0}, Lcom/micloud/midrive/task/BaseTask$TaskInterruptedException;-><init>(Ljava/lang/InterruptedException;)V

    iput-object v1, v7, Lcom/micloud/midrive/task/ForegroundDownloadTask;->taskException:Lcom/micloud/midrive/task/BaseTask$TaskException;

    :goto_2
    return-object v8
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/micloud/midrive/task/ForegroundDownloadTask;->doInBackground([Ljava/lang/Void;)Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    move-result-object p1

    return-object p1
.end method

.method public getCacheFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/task/ForegroundDownloadTask;->mCacheFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public getTaskException()Lcom/micloud/midrive/task/BaseTask$TaskException;
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/task/ForegroundDownloadTask;->taskException:Lcom/micloud/midrive/task/BaseTask$TaskException;

    return-object v0
.end method

.method public isSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/micloud/midrive/task/ForegroundDownloadTask;->isSuccess:Z

    return v0
.end method

.method public onCancelled()V
    .locals 2

    const-string v0, "download task canceled, path: "

    iget-object v1, p0, Lcom/micloud/midrive/task/ForegroundDownloadTask;->mCacheFilePath:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/micloud/midrive/task/ForegroundDownloadTask;->mCacheFilePath:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/micloud/midrive/utils/DiskFileOperator;->delete(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method
