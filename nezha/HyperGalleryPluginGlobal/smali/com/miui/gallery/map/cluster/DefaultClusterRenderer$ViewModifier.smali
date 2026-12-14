.class Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$ViewModifier;
.super Landroid/os/Handler;
.source "SourceFile"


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
    name = "ViewModifier"
.end annotation


# static fields
.field private static final RUN_TASK:I = 0x0

.field private static final TASK_FINISHED:I = 0x1


# instance fields
.field private curZoom:F

.field private mNextClusters:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$RenderTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/map/cluster/DefaultClusterRenderer<",
            "TT;>.RenderTask;"
        }
    .end annotation
.end field

.field private mViewModificationInProgress:Z

.field final synthetic this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;


# direct methods
.method private constructor <init>(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$ViewModifier;->this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$ViewModifier;->mViewModificationInProgress:Z

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$ViewModifier;->mNextClusters:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$RenderTask;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$ViewModifier;-><init>(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)V

    return-void
.end method

.method public static synthetic a(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$ViewModifier;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$ViewModifier;->lambda$handleMessage$0()V

    return-void
.end method

.method private synthetic lambda$handleMessage$0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iput-boolean v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$ViewModifier;->mViewModificationInProgress:Z

    iget-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$ViewModifier;->mNextClusters:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$RenderTask;

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$ViewModifier;->mViewModificationInProgress:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$ViewModifier;->mNextClusters:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$RenderTask;

    if-nez p1, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$ViewModifier;->mNextClusters:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$RenderTask;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$ViewModifier;->mNextClusters:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$RenderTask;

    iput-boolean v1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$ViewModifier;->mViewModificationInProgress:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/miui/gallery/map/cluster/d;

    invoke-direct {v0, p0}, Lcom/miui/gallery/map/cluster/d;-><init>(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$ViewModifier;)V

    invoke-virtual {p1, v0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$RenderTask;->setCallback(Ljava/lang/Runnable;)V

    iget v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$ViewModifier;->curZoom:F

    invoke-virtual {p1, v0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$RenderTask;->setMapZoom(F)V

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$ViewModifier;->this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

    invoke-static {p0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->h(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public queue(Ljava/util/Set;F)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/miui/gallery/map/cluster/Cluster<",
            "TT;>;>;F)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$RenderTask;

    iget-object v1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$ViewModifier;->this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$RenderTask;-><init>(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;Ljava/util/Set;I)V

    iput-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$ViewModifier;->mNextClusters:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$RenderTask;

    iput p2, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$ViewModifier;->curZoom:F

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
