.class Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;
.super Landroid/os/Handler;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "HandlerLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MarkerModifier"
.end annotation


# static fields
.field private static final BLANK:I


# instance fields
.field private final busyCondition:Ljava/util/concurrent/locks/Condition;

.field private final lock:Ljava/util/concurrent/locks/Lock;

.field private final mClustersToRemove:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/miui/gallery/map/cluster/Cluster<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private final mCreateMarkerTasks:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/miui/gallery/map/cluster/DefaultClusterRenderer<",
            "TT;>.CreateMarkerTask;>;"
        }
    .end annotation
.end field

.field private mListenerAdded:Z

.field private final mOnScreenCreateMarkerTasks:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/miui/gallery/map/cluster/DefaultClusterRenderer<",
            "TT;>.CreateMarkerTask;>;"
        }
    .end annotation
.end field

.field private final mOnScreenRemoveClusterTasks:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/miui/gallery/map/cluster/Cluster<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;


# direct methods
.method private constructor <init>(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->lock:Ljava/util/concurrent/locks/Lock;

    .line 5
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->busyCondition:Ljava/util/concurrent/locks/Condition;

    .line 6
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->mCreateMarkerTasks:Ljava/util/Queue;

    .line 7
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->mOnScreenCreateMarkerTasks:Ljava/util/Queue;

    .line 8
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->mClustersToRemove:Ljava/util/Queue;

    .line 9
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->mOnScreenRemoveClusterTasks:Ljava/util/Queue;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;-><init>(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)V

    return-void
.end method

.method private performNextTask()V
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->mOnScreenCreateMarkerTasks:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->mOnScreenCreateMarkerTasks:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$CreateMarkerTask;

    invoke-static {p0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$CreateMarkerTask;->a(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$CreateMarkerTask;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->mOnScreenRemoveClusterTasks:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->mOnScreenRemoveClusterTasks:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/map/cluster/Cluster;

    invoke-direct {p0, v0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->removeCluster(Lcom/miui/gallery/map/cluster/Cluster;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->mCreateMarkerTasks:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->mCreateMarkerTasks:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$CreateMarkerTask;

    invoke-static {p0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$CreateMarkerTask;->a(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$CreateMarkerTask;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->mClustersToRemove:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->mClustersToRemove:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/map/cluster/Cluster;

    invoke-direct {p0, v0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->removeCluster(Lcom/miui/gallery/map/cluster/Cluster;)V

    :cond_3
    return-void
.end method

.method private removeCluster(Lcom/miui/gallery/map/cluster/Cluster;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/map/cluster/Cluster<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

    invoke-static {v0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->l(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

    invoke-static {v0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->m(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

    invoke-static {v0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->f(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/map/utils/IMarker;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

    invoke-static {v1}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->f(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

    invoke-static {p1}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->j(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerCache;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerCache;->remove(Lcom/miui/gallery/map/utils/IMarker;)V

    iget-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

    invoke-static {p1}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->k(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

    iget-object p1, p1, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mClusterManager:Lcom/miui/gallery/map/cluster/ClusterManager;

    invoke-virtual {p1}, Lcom/miui/gallery/map/cluster/ClusterManager;->getMarkerManager()Lcom/miui/gallery/map/utils/MarkerManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/miui/gallery/map/utils/MarkerManager;->remove(Lcom/miui/gallery/map/utils/IMarker;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->onRemoveCluster(Lcom/miui/gallery/map/cluster/Cluster;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

    invoke-static {p0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->l(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

    invoke-static {p0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->l(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method


# virtual methods
.method public add(ZLcom/miui/gallery/map/cluster/DefaultClusterRenderer$CreateMarkerTask;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/miui/gallery/map/cluster/DefaultClusterRenderer<",
            "TT;>.CreateMarkerTask;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->mOnScreenCreateMarkerTasks:Ljava/util/Queue;

    invoke-interface {p1, p2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget-boolean p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->mListenerAdded:Z

    if-nez p1, :cond_0

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->mListenerAdded:Z

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    move v0, p1

    :goto_0
    const/16 v1, 0xa

    if-ge v0, v1, :cond_1

    :try_start_0
    invoke-direct {p0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->performNextTask()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->isBusy()Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->mListenerAdded:Z

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    iget-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->busyCondition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0xa

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_2
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public isBusy()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->mCreateMarkerTasks:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->mOnScreenCreateMarkerTasks:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->mOnScreenRemoveClusterTasks:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->mClustersToRemove:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v0

    :goto_2
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public queueIdle()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/4 p0, 0x1

    return p0
.end method

.method public remove(ZLcom/miui/gallery/map/cluster/Cluster;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/miui/gallery/map/cluster/Cluster<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->mOnScreenRemoveClusterTasks:Ljava/util/Queue;

    invoke-interface {p1, p2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->mClustersToRemove:Ljava/util/Queue;

    invoke-interface {p1, p2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public waitUntilFree()V
    .locals 2

    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->isBusy()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->isBusy()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->busyCondition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_0

    :goto_2
    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :cond_1
    return-void
.end method
