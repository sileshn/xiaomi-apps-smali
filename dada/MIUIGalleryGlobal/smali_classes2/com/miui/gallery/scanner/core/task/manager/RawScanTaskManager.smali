.class public Lcom/miui/gallery/scanner/core/task/manager/RawScanTaskManager;
.super Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;
.source "RawScanTaskManager.java"

# interfaces
.implements Lcom/miui/gallery/threadpool/PriorityTaskManager$OnAllTasksExecutedListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager<",
        "Lcom/miui/gallery/scanner/core/task/raw/RawScanTask;",
        ">;",
        "Lcom/miui/gallery/threadpool/PriorityTaskManager$OnAllTasksExecutedListener;"
    }
.end annotation


# instance fields
.field public mInnerManager:Lcom/miui/gallery/scanner/core/task/manager/SemiScanTaskManager;


# direct methods
.method public static synthetic $r8$lambda$t_Nbmxa-4Jme-P6BiOIobgitMqg(Lcom/miui/gallery/scanner/core/task/manager/RawScanTaskManager;Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/task/manager/RawScanTaskManager;->submitInternal(Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;)V

    return-void
.end method

.method public constructor <init>(ILcom/miui/gallery/threadpool/PriorityTaskManager$OnAllTasksExecutedListener;)V
    .locals 1

    .line 26
    const-string/jumbo v0, "raw-scan"

    invoke-direct {p0, p1, v0, p2}, Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;-><init>(ILjava/lang/String;Lcom/miui/gallery/threadpool/PriorityTaskManager$OnAllTasksExecutedListener;)V

    .line 27
    new-instance p1, Lcom/miui/gallery/scanner/core/task/manager/SemiScanTaskManager;

    const/4 p2, 0x4

    invoke-direct {p1, p2, p0}, Lcom/miui/gallery/scanner/core/task/manager/SemiScanTaskManager;-><init>(ILcom/miui/gallery/threadpool/PriorityTaskManager$OnAllTasksExecutedListener;)V

    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/manager/RawScanTaskManager;->mInnerManager:Lcom/miui/gallery/scanner/core/task/manager/SemiScanTaskManager;

    return-void
.end method


# virtual methods
.method public cancelAll()V
    .locals 0

    .line 97
    invoke-super {p0}, Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;->cancelAll()V

    .line 98
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/manager/RawScanTaskManager;->mInnerManager:Lcom/miui/gallery/scanner/core/task/manager/SemiScanTaskManager;

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/manager/SemiScanTaskManager;->cancelAll()V

    return-void
.end method

.method public doWithSameTask(Lcom/miui/gallery/scanner/core/task/raw/RawScanTask;Lcom/miui/gallery/scanner/core/task/raw/RawScanTask;)V
    .locals 2

    .line 68
    instance-of v0, p1, Lcom/miui/gallery/scanner/core/task/raw/ClassicalScanTask;

    if-eqz v0, :cond_0

    .line 69
    const-string v0, "RawScanTaskManager"

    const-string v1, "ClassicalScanTask is running, restart"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/manager/RawScanTaskManager;->cancelAll()V

    .line 71
    invoke-virtual {p0, p2}, Lcom/miui/gallery/scanner/core/task/manager/RawScanTaskManager;->submit(Lcom/miui/gallery/scanner/core/task/raw/RawScanTask;)V

    .line 73
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/threadpool/PriorityTaskManager;->doWithSameTask(Lcom/miui/gallery/threadpool/PriorityTask;Lcom/miui/gallery/threadpool/PriorityTask;)V

    return-void
.end method

.method public bridge synthetic doWithSameTask(Lcom/miui/gallery/threadpool/PriorityTask;Lcom/miui/gallery/threadpool/PriorityTask;)V
    .locals 0

    .line 19
    check-cast p1, Lcom/miui/gallery/scanner/core/task/raw/RawScanTask;

    check-cast p2, Lcom/miui/gallery/scanner/core/task/raw/RawScanTask;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/scanner/core/task/manager/RawScanTaskManager;->doWithSameTask(Lcom/miui/gallery/scanner/core/task/raw/RawScanTask;Lcom/miui/gallery/scanner/core/task/raw/RawScanTask;)V

    return-void
.end method

.method public dump(Ljava/io/PrintWriter;)V
    .locals 0

    .line 129
    invoke-super {p0, p1}, Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;->dump(Ljava/io/PrintWriter;)V

    .line 130
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/manager/RawScanTaskManager;->mInnerManager:Lcom/miui/gallery/scanner/core/task/manager/SemiScanTaskManager;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/task/manager/SemiScanTaskManager;->dump(Ljava/io/PrintWriter;)V

    return-void
.end method

.method public isEmpty()Z
    .locals 1

    .line 86
    invoke-super {p0}, Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/manager/RawScanTaskManager;->mInnerManager:Lcom/miui/gallery/scanner/core/task/manager/SemiScanTaskManager;

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/manager/SemiScanTaskManager;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onAllTasksExecuted()V
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/miui/gallery/threadpool/PriorityTaskManager;->mOnAllTasksExecutedListener:Lcom/miui/gallery/threadpool/PriorityTaskManager$OnAllTasksExecutedListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/manager/RawScanTaskManager;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 80
    iget-object p0, p0, Lcom/miui/gallery/threadpool/PriorityTaskManager;->mOnAllTasksExecutedListener:Lcom/miui/gallery/threadpool/PriorityTaskManager$OnAllTasksExecutedListener;

    invoke-interface {p0}, Lcom/miui/gallery/threadpool/PriorityTaskManager$OnAllTasksExecutedListener;->onAllTasksExecuted()V

    :cond_0
    return-void
.end method

.method public onFutureDone(Lcom/miui/gallery/concurrent/Future;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 54
    invoke-interface {p1}, Lcom/miui/gallery/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 55
    invoke-interface {p1}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 56
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 58
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;

    .line 59
    invoke-virtual {p0, v1}, Lcom/miui/gallery/scanner/core/task/manager/RawScanTaskManager;->submitInternal(Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;)V

    goto :goto_0

    .line 63
    :cond_0
    invoke-super {p0, p1}, Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;->onFutureDone(Lcom/miui/gallery/concurrent/Future;)V

    return-void
.end method

.method public shutdown()V
    .locals 0

    .line 91
    invoke-super {p0}, Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager;->shutdown()V

    .line 92
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/manager/RawScanTaskManager;->mInnerManager:Lcom/miui/gallery/scanner/core/task/manager/SemiScanTaskManager;

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/manager/SemiScanTaskManager;->shutdown()V

    return-void
.end method

.method public submit(Lcom/miui/gallery/scanner/core/task/raw/RawScanTask;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 36
    :cond_0
    invoke-virtual {p1, p0}, Lcom/miui/gallery/scanner/core/task/raw/RawScanTask;->beforeRun(Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 40
    :cond_1
    new-instance v0, Lcom/miui/gallery/scanner/core/task/manager/RawScanTaskManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/scanner/core/task/manager/RawScanTaskManager$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/scanner/core/task/manager/RawScanTaskManager;)V

    invoke-virtual {p1, v0}, Lcom/miui/gallery/scanner/core/task/raw/RawScanTask;->setConsumer(Lio/reactivex/functions/Consumer;)V

    .line 41
    invoke-super {p0, p1}, Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager;->submit(Lcom/miui/gallery/threadpool/PriorityTask;)V

    return-void
.end method

.method public bridge synthetic submit(Lcom/miui/gallery/threadpool/PriorityTask;)V
    .locals 0

    .line 19
    check-cast p1, Lcom/miui/gallery/scanner/core/task/raw/RawScanTask;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/task/manager/RawScanTaskManager;->submit(Lcom/miui/gallery/scanner/core/task/raw/RawScanTask;)V

    return-void
.end method

.method public final submitInternal(Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;)V
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/manager/RawScanTaskManager;->mInnerManager:Lcom/miui/gallery/scanner/core/task/manager/SemiScanTaskManager;

    invoke-virtual {v0}, Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager;->isShutDown()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 46
    const-string p0, "RawScanTaskManager"

    const-string/jumbo p1, "trying to submit task while inner manager is already down."

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 49
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/manager/RawScanTaskManager;->mInnerManager:Lcom/miui/gallery/scanner/core/task/manager/SemiScanTaskManager;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/task/manager/SemiScanTaskManager;->submit(Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 124
    const-string p0, "RawScanTaskManager"

    return-object p0
.end method
