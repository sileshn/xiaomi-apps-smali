.class public Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;
.super Landroid/os/Handler;
.source "DefaultClusterRenderer.java"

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


# instance fields
.field public final busyCondition:Ljava/util/concurrent/locks/Condition;

.field public final lock:Ljava/util/concurrent/locks/Lock;

.field public final mClustersToRemove:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/miui/gallery/map/cluster/Cluster<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final mCreateMarkerTasks:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/miui/gallery/map/cluster/DefaultClusterRenderer<",
            "TT;>.CreateMarkerTask;>;"
        }
    .end annotation
.end field

.field public mListenerAdded:Z

.field public final mOnScreenCreateMarkerTasks:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/miui/gallery/map/cluster/DefaultClusterRenderer<",
            "TT;>.CreateMarkerTask;>;"
        }
    .end annotation
.end field

.field public final mOnScreenRemoveClusterTasks:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/miui/gallery/map/cluster/Cluster<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)V
    .locals 0

    .line 431
    iput-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

    .line 432
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 417
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->lock:Ljava/util/concurrent/locks/Lock;

    .line 418
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->busyCondition:Ljava/util/concurrent/locks/Condition;

    .line 420
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->mCreateMarkerTasks:Ljava/util/Queue;

    .line 421
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->mOnScreenCreateMarkerTasks:Ljava/util/Queue;

    .line 422
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->mClustersToRemove:Ljava/util/Queue;

    .line 423
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->mOnScreenRemoveClusterTasks:Ljava/util/Queue;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;-><init>(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 477
    iget-boolean p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->mListenerAdded:Z

    if-nez p1, :cond_0

    .line 478
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    const/4 p1, 0x1

    .line 479
    iput-boolean p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->mListenerAdded:Z

    :cond_0
    const/4 p1, 0x0

    .line 481
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 483
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    move v0, p1

    :goto_0
    const/16 v1, 0xa

    if-ge v0, v1, :cond_1

    .line 489
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->performNextTask()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 492
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->isBusy()Z

    move-result v0

    if-nez v0, :cond_2

    .line 493
    iput-boolean p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->mListenerAdded:Z

    .line 494
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 496
    iget-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->busyCondition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0xa

    .line 501
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 505
    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_2
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 506
    throw p1
.end method

.method public isBusy()Z
    .locals 1

    .line 553
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 555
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

    .line 556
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

    .line 558
    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v0

    :goto_2
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 559
    throw v0
.end method

.method public final performNextTask()V
    .locals 1

    .line 515
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->mOnScreenCreateMarkerTasks:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 516
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->mOnScreenCreateMarkerTasks:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$CreateMarkerTask;

    invoke-static {p0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$CreateMarkerTask;->-$$Nest$mperform(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$CreateMarkerTask;)V

    goto :goto_0

    .line 517
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->mOnScreenRemoveClusterTasks:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 518
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->mOnScreenRemoveClusterTasks:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/map/cluster/Cluster;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->removeCluster(Lcom/miui/gallery/map/cluster/Cluster;)V

    goto :goto_0

    .line 519
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->mCreateMarkerTasks:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 520
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->mCreateMarkerTasks:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$CreateMarkerTask;

    invoke-static {p0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$CreateMarkerTask;->-$$Nest$mperform(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$CreateMarkerTask;)V

    goto :goto_0

    .line 521
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->mClustersToRemove:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 522
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->mClustersToRemove:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/map/cluster/Cluster;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->removeCluster(Lcom/miui/gallery/map/cluster/Cluster;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public queueIdle()Z
    .locals 1

    const/4 v0, 0x0

    .line 587
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final removeCluster(Lcom/miui/gallery/map/cluster/Cluster;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/map/cluster/Cluster<",
            "TT;>;)V"
        }
    .end annotation

    .line 528
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

    invoke-static {v0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->-$$Nest$fgetmarkRemoveAndAddLock(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 530
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

    invoke-static {v0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->-$$Nest$fgetonReadyAddCluster(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

    invoke-static {v0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->-$$Nest$fgetmClusterToMarker(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/map/utils/IMarker;

    if-eqz v0, :cond_0

    .line 534
    iget-object v1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

    invoke-static {v1}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->-$$Nest$fgetmClusterToMarker(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    iget-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

    invoke-static {p1}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->-$$Nest$fgetmMarkerCache(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerCache;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerCache;->remove(Lcom/miui/gallery/map/utils/IMarker;)V

    .line 536
    iget-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

    invoke-static {p1}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->-$$Nest$fgetmMarkerToCluster(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    iget-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

    invoke-static {p1}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->-$$Nest$fgetmClusterManager(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Lcom/miui/gallery/map/cluster/ClusterManager;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 538
    iget-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

    invoke-static {p1}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->-$$Nest$fgetmClusterManager(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Lcom/miui/gallery/map/cluster/ClusterManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/map/cluster/ClusterManager;->getMarkerManager()Lcom/miui/gallery/map/utils/MarkerManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/miui/gallery/map/utils/MarkerManager;->remove(Lcom/miui/gallery/map/utils/IMarker;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 542
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->onRemoveCluster(Lcom/miui/gallery/map/cluster/Cluster;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 545
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

    invoke-static {p0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->-$$Nest$fgetmarkRemoveAndAddLock(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;->this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

    invoke-static {p0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->-$$Nest$fgetmarkRemoveAndAddLock(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 546
    throw p1
.end method
