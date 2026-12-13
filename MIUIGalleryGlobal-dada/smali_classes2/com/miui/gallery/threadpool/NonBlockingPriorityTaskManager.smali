.class public Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager;
.super Lcom/miui/gallery/threadpool/PriorityTaskManager;
.source "NonBlockingPriorityTaskManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager$Submitter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TASK::",
        "Lcom/miui/gallery/threadpool/PriorityTask;",
        ">",
        "Lcom/miui/gallery/threadpool/PriorityTaskManager<",
        "TTASK;>;"
    }
.end annotation


# instance fields
.field public mSubmitter:Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager$Submitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager<",
            "TTASK;>.Submitter;"
        }
    .end annotation
.end field

.field public mSubmitterTask:Ljava/util/concurrent/LinkedBlockingQueue;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmSubmitterTask(Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager;)Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager;->mSubmitterTask:Ljava/util/concurrent/LinkedBlockingQueue;

    return-object p0
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/miui/gallery/threadpool/PriorityTaskManager$OnAllTasksExecutedListener;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/threadpool/PriorityTaskManager;-><init>(ILjava/lang/String;Lcom/miui/gallery/threadpool/PriorityTaskManager$OnAllTasksExecutedListener;)V

    .line 18
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager;->mSubmitterTask:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 27
    invoke-virtual {p0}, Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager;->init()V

    return-void
.end method


# virtual methods
.method public cancelAll()V
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager;->mSubmitterTask:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 96
    invoke-super {p0}, Lcom/miui/gallery/threadpool/PriorityTaskManager;->cancelAll()V

    return-void
.end method

.method public doSubmit(Lcom/miui/gallery/threadpool/PriorityTask;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTASK;)V"
        }
    .end annotation

    .line 60
    iget-object v0, p0, Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager;->mSubmitter:Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager$Submitter;

    invoke-virtual {v0}, Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager$Submitter;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 61
    const-string p0, "PriorityTaskManager"

    const-string/jumbo p1, "the task can not been executed because of the mTaskSubmitter has been shutdown"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 64
    :cond_0
    invoke-super {p0, p1}, Lcom/miui/gallery/threadpool/PriorityTaskManager;->submit(Lcom/miui/gallery/threadpool/PriorityTask;)V

    return-void
.end method

.method public final init()V
    .locals 1

    .line 36
    new-instance v0, Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager$Submitter;

    invoke-direct {v0, p0}, Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager$Submitter;-><init>(Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager;)V

    iput-object v0, p0, Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager;->mSubmitter:Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager$Submitter;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public isEmpty()Z
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager;->mSubmitterTask:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/miui/gallery/threadpool/PriorityTaskManager;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isShutDown()Z
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager;->mSubmitter:Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager$Submitter;

    invoke-virtual {v0}, Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager$Submitter;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Lcom/miui/gallery/threadpool/PriorityTaskManager;->isShutDown()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public shutdown()V
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager;->mSubmitter:Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager$Submitter;

    invoke-virtual {v0}, Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager$Submitter;->shutdown()V

    .line 75
    invoke-super {p0}, Lcom/miui/gallery/threadpool/PriorityTaskManager;->shutdown()V

    return-void
.end method

.method public submit(Lcom/miui/gallery/threadpool/PriorityTask;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTASK;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 42
    iget-object v0, p0, Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager;->mSubmitter:Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager$Submitter;

    invoke-virtual {v0}, Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager$Submitter;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 52
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager;->mSubmitterTask:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    return-void

    .line 43
    :cond_1
    :goto_1
    const-string v0, "PriorityTaskManager"

    if-nez p1, :cond_2

    .line 44
    const-string/jumbo p1, "the task can not been executed because of the task is null"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager;->mSubmitter:Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager$Submitter;

    invoke-virtual {p0}, Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager$Submitter;->isShutdown()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 47
    const-string/jumbo p0, "the task can not been executed because of the mTaskSubmitter has been shutdown"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
