.class Lcom/miui/gallery/sync/google/manager/MediaOperationManager$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/FutureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/sync/google/manager/MediaOperationManager;->getTrashRetentionDays()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/util/concurrent/FutureCallback<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/gallery/sync/google/manager/MediaOperationManager;

.field final synthetic val$latch:Ljava/util/concurrent/CountDownLatch;

.field final synthetic val$resultHolder:[I


# direct methods
.method public constructor <init>(Lcom/miui/gallery/sync/google/manager/MediaOperationManager;[ILjava/util/concurrent/CountDownLatch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/gallery/sync/google/manager/MediaOperationManager$6;->this$0:Lcom/miui/gallery/sync/google/manager/MediaOperationManager;

    iput-object p2, p0, Lcom/miui/gallery/sync/google/manager/MediaOperationManager$6;->val$resultHolder:[I

    iput-object p3, p0, Lcom/miui/gallery/sync/google/manager/MediaOperationManager$6;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "MediaOperationManager"

    const-string v1, "getTrashRetentionDays: onFailure"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p1, p0, Lcom/miui/gallery/sync/google/manager/MediaOperationManager$6;->val$resultHolder:[I

    const/4 v0, 0x0

    const/4 v1, -0x1

    aput v1, p1, v0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/MediaOperationManager$6;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onSuccess(Ljava/lang/Integer;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getTrashRetentionDays: onSuccess, days="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaOperationManager"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Lcom/miui/gallery/sync/google/manager/MediaOperationManager$6;->val$resultHolder:[I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    const/4 v1, 0x0

    aput p1, v0, v1

    .line 4
    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/MediaOperationManager$6;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/sync/google/manager/MediaOperationManager$6;->onSuccess(Ljava/lang/Integer;)V

    return-void
.end method
