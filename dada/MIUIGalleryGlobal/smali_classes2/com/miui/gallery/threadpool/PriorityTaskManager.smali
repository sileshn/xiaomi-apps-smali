.class public Lcom/miui/gallery/threadpool/PriorityTaskManager;
.super Ljava/lang/Object;
.source "PriorityTaskManager.java"

# interfaces
.implements Lcom/miui/gallery/concurrent/FutureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/threadpool/PriorityTaskManager$OnAllTasksExecutedListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TASK::",
        "Lcom/miui/gallery/threadpool/PriorityTask;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/concurrent/FutureListener;"
    }
.end annotation


# instance fields
.field public mLimit:I

.field public final mLock:Ljava/lang/Object;

.field public mOnAllTasksExecutedListener:Lcom/miui/gallery/threadpool/PriorityTaskManager$OnAllTasksExecutedListener;

.field public final mPool:Lcom/miui/gallery/concurrent/ThreadPool;

.field public mRunningQueue:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/concurrent/Future;",
            ">;"
        }
    .end annotation
.end field

.field public mWaitQueue:Lcom/miui/gallery/util/HashPriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/HashPriorityQueue<",
            "TTASK;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$51VHRkbO8wtnGcywOTbUTS-sJiE(Lcom/miui/gallery/threadpool/PriorityTask;Lcom/miui/gallery/threadpool/PriorityTask;)I
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/threadpool/PriorityTaskManager;->lambda$new$0(Lcom/miui/gallery/threadpool/PriorityTask;Lcom/miui/gallery/threadpool/PriorityTask;)I

    move-result p0

    return p0
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/miui/gallery/threadpool/PriorityTaskManager$OnAllTasksExecutedListener;)V
    .locals 2

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/threadpool/PriorityTaskManager;->mLock:Ljava/lang/Object;

    .line 32
    new-instance v0, Lcom/miui/gallery/util/HashPriorityQueue;

    new-instance v1, Lcom/miui/gallery/threadpool/PriorityTaskManager$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/miui/gallery/threadpool/PriorityTaskManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {v0, v1}, Lcom/miui/gallery/util/HashPriorityQueue;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Lcom/miui/gallery/threadpool/PriorityTaskManager;->mWaitQueue:Lcom/miui/gallery/util/HashPriorityQueue;

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/threadpool/PriorityTaskManager;->mRunningQueue:Ljava/util/ArrayList;

    .line 49
    new-instance v0, Lcom/miui/gallery/concurrent/ThreadPool;

    invoke-direct {v0, p1, p1, p2}, Lcom/miui/gallery/concurrent/ThreadPool;-><init>(IILjava/lang/String;)V

    iput-object v0, p0, Lcom/miui/gallery/threadpool/PriorityTaskManager;->mPool:Lcom/miui/gallery/concurrent/ThreadPool;

    .line 50
    iput p1, p0, Lcom/miui/gallery/threadpool/PriorityTaskManager;->mLimit:I

    .line 51
    iput-object p3, p0, Lcom/miui/gallery/threadpool/PriorityTaskManager;->mOnAllTasksExecutedListener:Lcom/miui/gallery/threadpool/PriorityTaskManager$OnAllTasksExecutedListener;

    return-void
.end method

.method public static synthetic lambda$new$0(Lcom/miui/gallery/threadpool/PriorityTask;Lcom/miui/gallery/threadpool/PriorityTask;)I
    .locals 0

    .line 32
    invoke-interface {p1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public addToWaitingQueue(Lcom/miui/gallery/threadpool/PriorityTask;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTASK;)V"
        }
    .end annotation

    .line 80
    iget-object p0, p0, Lcom/miui/gallery/threadpool/PriorityTaskManager;->mWaitQueue:Lcom/miui/gallery/util/HashPriorityQueue;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/HashPriorityQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method public cancelAll()V
    .locals 2

    .line 179
    iget-object v0, p0, Lcom/miui/gallery/threadpool/PriorityTaskManager;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 180
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/threadpool/PriorityTaskManager;->mWaitQueue:Lcom/miui/gallery/util/HashPriorityQueue;

    invoke-virtual {v1}, Lcom/miui/gallery/util/HashPriorityQueue;->clear()V

    .line 181
    iget-object p0, p0, Lcom/miui/gallery/threadpool/PriorityTaskManager;->mRunningQueue:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/concurrent/Future;

    .line 182
    invoke-interface {v1}, Lcom/miui/gallery/concurrent/Future;->cancel()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 184
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public cancelRunningTaskWithNewSubmission(Lcom/miui/gallery/threadpool/PriorityTask;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTASK;)Z"
        }
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public doWithSameTask(Lcom/miui/gallery/threadpool/PriorityTask;Lcom/miui/gallery/threadpool/PriorityTask;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTASK;TTASK;)V"
        }
    .end annotation

    .line 104
    const-string p0, "contains task %s"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PriorityTaskManager"

    invoke-static {p2, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public findSameTask(Lcom/miui/gallery/threadpool/PriorityTask;)Lcom/miui/gallery/threadpool/PriorityTask;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTASK;)TTASK;"
        }
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public isEmpty()Z
    .locals 2

    .line 165
    iget-object v0, p0, Lcom/miui/gallery/threadpool/PriorityTaskManager;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 166
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/threadpool/PriorityTaskManager;->mRunningQueue:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/threadpool/PriorityTaskManager;->mWaitQueue:Lcom/miui/gallery/util/HashPriorityQueue;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    .line 167
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public isShutDown()Z
    .locals 0

    .line 188
    iget-object p0, p0, Lcom/miui/gallery/threadpool/PriorityTaskManager;->mPool:Lcom/miui/gallery/concurrent/ThreadPool;

    invoke-virtual {p0}, Lcom/miui/gallery/concurrent/ThreadPool;->isShutdown()Z

    move-result p0

    return p0
