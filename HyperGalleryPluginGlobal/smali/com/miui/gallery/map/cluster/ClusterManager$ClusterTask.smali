.class Lcom/miui/gallery/map/cluster/ClusterManager$ClusterTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/map/cluster/ClusterManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ClusterTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Float;",
        "Ljava/lang/Void;",
        "Ljava/util/Set<",
        "Lcom/miui/gallery/map/cluster/Cluster<",
        "TT;>;>;>;"
    }
.end annotation


# instance fields
.field private curZoom:F

.field final synthetic this$0:Lcom/miui/gallery/map/cluster/ClusterManager;

.field private visibleBounds:Lcom/miui/gallery/map/cluster/LatLngBounds;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/map/cluster/ClusterManager;Lcom/miui/gallery/map/cluster/LatLngBounds;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/map/cluster/ClusterManager$ClusterTask;->this$0:Lcom/miui/gallery/map/cluster/ClusterManager;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/miui/gallery/map/cluster/ClusterManager$ClusterTask;->curZoom:F

    iput-object p2, p0, Lcom/miui/gallery/map/cluster/ClusterManager$ClusterTask;->visibleBounds:Lcom/miui/gallery/map/cluster/LatLngBounds;

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/map/cluster/ClusterManager$ClusterTask;->doInBackground([Ljava/lang/Float;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public varargs doInBackground([Ljava/lang/Float;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Float;",
            ")",
            "Ljava/util/Set<",
            "Lcom/miui/gallery/map/cluster/Cluster<",
            "TT;>;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/ClusterManager$ClusterTask;->this$0:Lcom/miui/gallery/map/cluster/ClusterManager;

    invoke-static {v0}, Lcom/miui/gallery/map/cluster/ClusterManager;->b(Lcom/miui/gallery/map/cluster/ClusterManager;)Ljava/util/concurrent/locks/ReadWriteLock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x0

    .line 3
    :try_start_0
    aget-object v1, p1, v0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, p0, Lcom/miui/gallery/map/cluster/ClusterManager$ClusterTask;->curZoom:F

    .line 4
    iget-object v1, p0, Lcom/miui/gallery/map/cluster/ClusterManager$ClusterTask;->this$0:Lcom/miui/gallery/map/cluster/ClusterManager;

    invoke-static {v1}, Lcom/miui/gallery/map/cluster/ClusterManager;->a(Lcom/miui/gallery/map/cluster/ClusterManager;)Lcom/miui/gallery/map/algorithm/ClusterAlgorithm;

    move-result-object v1

    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-double v2, p1

    .line 5
    iget-object p1, p0, Lcom/miui/gallery/map/cluster/ClusterManager$ClusterTask;->visibleBounds:Lcom/miui/gallery/map/cluster/LatLngBounds;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/map/cluster/ClusterManager$ClusterTask;->this$0:Lcom/miui/gallery/map/cluster/ClusterManager;

    invoke-static {p1}, Lcom/miui/gallery/map/cluster/ClusterManager;->c(Lcom/miui/gallery/map/cluster/ClusterManager;)Lcom/miui/gallery/map/view/IMapContainer;

    move-result-object p1

    invoke-interface {p1}, Lcom/miui/gallery/map/view/IMapContainer;->getBound()Lcom/miui/gallery/map/cluster/LatLngBounds;

    move-result-object p1

    .line 6
    :goto_0
    invoke-interface {v1, v2, v3, p1}, Lcom/miui/gallery/map/algorithm/ClusterAlgorithm;->getClusters(DLcom/miui/gallery/map/cluster/LatLngBounds;)Ljava/util/Set;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/ClusterManager$ClusterTask;->this$0:Lcom/miui/gallery/map/cluster/ClusterManager;

    invoke-static {p0}, Lcom/miui/gallery/map/cluster/ClusterManager;->b(Lcom/miui/gallery/map/cluster/ClusterManager;)Ljava/util/concurrent/locks/ReadWriteLock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/ClusterManager$ClusterTask;->this$0:Lcom/miui/gallery/map/cluster/ClusterManager;

    invoke-static {p0}, Lcom/miui/gallery/map/cluster/ClusterManager;->b(Lcom/miui/gallery/map/cluster/ClusterManager;)Ljava/util/concurrent/locks/ReadWriteLock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 8
    throw p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Set;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/map/cluster/ClusterManager$ClusterTask;->onPostExecute(Ljava/util/Set;)V

    return-void
.end method

.method public onPostExecute(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/miui/gallery/map/cluster/Cluster<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/map/cluster/ClusterManager$ClusterTask;->this$0:Lcom/miui/gallery/map/cluster/ClusterManager;

    invoke-static {v0}, Lcom/miui/gallery/map/cluster/ClusterManager;->d(Lcom/miui/gallery/map/cluster/ClusterManager;)Lcom/miui/gallery/map/cluster/ClusterRenderer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/ClusterManager$ClusterTask;->this$0:Lcom/miui/gallery/map/cluster/ClusterManager;

    invoke-static {v0}, Lcom/miui/gallery/map/cluster/ClusterManager;->d(Lcom/miui/gallery/map/cluster/ClusterManager;)Lcom/miui/gallery/map/cluster/ClusterRenderer;

    move-result-object v0

    iget p0, p0, Lcom/miui/gallery/map/cluster/ClusterManager$ClusterTask;->curZoom:F

    invoke-interface {v0, p1, p0}, Lcom/miui/gallery/map/cluster/ClusterRenderer;->onClustersChanged(Ljava/util/Set;F)V

    :cond_0
    return-void
.end method
