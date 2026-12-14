.class Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;
.super Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/sync/google/service/GoogleSyncService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GoogleSyncServiceImpl"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;


# direct methods
.method private constructor <init>(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-direct {p0}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncService$Stub;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/sync/google/service/GoogleSyncService;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;-><init>(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)V

    return-void
.end method

.method public static bridge synthetic i(Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->notifyDownloadCancelled(I)V

    return-void
.end method

.method public static bridge synthetic j(Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->notifyDownloadCompleted(ILjava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic k(Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->notifyDownloadFailed(IILjava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic l(Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;IJJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->notifyDownloadProgress(IJJ)V

    return-void
.end method

.method public static bridge synthetic m(Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->notifyDownloadStarted(IJ)V

    return-void
.end method

.method private notifyDownloadCancelled(I)V
    .locals 5

    iget-object v0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {v0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->c(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Landroid/os/RemoteCallbackList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    :try_start_0
    iget-object v2, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {v2}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->c(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Landroid/os/RemoteCallbackList;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback;

    invoke-interface {v2, p1}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback;->onDownloadCancelled(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception v2

    :try_start_1
    const-string v3, "GoogleSyncService"

    const-string v4, "notifyDownloadCancelled: failed to notify callback"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_2
    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->c(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Landroid/os/RemoteCallbackList;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    throw p1

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->c(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Landroid/os/RemoteCallbackList;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    return-void
.end method

.method private notifyDownloadCompleted(ILjava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {v0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->c(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Landroid/os/RemoteCallbackList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    :try_start_0
    iget-object v2, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {v2}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->c(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Landroid/os/RemoteCallbackList;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback;

    invoke-interface {v2, p1, p2}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback;->onDownloadCompleted(ILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception v2

    :try_start_1
    const-string v3, "GoogleSyncService"

    const-string v4, "notifyDownloadCompleted: failed to notify callback"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_2
    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->c(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Landroid/os/RemoteCallbackList;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    throw p1

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->c(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Landroid/os/RemoteCallbackList;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    return-void
.end method

.method private notifyDownloadFailed(IILjava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {v0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->c(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Landroid/os/RemoteCallbackList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    :try_start_0
    iget-object v2, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {v2}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->c(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Landroid/os/RemoteCallbackList;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback;

    invoke-interface {v2, p1, p2, p3}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback;->onDownloadFailed(IILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception v2

    :try_start_1
    const-string v3, "GoogleSyncService"

    const-string v4, "notifyDownloadFailed: failed to notify callback"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_2
    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->c(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Landroid/os/RemoteCallbackList;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    throw p1

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->c(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Landroid/os/RemoteCallbackList;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    return-void
.end method

.method private notifyDownloadProgress(IJJ)V
    .locals 9

    iget-object v0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {v0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->c(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Landroid/os/RemoteCallbackList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v1

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {v0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->c(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Landroid/os/RemoteCallbackList;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v4, p1

    move-wide v5, p2

    move-wide v7, p4

    :try_start_1
    invoke-interface/range {v3 .. v8}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback;->onDownloadProgress(IJJ)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :catch_0
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :catch_1
    move-exception v0

    move v4, p1

    move-wide v5, p2

    move-wide v7, p4

    goto :goto_1

    :goto_2
    :try_start_2
    const-string p2, "GoogleSyncService"

    const-string p3, "notifyDownloadProgress: failed to notify callback"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    add-int/lit8 v2, v2, 0x1

    move p1, v4

    move-wide p2, v5

    move-wide p4, v7

    goto :goto_0

    :goto_4
    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->c(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Landroid/os/RemoteCallbackList;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    throw p1

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->c(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Landroid/os/RemoteCallbackList;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    return-void
.end method

.method private notifyDownloadStarted(IJ)V
    .locals 5

    iget-object v0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {v0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->c(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Landroid/os/RemoteCallbackList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    :try_start_0
    iget-object v2, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {v2}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->c(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Landroid/os/RemoteCallbackList;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback;

    invoke-interface {v2, p1, p2, p3}, Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback;->onDownloadStarted(IJ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception v2

    :try_start_1
    const-string v3, "GoogleSyncService"

    const-string v4, "notifyDownloadStarted: failed to notify callback"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_2
    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->c(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Landroid/os/RemoteCallbackList;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    throw p1

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->c(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Landroid/os/RemoteCallbackList;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    return-void
.end method


# virtual methods
.method public cancelDownload(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "cancelDownload: cancelling download "

    const-string v1, "GoogleSyncService"

    invoke-static {p1, v0, v1}, LG/e;->A(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->d(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/DownloadManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/sync/google/manager/DownloadManager;->cancelDownload(I)V

    return-void
.end method

.method public favorite(Ljava/util/List;)Lcom/miui/gallery/sync/google/aidl/OperationResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/miui/gallery/sync/google/aidl/OperationResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "favorite: favoriting "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " items"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleSyncService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->e(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/MediaOperationManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/sync/google/manager/MediaOperationManager;->favorite(Ljava/util/List;)Lcom/miui/gallery/sync/google/aidl/OperationResult;

    move-result-object p0

    return-object p0
.end method

.method public getBackupSettingsIntent()Landroid/app/PendingIntent;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "getBackupSettingsIntent: getting backup settings intent"

    const-string v1, "GoogleSyncService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {v0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->b(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->ensureInitialized()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->b(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->getApiClient()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->getIntentToOpenBackupSettingsInPhotos()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/PendingIntent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "getBackupSettingsIntent: exception"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2
.end method

.method public getBackupStatus()Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "GoogleSyncService"

    const-string v1, "getBackupStatus: getting backup status"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->a(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/BackupStatusManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->getBackupStatus()Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;

    move-result-object p0

    return-object p0
.end method

.method public getBackupStatusDisplayIntent()Landroid/app/PendingIntent;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "getBackupStatusDisplayIntent: getting backup status display intent"

    const-string v1, "GoogleSyncService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {v0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->b(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->ensureInitialized()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->b(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->getApiClient()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->getIntentToDisplayBackupStatusInPhotos()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/PendingIntent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "getBackupStatusDisplayIntent: exception"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2
.end method

.method public getConnectionPromoIntent()Landroid/app/PendingIntent;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "getConnectionPromoIntent: getting connection promo intent"

    const-string v1, "GoogleSyncService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {v0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->b(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->ensureInitialized()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->b(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->getApiClient()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->getIntentToOpenConnectionPromoInPhotos()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/PendingIntent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "getConnectionPromoIntent: exception"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2
.end method

.method public getDeleteConfirmationIntent(Ljava/util/List;Landroid/os/Bundle;)Landroid/app/PendingIntent;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/Bundle;",
            ")",
            "Landroid/app/PendingIntent;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "getDeleteConfirmationIntent: getting delete confirmation intent"

    const-string v1, "GoogleSyncService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {v0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->b(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->ensureInitialized()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->b(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->getApiClient()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->getPermanentDeleteConfirmationDialog(Ljava/util/List;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/PendingIntent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "getDeleteConfirmationIntent: exception"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-object v2
.end method

.method public getDeleteConfirmationIntentForSecret(Ljava/util/List;)Landroid/app/PendingIntent;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/app/PendingIntent;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "getDeleteConfirmationIntentForSecret: getting secret delete confirmation intent"

    const-string v1, "GoogleSyncService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {v0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->b(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->ensureInitialized()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v3, "permanent_delete_action_button_string_key"

    const v4, 0x104000a

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "permanent_delete_title_string_key"

    sget v4, Lcom/miui/gallerymap/R$string;->google_secret_add_title:I

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "permanent_delete_message_string_key"

    sget v4, Lcom/miui/gallerymap/R$string;->google_secret_add_content:I

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->b(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->getApiClient()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    move-result-object p0

    invoke-interface {p0, p1, v0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->getPermanentDeleteConfirmationDialog(Ljava/util/List;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/PendingIntent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "getDeleteConfirmationIntentForSecret: exception"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-object v2
.end method

.method public getDeviceFoldersSettingsIntent(Ljava/util/List;)Landroid/app/PendingIntent;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/app/PendingIntent;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "getDeviceFoldersSettingsIntent: getting device folders settings intent"

    const-string v1, "GoogleSyncService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {v0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->b(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->ensureInitialized()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    if-eqz p1, :cond_1

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->b(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->getApiClient()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    move-result-object p0

    invoke-interface {p0, v2, p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->getIntentToOpenBackupSettingsForDeviceFoldersInPhotos(Ljava/util/List;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupDeviceFoldersIntentInfo;

    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupDeviceFoldersIntentInfo;->getPendingIntent()Landroid/app/PendingIntent;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_1
    const-string p1, "getDeviceFoldersSettingsIntent: exception"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2
.end method

.method public getGrantConsentIntent(Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "getGrantConsentIntent: pi="

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getGrantConsentIntent: sourceType="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GoogleSyncService"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {v1}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->b(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->ensureInitialized()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string p0, "getGrantConsentIntent: ensureInitialized failed"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3

    :cond_0
    if-eqz p1, :cond_1

    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->b(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->getApiClient()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->getIntentToGrantConnectionConsentInPhotos(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/PendingIntent;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->b(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->getApiClient()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->getIntentToGrantConnectionConsentInPhotos()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/PendingIntent;

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", creator="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "null"

    if-eqz p0, :cond_2

    :try_start_1
    invoke-virtual {p0}, Landroid/app/PendingIntent;->getCreatorPackage()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", intentSender="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v0

    :cond_3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :goto_2
    const-string p1, "getGrantConsentIntent: exception"

    invoke-static {v2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v3
.end method

.method public getMediaPreview(Ljava/lang/String;I)Landroid/os/ParcelFileDescriptor;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getMediaPreview: mediaId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", previewSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleSyncService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->d(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/DownloadManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/sync/google/manager/DownloadManager;->getMediaPreviewFd(Ljava/lang/String;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getNextSyncPage()Lcom/miui/gallery/sync/google/aidl/SyncResult;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "GoogleSyncService"

    const-string v1, "getNextSyncPage: getting next page"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->f(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/GoogleSyncManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/GoogleSyncManager;->getNextPage()Lcom/miui/gallery/sync/google/aidl/SyncResult;

    move-result-object p0

    return-object p0
.end method

.method public getPendingBackupMediaViewIntent()Landroid/app/PendingIntent;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "getPendingBackupMediaViewIntent: getting pending backup media view intent"

    const-string v1, "GoogleSyncService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {v0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->b(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->ensureInitialized()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->b(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->getApiClient()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->getIntentToOpenPendingBackupMediaViewInPhotos()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/PendingIntent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "getPendingBackupMediaViewIntent: exception"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2
.end method

.method public getQuotaManagementIntent()Landroid/app/PendingIntent;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "getQuotaManagementIntent: getting quota management intent"

    const-string v1, "GoogleSyncService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {v0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->b(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->ensureInitialized()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->b(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->getApiClient()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->getIntentToOpenQuotaManagementToolInPhotos()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/PendingIntent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "getQuotaManagementIntent: exception"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2
.end method

.method public getSingleFolderBackupIntent(Ljava/lang/String;Ljava/util/List;)Landroid/app/PendingIntent;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/app/PendingIntent;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "getSingleFolderBackupIntent: bucketId="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "GoogleSyncService"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p2}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->b(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->ensureInitialized()Z

    move-result p2

    const/4 v1, 0x0

    if-nez p2, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->b(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->getApiClient()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    move-result-object p0

    invoke-interface {p0, v1, p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->getIntentToOpenBackupSettingsForDeviceFoldersInPhotos(Ljava/util/List;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupDeviceFoldersIntentInfo;

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupDeviceFoldersIntentInfo;->getPendingIntent()Landroid/app/PendingIntent;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "getSingleFolderBackupIntent: exception"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1
.end method

.method public getStorageUpgradeIntent()Landroid/app/PendingIntent;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "getStorageUpgradeIntent: getting storage upgrade intent"

    const-string v1, "GoogleSyncService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {v0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->b(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->ensureInitialized()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosStorageUpgradeOptions;->getDefaultInstance()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosStorageUpgradeOptions;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->b(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->getApiClient()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->getIntentToUpgradeStorageInPhotos(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosStorageUpgradeOptions;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/PendingIntent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "getStorageUpgradeIntent: exception"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2
.end method

.method public getTrashRetentionDays()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "GoogleSyncService"

    const-string v1, "getTrashRetentionDays: getting retention days"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->e(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/MediaOperationManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/MediaOperationManager;->getTrashRetentionDays()I

    move-result p0

    return p0
.end method

.method public hasUserGrantedConsent()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "hasUserGrantedConsent: checking user consent"

    const-string v1, "GoogleSyncService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {v0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->b(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->ensureInitialized()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->b(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->getApiClient()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->hasUserGrantedConnectionConsentInPhotos()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string v0, "hasUserGrantedConsent: exception"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2
.end method

.method public initialize()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "GoogleSyncService"

    const-string v1, "initialize: initializing Google Photos API client"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {v0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->b(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->initialize(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->a(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/BackupStatusManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->registerGoogleCallback()V

    :cond_0
    return v0
.end method

.method public isFolderBackupEnabled(Ljava/lang/String;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isFolderBackupEnabled: bucketId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleSyncService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {v0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->b(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->ensureInitialized()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->b(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->getApiClient()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->getPhotosBackupStatus()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;->isBackupEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;->getDeviceFolderStatusList()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    move v3, v2

    :cond_3
    if-ge v3, v0, :cond_4

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDeviceFolderStatus;

    invoke-virtual {v4}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDeviceFolderStatus;->getBucketId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDeviceFolderStatus;->isBackupEnabled()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_4
    :goto_0
    return v2

    :goto_1
    const-string p1, "isFolderBackupEnabled: exception"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    :goto_2
    return v2
.end method

.method public isInitialized()Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->b(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->isInitialized()Z

    move-result p0

    return p0
.end method

.method public launchConnectionPromo()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string p0, "GoogleSyncService"

    const-string v0, "launchConnectionPromo: deprecated, Rust handles PendingIntent directly"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public launchGrantConsent(Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string p0, "GoogleSyncService"

    const-string p1, "launchGrantConsent: deprecated, Rust handles PendingIntent directly"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public moveToTrash(Ljava/util/List;)Lcom/miui/gallery/sync/google/aidl/OperationResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/miui/gallery/sync/google/aidl/OperationResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "moveToTrash: moving "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " items to trash"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleSyncService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->e(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/MediaOperationManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/sync/google/manager/MediaOperationManager;->moveToTrash(Ljava/util/List;)Lcom/miui/gallery/sync/google/aidl/OperationResult;

    move-result-object p0

    return-object p0
.end method

.method public permanentDelete(Ljava/util/List;)Lcom/miui/gallery/sync/google/aidl/OperationResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/miui/gallery/sync/google/aidl/OperationResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "permanentDelete: deleting "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " items"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleSyncService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->e(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/MediaOperationManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/sync/google/manager/MediaOperationManager;->permanentDelete(Ljava/util/List;)Lcom/miui/gallery/sync/google/aidl/OperationResult;

    move-result-object p0

    return-object p0
.end method

.method public queryBackedUpFolders()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "queryBackedUpFolders (device folder statuses)"

    const-string v1, "GoogleSyncService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {v2}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->b(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->ensureInitialized()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_3

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->b(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->getApiClient()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->getPhotosBackupStatus()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;

    if-nez p0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;->getDeviceFolderStatusList()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDeviceFolderStatus;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDeviceFolderStatus;->getBucketId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ":"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosDeviceFolderStatus;->isBackupEnabled()Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "1"

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_3
    const-string v4, "0"

    :goto_1
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_2
    const-string v2, "queryBackedUpFolders: exception"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_3
    return-object v0
.end method

.method public queryDeletedMedia([B)Lcom/miui/gallery/sync/google/aidl/SyncResult;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    if-eqz p1, :cond_0

    array-length v0, p1

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "queryDeletedMedia: querying deleted media, tokenLen="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    array-length v1, p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, "null"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleSyncService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->f(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/GoogleSyncManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/sync/google/manager/GoogleSyncManager;->queryDeletedMedia([B)Lcom/miui/gallery/sync/google/aidl/SyncResult;

    move-result-object p0

    return-object p0
.end method

.method public registerDataCallback(Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string p0, "GoogleSyncService"

    const-string v0, "registerDataCallback: registering Rust-side data callback"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->j(Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback;)V

    return-void
.end method

.method public registerStatusCallback(Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "GoogleSyncService"

    const-string v1, "registerStatusCallback: registering callback"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {v0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->a(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/BackupStatusManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->registerCallback(Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback;)V

    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->c(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Landroid/os/RemoteCallbackList;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z

    :cond_0
    return-void
.end method

.method public release()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "GoogleSyncService"

    const-string v1, "release: releasing resources"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->h(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)V

    return-void
.end method

.method public requestDownload(Lcom/miui/gallery/sync/google/aidl/DownloadRequest;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestDownload: requesting download for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/sync/google/aidl/DownloadRequest;->getMediaId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "null"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleSyncService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    new-instance v0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl$1;-><init>(Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;)V

    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->d(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/DownloadManager;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/sync/google/manager/DownloadManager;->downloadFullFile(Lcom/miui/gallery/sync/google/aidl/DownloadRequest;Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadListener;)I

    move-result p0

    return p0
.end method

.method public requestSync([B)Lcom/miui/gallery/sync/google/aidl/SyncResult;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    if-eqz p1, :cond_0

    array-length v0, p1

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestSync: requesting sync, tokenLen="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    array-length v1, p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, "null"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleSyncService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->f(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/GoogleSyncManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/sync/google/manager/GoogleSyncManager;->syncMedia([B)Lcom/miui/gallery/sync/google/aidl/SyncResult;

    move-result-object p0

    return-object p0
.end method

.method public resetSyncSession()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "GoogleSyncService"

    const-string v1, "resetSyncSession: resetting sync session"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->f(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/GoogleSyncManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/GoogleSyncManager;->resetPaginator()V

    return-void
.end method

.method public restoreFromTrash(Ljava/util/List;)Lcom/miui/gallery/sync/google/aidl/OperationResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/miui/gallery/sync/google/aidl/OperationResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "restoreFromTrash: restoring "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " items"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleSyncService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->e(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/MediaOperationManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/sync/google/manager/MediaOperationManager;->restoreFromTrash(Ljava/util/List;)Lcom/miui/gallery/sync/google/aidl/OperationResult;

    move-result-object p0

    return-object p0
.end method

.method public shouldConnectToPhotos()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string/jumbo v0, "shouldConnectToPhotos: checking connection status"

    const-string v1, "GoogleSyncService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {v0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->b(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->ensureInitialized()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    return v2

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->b(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/manager/GooglePhotosClientWrapper;->getApiClient()Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient;->shouldConnectToPhotos()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string/jumbo v0, "shouldConnectToPhotos: exception"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2
.end method

.method public unfavorite(Ljava/util/List;)Lcom/miui/gallery/sync/google/aidl/OperationResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/miui/gallery/sync/google/aidl/OperationResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "unfavorite: unfavoriting "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " items"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleSyncService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->e(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/MediaOperationManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/sync/google/manager/MediaOperationManager;->unfavorite(Ljava/util/List;)Lcom/miui/gallery/sync/google/aidl/OperationResult;

    move-result-object p0

    return-object p0
.end method

.method public unregisterDataCallback(Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string p0, "GoogleSyncService"

    const-string/jumbo v0, "unregisterDataCallback: unregistering Rust-side data callback"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->i()Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback;

    move-result-object p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->j(Lcom/miui/gallery/sync/google/aidl/IGallerySyncDataCallback;)V

    :cond_0
    return-void
.end method

.method public unregisterStatusCallback(Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "GoogleSyncService"

    const-string/jumbo v1, "unregisterStatusCallback: unregistering callback"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {v0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->a(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Lcom/miui/gallery/sync/google/manager/BackupStatusManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->unregisterCallback(Lcom/miui/gallery/sync/google/aidl/IGoogleSyncCallback;)V

    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->c(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)Landroid/os/RemoteCallbackList;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    :cond_0
    return-void
.end method