.end method

.method public shutdown()V
    .locals 3

    .line 171
    const-string v0, "PriorityTaskManager"

    const-string/jumbo v1, "shutdown %s."

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    invoke-virtual {p0}, Lcom/miui/gallery/threadpool/PriorityTaskManager;->cancelAll()V

    .line 173
    iget-object v0, p0, Lcom/miui/gallery/threadpool/PriorityTaskManager;->mPool:Lcom/miui/gallery/concurrent/ThreadPool;

    monitor-enter v0

    .line 174
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/threadpool/PriorityTaskManager;->mPool:Lcom/miui/gallery/concurrent/ThreadPool;

    invoke-virtual {p0}, Lcom/miui/gallery/concurrent/ThreadPool;->shutdown()V

    .line 175
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public submit(Lcom/miui/gallery/threadpool/PriorityTask;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTASK;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 58
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 59
    const-string p0, "PriorityTaskManager"

    const-string p1, "abort submit task for thread interrupt"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/threadpool/PriorityTaskManager;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 63
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/threadpool/PriorityTaskManager;->findSameTask(Lcom/miui/gallery/threadpool/PriorityTask;)Lcom/miui/gallery/threadpool/PriorityTask;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 65
    invoke-virtual {p0, v1, p1}, Lcom/miui/gallery/threadpool/PriorityTaskManager;->doWithSameTask(Lcom/miui/gallery/threadpool/PriorityTask;Lcom/miui/gallery/threadpool/PriorityTask;)V

    .line 66
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {p0, p1}, Lcom/miui/gallery/threadpool/PriorityTaskManager;->addToWaitingQueue(Lcom/miui/gallery/threadpool/PriorityTask;)V

    .line 70
    invoke-virtual {p0, p1}, Lcom/miui/gallery/threadpool/PriorityTaskManager;->cancelRunningTaskWithNewSubmission(Lcom/miui/gallery/threadpool/PriorityTask;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 71
    const-string p0, "PriorityTaskManager"

    const-string p1, "abort submit task for thread interrupt"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    monitor-exit v0

    return-void

    .line 75
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/threadpool/PriorityTaskManager;->submitIfAllowed()V

    .line 76
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public submitIfAllowed()V
    .locals 3

    .line 128
    iget-object v0, p0, Lcom/miui/gallery/threadpool/PriorityTaskManager;->mPool:Lcom/miui/gallery/concurrent/ThreadPool;

    invoke-virtual {v0}, Lcom/miui/gallery/concurrent/ThreadPool;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 129
    invoke-virtual {p0}, Lcom/miui/gallery/threadpool/PriorityTaskManager;->cancelAll()V

    return-void

    .line 133
    :cond_0
    :goto_0
    iget v0, p0, Lcom/miui/gallery/threadpool/PriorityTaskManager;->mLimit:I

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/threadpool/PriorityTaskManager;->mWaitQueue:Lcom/miui/gallery/util/HashPriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 134
    iget-object v0, p0, Lcom/miui/gallery/threadpool/PriorityTaskManager;->mWaitQueue:Lcom/miui/gallery/util/HashPriorityQueue;

    invoke-virtual {v0}, Lcom/miui/gallery/util/HashPriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/threadpool/PriorityTask;

    .line 135
    iget v1, p0, Lcom/miui/gallery/threadpool/PriorityTaskManager;->mLimit:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/miui/gallery/threadpool/PriorityTaskManager;->mLimit:I

    .line 136
    const-string v1, "PriorityTaskManager"

    const-string/jumbo v2, "submit task %s"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 137
    iget-object v1, p0, Lcom/miui/gallery/threadpool/PriorityTaskManager;->mPool:Lcom/miui/gallery/concurrent/ThreadPool;

    invoke-virtual {v1, v0, p0}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;Lcom/miui/gallery/concurrent/FutureListener;)Lcom/miui/gallery/concurrent/Future;

    move-result-object v0

    .line 138
    iget-object v1, p0, Lcom/miui/gallery/threadpool/PriorityTaskManager;->mRunningQueue:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method
