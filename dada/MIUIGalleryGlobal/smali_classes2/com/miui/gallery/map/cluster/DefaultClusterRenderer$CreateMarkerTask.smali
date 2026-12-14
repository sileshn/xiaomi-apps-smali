.class public Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$CreateMarkerTask;
.super Ljava/lang/Object;
.source "DefaultClusterRenderer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CreateMarkerTask"
.end annotation


# instance fields
.field public final cluster:Lcom/miui/gallery/map/cluster/Cluster;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/map/cluster/Cluster<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final newClusters:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/miui/gallery/map/cluster/Cluster<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;


# direct methods
.method public static bridge synthetic -$$Nest$mperform(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$CreateMarkerTask;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$CreateMarkerTask;->perform()V

    return-void
.end method


# virtual methods
.method public final perform()V
    .locals 4

    .line 388
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$CreateMarkerTask;->this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

    invoke-static {v0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->-$$Nest$fgetmarkRemoveAndAddLock(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 391
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$CreateMarkerTask;->this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

    invoke-static {v0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->-$$Nest$fgetmClusterToMarker(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$CreateMarkerTask;->cluster:Lcom/miui/gallery/map/cluster/Cluster;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/map/utils/IMarker;

    if-eqz v0, :cond_0

    .line 392
    iget-object v1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$CreateMarkerTask;->this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

    invoke-static {v1}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->-$$Nest$fgetmMarkerToCluster(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$CreateMarkerTask;->this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

    invoke-static {v1}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->-$$Nest$fgetmMarkerToCluster(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/map/cluster/Cluster;

    invoke-interface {v0}, Lcom/miui/gallery/map/cluster/Cluster;->getSize()I

    move-result v0

    iget-object v1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$CreateMarkerTask;->cluster:Lcom/miui/gallery/map/cluster/Cluster;

    invoke-interface {v1}, Lcom/miui/gallery/map/cluster/Cluster;->getSize()I

    move-result v1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 393
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$CreateMarkerTask;->this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

    invoke-static {v0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->-$$Nest$fgetonReadyAddCluster(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$CreateMarkerTask;->cluster:Lcom/miui/gallery/map/cluster/Cluster;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 394
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$CreateMarkerTask;->cluster:Lcom/miui/gallery/map/cluster/Cluster;

    invoke-interface {v1}, Lcom/miui/gallery/map/cluster/Cluster;->getSize()I

    move-result v1

    if-eq v0, v1, :cond_2

    .line 395
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$CreateMarkerTask;->this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

    invoke-static {v0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->-$$Nest$fgetonReadyAddCluster(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$CreateMarkerTask;->cluster:Lcom/miui/gallery/map/cluster/Cluster;

    invoke-interface {v1}, Lcom/miui/gallery/map/cluster/Cluster;->getSize()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$CreateMarkerTask;->this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

    iget-object v1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$CreateMarkerTask;->cluster:Lcom/miui/gallery/map/cluster/Cluster;

    new-instance v2, Lcom/miui/gallery/map/view/MarkerOptionsWrapper;

    invoke-direct {v2}, Lcom/miui/gallery/map/view/MarkerOptionsWrapper;-><init>()V

    iget-object v3, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$CreateMarkerTask;->cluster:Lcom/miui/gallery/map/cluster/Cluster;

    .line 397
    invoke-interface {v3}, Lcom/miui/gallery/map/cluster/Cluster;->getPosition()Lcom/miui/gallery/map/cluster/MapLatLng;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/miui/gallery/map/view/MarkerOptionsWrapper;->position(Lcom/miui/gallery/map/cluster/MapLatLng;)Lcom/miui/gallery/map/utils/IMarkerOptions;

    move-result-object v2

    .line 396
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->onBeforeClusterRendered(Lcom/miui/gallery/map/cluster/Cluster;Lcom/miui/gallery/map/utils/IMarkerOptions;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 401
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$CreateMarkerTask;->this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

    invoke-static {v0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->-$$Nest$fgetmarkRemoveAndAddLock(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 403
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$CreateMarkerTask;->newClusters:Ljava/util/Set;

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$CreateMarkerTask;->cluster:Lcom/miui/gallery/map/cluster/Cluster;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    .line 401
    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$CreateMarkerTask;->this$0:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

    invoke-static {p0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->-$$Nest$fgetmarkRemoveAndAddLock(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 402
    throw v0
.end method
