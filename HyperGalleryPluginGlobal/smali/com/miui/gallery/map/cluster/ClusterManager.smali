.class public Lcom/miui/gallery/map/cluster/ClusterManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/map/utils/OnMapStatusChangeListener;
.implements Lcom/miui/gallery/map/utils/OnMarkerClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterClickListener;,
        Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterItemClickListener;,
        Lcom/miui/gallery/map/cluster/ClusterManager$ClusterTask;,
        Lcom/miui/gallery/map/cluster/ClusterManager$OnMapStatusChangeFinish;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/miui/gallery/map/cluster/ClusterItem;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/map/utils/OnMapStatusChangeListener;",
        "Lcom/miui/gallery/map/utils/OnMarkerClickListener;"
    }
.end annotation


# instance fields
.field private final mAlgorithm:Lcom/miui/gallery/map/algorithm/ClusterAlgorithm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/map/algorithm/ClusterAlgorithm<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final mAlgorithmLock:Ljava/util/concurrent/locks/ReadWriteLock;

.field private final mClusterMarkers:Lcom/miui/gallery/map/utils/MarkerManager$Collection;

.field private mClusterTask:Lcom/miui/gallery/map/cluster/ClusterManager$ClusterTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/map/cluster/ClusterManager<",
            "TT;>.ClusterTask;"
        }
    .end annotation
.end field

.field private final mClusterTaskLock:Ljava/util/concurrent/locks/ReadWriteLock;

.field private final mMap:Lcom/miui/gallery/map/view/IMapContainer;

.field private final mMarkerManager:Lcom/miui/gallery/map/utils/MarkerManager;

.field private final mMarkers:Lcom/miui/gallery/map/utils/MarkerManager$Collection;

.field private mOnClusterClickListener:Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterClickListener<",
            "TT;>;"
        }
    .end annotation
.end field

.field private mOnClusterItemClickListener:Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterItemClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterItemClickListener<",
            "TT;>;"
        }
    .end annotation
.end field

.field private volatile mPreviousCameraPosition:Lcom/miui/gallery/map/utils/IMapStatus;

.field private mRenderer:Lcom/miui/gallery/map/cluster/ClusterRenderer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/map/cluster/ClusterRenderer<",
            "TT;>;"
        }
    .end annotation
.end field

.field private onMapStatusChangeFinishListener:Lcom/miui/gallery/map/cluster/ClusterManager$OnMapStatusChangeFinish;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/map/view/IMapContainer;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/miui/gallery/map/utils/MarkerManager;

    invoke-direct {v0, p2}, Lcom/miui/gallery/map/utils/MarkerManager;-><init>(Lcom/miui/gallery/map/view/IMapContainer;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/map/cluster/ClusterManager;-><init>(Landroid/content/Context;Lcom/miui/gallery/map/view/IMapContainer;Lcom/miui/gallery/map/utils/MarkerManager;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/map/view/IMapContainer;Lcom/miui/gallery/map/utils/MarkerManager;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mAlgorithmLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 4
    new-instance p1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mClusterTaskLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 5
    iput-object p2, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mMap:Lcom/miui/gallery/map/view/IMapContainer;

    .line 6
    iput-object p3, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mMarkerManager:Lcom/miui/gallery/map/utils/MarkerManager;

    .line 7
    invoke-virtual {p3}, Lcom/miui/gallery/map/utils/MarkerManager;->newCollection()Lcom/miui/gallery/map/utils/MarkerManager$Collection;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mClusterMarkers:Lcom/miui/gallery/map/utils/MarkerManager$Collection;

    .line 8
    invoke-virtual {p3}, Lcom/miui/gallery/map/utils/MarkerManager;->newCollection()Lcom/miui/gallery/map/utils/MarkerManager$Collection;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mMarkers:Lcom/miui/gallery/map/utils/MarkerManager$Collection;

    .line 9
    new-instance p1, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;

    invoke-direct {p1, p2, p0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;-><init>(Lcom/miui/gallery/map/view/IMapContainer;Lcom/miui/gallery/map/cluster/ClusterManager;)V

    iput-object p1, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mRenderer:Lcom/miui/gallery/map/cluster/ClusterRenderer;

    .line 10
    new-instance p1, Lcom/miui/gallery/map/algorithm/PreCachingClusterAlgorithmDecorator;

    new-instance p2, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm;

    invoke-direct {p2}, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm;-><init>()V

    invoke-direct {p1, p2}, Lcom/miui/gallery/map/algorithm/PreCachingClusterAlgorithmDecorator;-><init>(Lcom/miui/gallery/map/algorithm/ClusterAlgorithm;)V

    iput-object p1, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mAlgorithm:Lcom/miui/gallery/map/algorithm/ClusterAlgorithm;

    .line 11
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mRenderer:Lcom/miui/gallery/map/cluster/ClusterRenderer;

    invoke-interface {p0}, Lcom/miui/gallery/map/cluster/ClusterRenderer;->onAdd()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/miui/gallery/map/cluster/ClusterManager;)Lcom/miui/gallery/map/algorithm/ClusterAlgorithm;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mAlgorithm:Lcom/miui/gallery/map/algorithm/ClusterAlgorithm;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/miui/gallery/map/cluster/ClusterManager;)Ljava/util/concurrent/locks/ReadWriteLock;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mAlgorithmLock:Ljava/util/concurrent/locks/ReadWriteLock;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/miui/gallery/map/cluster/ClusterManager;)Lcom/miui/gallery/map/view/IMapContainer;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mMap:Lcom/miui/gallery/map/view/IMapContainer;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/miui/gallery/map/cluster/ClusterManager;)Lcom/miui/gallery/map/cluster/ClusterRenderer;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mRenderer:Lcom/miui/gallery/map/cluster/ClusterRenderer;

    return-object p0
