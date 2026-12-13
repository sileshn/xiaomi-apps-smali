.class Lcom/miui/gallery/sync/google/manager/BackupStatusManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/FutureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->getBackupStatusAsync(Lcom/google/common/util/concurrent/FutureCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/util/concurrent/FutureCallback<",
        "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/gallery/sync/google/manager/BackupStatusManager;

.field final synthetic val$callback:Lcom/google/common/util/concurrent/FutureCallback;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/sync/google/manager/BackupStatusManager;Lcom/google/common/util/concurrent/FutureCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/gallery/sync/google/manager/BackupStatusManager$1;->this$0:Lcom/miui/gallery/sync/google/manager/BackupStatusManager;

    iput-object p2, p0, Lcom/miui/gallery/sync/google/manager/BackupStatusManager$1;->val$callback:Lcom/google/common/util/concurrent/FutureCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "BackupStatusManager"

    const-string v1, "getBackupStatusAsync: failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/BackupStatusManager$1;->val$callback:Lcom/google/common/util/concurrent/FutureCallback;

    invoke-interface {p0, p1}, Lcom/google/common/util/concurrent/FutureCallback;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p1}, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->convertToBackupStatusInfo(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;)Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/miui/gallery/sync/google/manager/BackupStatusManager$1;->this$0:Lcom/miui/gallery/sync/google/manager/BackupStatusManager;

    invoke-static {v0, p1}, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->a(Lcom/miui/gallery/sync/google/manager/BackupStatusManager;Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;)V

    .line 4
    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/BackupStatusManager$1;->val$callback:Lcom/google/common/util/concurrent/FutureCallback;

    invoke-interface {p0, p1}, Lcom/google/common/util/concurrent/FutureCallback;->onSuccess(Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/sync/google/manager/BackupStatusManager$1;->val$callback:Lcom/google/common/util/concurrent/FutureCallback;

    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/BackupStatusManager$1;->this$0:Lcom/miui/gallery/sync/google/manager/BackupStatusManager;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/manager/BackupStatusManager;->b(Lcom/miui/gallery/sync/google/manager/BackupStatusManager;)Lcom/miui/gallery/sync/google/aidl/BackupStatusInfo;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/google/common/util/concurrent/FutureCallback;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/sync/google/manager/BackupStatusManager$1;->onSuccess(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupStatus;)V

    return-void
.end method
