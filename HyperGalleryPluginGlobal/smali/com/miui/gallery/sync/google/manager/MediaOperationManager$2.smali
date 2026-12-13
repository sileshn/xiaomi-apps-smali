.class Lcom/miui/gallery/sync/google/manager/MediaOperationManager$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/FutureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/sync/google/manager/MediaOperationManager;->restoreFromTrash(Ljava/util/List;)Lcom/miui/gallery/sync/google/aidl/OperationResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/util/concurrent/FutureCallback<",
        "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$RestoreFromTrashResult;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/gallery/sync/google/manager/MediaOperationManager;

.field final synthetic val$latch:Ljava/util/concurrent/CountDownLatch;

.field final synthetic val$mediaIds:Ljava/util/List;

.field final synthetic val$resultHolder:[Lcom/miui/gallery/sync/google/aidl/OperationResult;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/sync/google/manager/MediaOperationManager;Ljava/util/List;[Lcom/miui/gallery/sync/google/aidl/OperationResult;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/gallery/sync/google/manager/MediaOperationManager$2;->this$0:Lcom/miui/gallery/sync/google/manager/MediaOperationManager;

    iput-object p2, p0, Lcom/miui/gallery/sync/google/manager/MediaOperationManager$2;->val$mediaIds:Ljava/util/List;

    iput-object p3, p0, Lcom/miui/gallery/sync/google/manager/MediaOperationManager$2;->val$resultHolder:[Lcom/miui/gallery/sync/google/aidl/OperationResult;

    iput-object p4, p0, Lcom/miui/gallery/sync/google/manager/MediaOperationManager$2;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, "MediaOperationManager"

    const-string v1, "restoreFromTrash: onFailure"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lcom/miui/gallery/sync/google/manager/MediaOperationManager$2;->val$resultHolder:[Lcom/miui/gallery/sync/google/aidl/OperationResult;

    iget-object v1, p0, Lcom/miui/gallery/sync/google/manager/MediaOperationManager$2;->this$0:Lcom/miui/gallery/sync/google/manager/MediaOperationManager;

    instance-of v2, p1, Ljava/lang/Exception;

    if-eqz v2, :cond_0

    check-cast p1, Ljava/lang/Exception;

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v2

    :goto_0
    iget-object v2, p0, Lcom/miui/gallery/sync/google/manager/MediaOperationManager$2;->val$mediaIds:Ljava/util/List;

    invoke-static {v1, p1, v2}, Lcom/miui/gallery/sync/google/manager/MediaOperationManager;->b(Lcom/miui/gallery/sync/google/manager/MediaOperationManager;Ljava/lang/Exception;Ljava/util/List;)Lcom/miui/gallery/sync/google/aidl/OperationResult;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/MediaOperationManager$2;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onSuccess(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$RestoreFromTrashResult;)V
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "restoreFromTrash: onSuccess, pushSize="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/gallery/sync/google/manager/MediaOperationManager$2;->val$mediaIds:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaOperationManager"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Lcom/miui/gallery/sync/google/manager/MediaOperationManager$2;->val$resultHolder:[Lcom/miui/gallery/sync/google/aidl/OperationResult;

    iget-object v1, p0, Lcom/miui/gallery/sync/google/manager/MediaOperationManager$2;->this$0:Lcom/miui/gallery/sync/google/manager/MediaOperationManager;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$RestoreFromTrashResult;->result()Landroid/database/Cursor;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/miui/gallery/sync/google/manager/MediaOperationManager$2;->val$mediaIds:Ljava/util/List;

    invoke-static {v1, p1, v2}, Lcom/miui/gallery/sync/google/manager/MediaOperationManager;->a(Lcom/miui/gallery/sync/google/manager/MediaOperationManager;Landroid/database/Cursor;Ljava/util/List;)Lcom/miui/gallery/sync/google/aidl/OperationResult;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 4
    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/MediaOperationManager$2;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$RestoreFromTrashResult;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/sync/google/manager/MediaOperationManager$2;->onSuccess(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$RestoreFromTrashResult;)V

    return-void
.end method