.end method


# virtual methods
.method public addItem(Lcom/miui/gallery/map/cluster/ClusterItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mAlgorithmLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mAlgorithm:Lcom/miui/gallery/map/algorithm/ClusterAlgorithm;

    invoke-interface {v0, p1}, Lcom/miui/gallery/map/algorithm/ClusterAlgorithm;->addItem(Lcom/miui/gallery/map/cluster/ClusterItem;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mAlgorithmLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mAlgorithmLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public addItems(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mAlgorithmLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mAlgorithm:Lcom/miui/gallery/map/algorithm/ClusterAlgorithm;

    invoke-interface {v0, p1}, Lcom/miui/gallery/map/algorithm/ClusterAlgorithm;->addItems(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mAlgorithmLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mAlgorithmLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public clearItems()V
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mAlgorithmLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mAlgorithm:Lcom/miui/gallery/map/algorithm/ClusterAlgorithm;

    invoke-interface {v0}, Lcom/miui/gallery/map/algorithm/ClusterAlgorithm;->clearItems()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mAlgorithmLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mAlgorithmLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public cluster(FLcom/miui/gallery/map/cluster/LatLngBounds;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mClusterTaskLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mClusterTask:Lcom/miui/gallery/map/cluster/ClusterManager$ClusterTask;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v0, Lcom/miui/gallery/map/cluster/ClusterManager$ClusterTask;

    invoke-direct {v0, p0, p2}, Lcom/miui/gallery/map/cluster/ClusterManager$ClusterTask;-><init>(Lcom/miui/gallery/map/cluster/ClusterManager;Lcom/miui/gallery/map/cluster/LatLngBounds;)V

    iput-object v0, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mClusterTask:Lcom/miui/gallery/map/cluster/ClusterManager$ClusterTask;

    const/4 p2, 0x0

    cmpg-float p2, p1, p2

    if-lez p2, :cond_1

    const/high16 p2, 0x41b80000    # 23.0f

    cmpl-float p2, p1, p2

    if-lez p2, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mMap:Lcom/miui/gallery/map/view/IMapContainer;

    invoke-interface {p1}, Lcom/miui/gallery/map/view/IMapContainer;->getZoomLevel()F

    move-result p1

    :cond_2
    iget-object p2, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mClusterTask:Lcom/miui/gallery/map/cluster/ClusterManager$ClusterTask;

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mClusterTaskLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mClusterTaskLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public getClusterMarkerCollection()Lcom/miui/gallery/map/utils/MarkerManager$Collection;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mClusterMarkers:Lcom/miui/gallery/map/utils/MarkerManager$Collection;

    return-object p0
.end method

.method public getMarkerCollection()Lcom/miui/gallery/map/utils/MarkerManager$Collection;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mMarkers:Lcom/miui/gallery/map/utils/MarkerManager$Collection;

    return-object p0
.end method

.method public getMarkerManager()Lcom/miui/gallery/map/utils/MarkerManager;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mMarkerManager:Lcom/miui/gallery/map/utils/MarkerManager;

    return-object p0
.end method

.method public onMapStatusChangeFinish(Lcom/miui/gallery/map/utils/IMapStatus;)V
    .locals 5

    iget-object v0, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mMap:Lcom/miui/gallery/map/view/IMapContainer;

    invoke-interface {v0}, Lcom/miui/gallery/map/view/IMapContainer;->getMapStatus()Lcom/miui/gallery/map/utils/IMapStatus;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mMap:Lcom/miui/gallery/map/view/IMapContainer;

    invoke-interface {v1}, Lcom/miui/gallery/map/view/IMapContainer;->hasMapLoaded()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mPreviousCameraPosition:Lcom/miui/gallery/map/utils/IMapStatus;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mPreviousCameraPosition:Lcom/miui/gallery/map/utils/IMapStatus;

    invoke-interface {v1}, Lcom/miui/gallery/map/utils/IMapStatus;->getZoomLevel()F

    move-result v1

    invoke-interface {p1}, Lcom/miui/gallery/map/utils/IMapStatus;->getZoomLevel()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget-object v2, Lcom/miui/gallery/map/utils/MapConfig;->MIN_CLUSTER_ZOOM_LEVEL:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mPreviousCameraPosition:Lcom/miui/gallery/map/utils/IMapStatus;

    invoke-interface {v1}, Lcom/miui/gallery/map/utils/IMapStatus;->getTarget()Lcom/miui/gallery/map/cluster/MapLatLng;

    move-result-object v1

    iget-wide v1, v1, Lcom/miui/gallery/map/cluster/MapLatLng;->latitude:D

    invoke-interface {p1}, Lcom/miui/gallery/map/utils/IMapStatus;->getTarget()Lcom/miui/gallery/map/cluster/MapLatLng;

    move-result-object v3

    iget-wide v3, v3, Lcom/miui/gallery/map/cluster/MapLatLng;->latitude:D

    cmpl-double v1, v1, v3

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mPreviousCameraPosition:Lcom/miui/gallery/map/utils/IMapStatus;

    invoke-interface {v1}, Lcom/miui/gallery/map/utils/IMapStatus;->getTarget()Lcom/miui/gallery/map/cluster/MapLatLng;

    move-result-object v1

    iget-wide v1, v1, Lcom/miui/gallery/map/cluster/MapLatLng;->longitude:D

    invoke-interface {p1}, Lcom/miui/gallery/map/utils/IMapStatus;->getTarget()Lcom/miui/gallery/map/cluster/MapLatLng;

    move-result-object v3

    iget-wide v3, v3, Lcom/miui/gallery/map/cluster/MapLatLng;->longitude:D

    cmpl-double v1, v1, v3

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mMap:Lcom/miui/gallery/map/view/IMapContainer;

    invoke-interface {v1}, Lcom/miui/gallery/map/view/IMapContainer;->getMapStatus()Lcom/miui/gallery/map/utils/IMapStatus;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mPreviousCameraPosition:Lcom/miui/gallery/map/utils/IMapStatus;

    invoke-interface {v0}, Lcom/miui/gallery/map/utils/IMapStatus;->getZoomLevel()F

    move-result v1

    invoke-interface {v0}, Lcom/miui/gallery/map/utils/IMapStatus;->getBound()Lcom/miui/gallery/map/cluster/LatLngBounds;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/map/cluster/ClusterManager;->cluster(FLcom/miui/gallery/map/cluster/LatLngBounds;)V

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->onMapStatusChangeFinishListener:Lcom/miui/gallery/map/cluster/ClusterManager$OnMapStatusChangeFinish;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/miui/gallery/map/cluster/ClusterManager$OnMapStatusChangeFinish;->onMapStatusChangeFinish(Lcom/miui/gallery/map/utils/IMapStatus;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onMarkerClick(Lcom/miui/gallery/map/utils/IMarker;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/miui/gallery/map/cluster/ClusterManager;->getMarkerManager()Lcom/miui/gallery/map/utils/MarkerManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/map/utils/MarkerManager;->onMarkerClick(Lcom/miui/gallery/map/utils/IMarker;)Z

    move-result p0

    return p0
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mClusterTask:Lcom/miui/gallery/map/cluster/ClusterManager$ClusterTask;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mRenderer:Lcom/miui/gallery/map/cluster/ClusterRenderer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/miui/gallery/map/cluster/ClusterRenderer;->release()V

    iget-object v0, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mClusterMarkers:Lcom/miui/gallery/map/utils/MarkerManager$Collection;

    invoke-virtual {v0}, Lcom/miui/gallery/map/utils/MarkerManager$Collection;->clear()V

    iget-object v0, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mMarkers:Lcom/miui/gallery/map/utils/MarkerManager$Collection;

    invoke-virtual {v0}, Lcom/miui/gallery/map/utils/MarkerManager$Collection;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mRenderer:Lcom/miui/gallery/map/cluster/ClusterRenderer;

    :cond_1
    return-void
.end method

.method public removeItem(Lcom/miui/gallery/map/cluster/ClusterItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mAlgorithmLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mAlgorithm:Lcom/miui/gallery/map/algorithm/ClusterAlgorithm;

    invoke-interface {v0, p1}, Lcom/miui/gallery/map/algorithm/ClusterAlgorithm;->removeItem(Lcom/miui/gallery/map/cluster/ClusterItem;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mAlgorithmLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mAlgorithmLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public setOnClusterClickListener(Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterClickListener<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mOnClusterClickListener:Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterClickListener;

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mRenderer:Lcom/miui/gallery/map/cluster/ClusterRenderer;

    invoke-interface {p0, p1}, Lcom/miui/gallery/map/cluster/ClusterRenderer;->setOnClusterClickListener(Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterClickListener;)V

    return-void
.end method

.method public setOnClusterItemClickListener(Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterItemClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterItemClickListener<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mOnClusterItemClickListener:Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterItemClickListener;

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mRenderer:Lcom/miui/gallery/map/cluster/ClusterRenderer;

    invoke-interface {p0, p1}, Lcom/miui/gallery/map/cluster/ClusterRenderer;->setOnClusterItemClickListener(Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterItemClickListener;)V

    return-void
.end method

.method public setOnMapStatusChangeFinishListener(Lcom/miui/gallery/map/cluster/ClusterManager$OnMapStatusChangeFinish;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->onMapStatusChangeFinishListener:Lcom/miui/gallery/map/cluster/ClusterManager$OnMapStatusChangeFinish;

    return-void
.end method

.method public setRenderer(Lcom/miui/gallery/map/cluster/ClusterRenderer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/map/cluster/ClusterRenderer<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mRenderer:Lcom/miui/gallery/map/cluster/ClusterRenderer;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/miui/gallery/map/cluster/ClusterRenderer;->setOnClusterClickListener(Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterClickListener;)V

    iget-object v0, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mRenderer:Lcom/miui/gallery/map/cluster/ClusterRenderer;

    invoke-interface {v0, v1}, Lcom/miui/gallery/map/cluster/ClusterRenderer;->setOnClusterItemClickListener(Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterItemClickListener;)V

    iget-object v0, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mClusterMarkers:Lcom/miui/gallery/map/utils/MarkerManager$Collection;

    invoke-virtual {v0}, Lcom/miui/gallery/map/utils/MarkerManager$Collection;->clear()V

    iget-object v0, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mMarkers:Lcom/miui/gallery/map/utils/MarkerManager$Collection;

    invoke-virtual {v0}, Lcom/miui/gallery/map/utils/MarkerManager$Collection;->clear()V

    iget-object v0, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mRenderer:Lcom/miui/gallery/map/cluster/ClusterRenderer;

    invoke-interface {v0}, Lcom/miui/gallery/map/cluster/ClusterRenderer;->onRemove()V

    iput-object p1, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mRenderer:Lcom/miui/gallery/map/cluster/ClusterRenderer;

    invoke-interface {p1}, Lcom/miui/gallery/map/cluster/ClusterRenderer;->onAdd()V

    iget-object p1, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mRenderer:Lcom/miui/gallery/map/cluster/ClusterRenderer;

    iget-object v0, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mOnClusterClickListener:Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterClickListener;

    invoke-interface {p1, v0}, Lcom/miui/gallery/map/cluster/ClusterRenderer;->setOnClusterClickListener(Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterClickListener;)V

    iget-object p1, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mRenderer:Lcom/miui/gallery/map/cluster/ClusterRenderer;

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/ClusterManager;->mOnClusterItemClickListener:Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterItemClickListener;

    invoke-interface {p1, p0}, Lcom/miui/gallery/map/cluster/ClusterRenderer;->setOnClusterItemClickListener(Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterItemClickListener;)V

    return-void
.end method
