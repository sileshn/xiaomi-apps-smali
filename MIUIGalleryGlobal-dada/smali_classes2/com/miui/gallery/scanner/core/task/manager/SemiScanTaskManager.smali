.class public Lcom/miui/gallery/scanner/core/task/manager/SemiScanTaskManager;
.super Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;
.source "SemiScanTaskManager.java"

# interfaces
.implements Lcom/miui/gallery/threadpool/PriorityTaskManager$OnAllTasksExecutedListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager<",
        "Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;",
        ">;",
        "Lcom/miui/gallery/threadpool/PriorityTaskManager$OnAllTasksExecutedListener;"
    }
.end annotation


# instance fields
.field public final mInnerManager:Lcom/miui/gallery/scanner/core/task/manager/EventualScanTaskManager;


# direct methods
.method public static synthetic $r8$lambda$zyNTaCHB5NjssxhGBgy6MRRX6tQ(Lcom/miui/gallery/scanner/core/task/manager/SemiScanTaskManager;Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/task/manager/SemiScanTaskManager;->submitInternal(Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;)V

    return-void
.end method

.method public constructor <init>(ILcom/miui/gallery/threadpool/PriorityTaskManager$OnAllTasksExecutedListener;)V
    .locals 1

    .line 22
    const-string/jumbo v0, "semi-scan"

    invoke-direct {p0, p1, v0, p2}, Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;-><init>(ILjava/lang/String;Lcom/miui/gallery/threadpool/PriorityTaskManager$OnAllTasksExecutedListener;)V

    .line 23
    new-instance p1, Lcom/miui/gallery/scanner/core/task/manager/EventualScanTaskManager;

    const/4 p2, 0x4

    invoke-direct {p1, p2, p0}, Lcom/miui/gallery/scanner/core/task/manager/EventualScanTaskManager;-><init>(ILcom/miui/gallery/threadpool/PriorityTaskManager$OnAllTasksExecutedListener;)V

    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/manager/SemiScanTaskManager;->mInnerManager:Lcom/miui/gallery/scanner/core/task/manager/EventualScanTaskManager;

    return-void
.end method


# virtual methods
.method public cancelAll()V
    .locals 0

    .line 92
    invoke-super {p0}, Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;->cancelAll()V

    .line 93
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/manager/SemiScanTaskManager;->mInnerManager:Lcom/miui/gallery/scanner/core/task/manager/EventualScanTaskManager;

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;->cancelAll()V

    return-void
.end method

.method public doWithSameTask(Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;)V
    .locals 1

    .line 42
    sget-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;->SAME_TASK_EXISTS:Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;

    invoke-virtual {p2, v0}, Lcom/miui/gallery/scanner/core/task/BaseScanTask;->gotoAbandoned(Lcom/miui/gallery/scanner/core/ScanContracts$StatusReason;)Lcom/miui/gallery/scanner/core/task/state/ITaskState;

    .line 43
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/threadpool/PriorityTaskManager;->doWithSameTask(Lcom/miui/gallery/threadpool/PriorityTask;Lcom/miui/gallery/threadpool/PriorityTask;)V

    return-void
.end method

.method public bridge synthetic doWithSameTask(Lcom/miui/gallery/threadpool/PriorityTask;Lcom/miui/gallery/threadpool/PriorityTask;)V
    .locals 0

    .line 15
    check-cast p1, Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;

    check-cast p2, Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/scanner/core/task/manager/SemiScanTaskManager;->doWithSameTask(Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;)V

    return-void
.end method

.method public dump(Ljava/io/PrintWriter;)V
    .locals 0

    .line 124
    invoke-super {p0, p1}, Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;->dump(Ljava/io/PrintWriter;)V

    .line 125
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/manager/SemiScanTaskManager;->mInnerManager:Lcom/miui/gallery/scanner/core/task/manager/EventualScanTaskManager;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;->dump(Ljava/io/PrintWriter;)V

    return-void
.end method

.method public isEmpty()Z
    .locals 1

    .line 81
    invoke-super {p0}, Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/manager/SemiScanTaskManager;->mInnerManager:Lcom/miui/gallery/scanner/core/task/manager/EventualScanTaskManager;

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;->isEmpty()Z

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

    .line 74
    iget-object v0, p0, Lcom/miui/gallery/threadpool/PriorityTaskManager;->mOnAllTasksExecutedListener:Lcom/miui/gallery/threadpool/PriorityTaskManager$OnAllTasksExecutedListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/manager/SemiScanTaskManager;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 75
    iget-object p0, p0, Lcom/miui/gallery/threadpool/PriorityTaskManager;->mOnAllTasksExecutedListener:Lcom/miui/gallery/threadpool/PriorityTaskManager$OnAllTasksExecutedListener;

    invoke-interface {p0}, Lcom/miui/gallery/threadpool/PriorityTaskManager$OnAllTasksExecutedListener;->onAllTasksExecuted()V

    :cond_0
    return-void
.end method

.method public shutdown()V
    .locals 0

    .line 86
    invoke-super {p0}, Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager;->shutdown()V

    .line 87
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/manager/SemiScanTaskManager;->mInnerManager:Lcom/miui/gallery/scanner/core/task/manager/EventualScanTaskManager;

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/manager/EventualScanTaskManager;->shutdown()V

    return-void
.end method

.method public submit(Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 31
    :cond_0
    invoke-virtual {p1, p0}, Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;->beforeRun(Lcom/miui/gallery/scanner/core/task/manager/BaseScanTaskManager;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 35
    :cond_1
    new-instance v0, Lcom/miui/gallery/scanner/core/task/manager/SemiScanTaskManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/scanner/core/task/manager/SemiScanTaskManager$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/scanner/core/task/manager/SemiScanTaskManager;)V

    invoke-virtual {p1, v0}, Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;->setConsumer(Lio/reactivex/functions/Consumer;)V

    .line 37
    invoke-super {p0, p1}, Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager;->submit(Lcom/miui/gallery/threadpool/PriorityTask;)V

    return-void
.end method

.method public bridge synthetic submit(Lcom/miui/gallery/threadpool/PriorityTask;)V
    .locals 0

    .line 15
    check-cast p1, Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/task/manager/SemiScanTaskManager;->submit(Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;)V

    return-void
.end method

.method public final submitInternal(Lcom/miui/gallery/scanner/core/task/eventual/EventualScanTask;)V
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/manager/SemiScanTaskManager;->mInnerManager:Lcom/miui/gallery/scanner/core/task/manager/EventualScanTaskManager;

    invoke-virtual {v0}, Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager;->isShutDown()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 66
    const-string p0, "SemiScanTaskManager"

    const-string/jumbo p1, "trying to submit task while inner manager is already down."

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 69
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/manager/SemiScanTaskManager;->mInnerManager:Lcom/miui/gallery/scanner/core/task/manager/EventualScanTaskManager;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager;->submit(Lcom/miui/gallery/threadpool/PriorityTask;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 119
    const-string p0, "SemiScanTaskManager"

    return-object p0
.end method
