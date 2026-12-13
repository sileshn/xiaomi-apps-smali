.class public Lcom/miui/gallery/map/algorithm/PreCachingClusterAlgorithmDecorator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/map/algorithm/ClusterAlgorithm;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/miui/gallery/map/cluster/ClusterItem;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/map/algorithm/ClusterAlgorithm<",
        "TT;>;"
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

.field private final mCache:Lq/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/j;"
        }
    .end annotation
.end field

.field private final mCacheLock:Ljava/util/concurrent/locks/ReadWriteLock;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/map/algorithm/ClusterAlgorithm;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/map/algorithm/ClusterAlgorithm<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq/j;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lq/j;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/map/algorithm/PreCachingClusterAlgorithmDecorator;->mCache:Lq/j;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/map/algorithm/PreCachingClusterAlgorithmDecorator;->mCacheLock:Ljava/util/concurrent/locks/ReadWriteLock;

    iput-object p1, p0, Lcom/miui/gallery/map/algorithm/PreCachingClusterAlgorithmDecorator;->mAlgorithm:Lcom/miui/gallery/map/algorithm/ClusterAlgorithm;

    return-void
.end method

.method private declared-synchronized clearCache()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/map/algorithm/PreCachingClusterAlgorithmDecorator;->mCache:Lq/j;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lq/j;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private getClustersInternal(ILcom/miui/gallery/map/cluster/LatLngBounds;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/miui/gallery/map/cluster/LatLngBounds;",
            ")",
            "Ljava/util/Set<",
            "Lcom/miui/gallery/map/cluster/Cluster<",
            "TT;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/gallery/map/algorithm/PreCachingClusterAlgorithmDecorator;->mCacheLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/map/algorithm/PreCachingClusterAlgorithmDecorator;->mCache:Lq/j;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, Lcom/miui/gallery/map/algorithm/PreCachingClusterAlgorithmDecorator;->mCacheLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/map/algorithm/PreCachingClusterAlgorithmDecorator;->mCacheLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_1
    iget-object v0, p0, Lcom/miui/gallery/map/algorithm/PreCachingClusterAlgorithmDecorator;->mCache:Lq/j;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/map/algorithm/PreCachingClusterAlgorithmDecorator;->mAlgorithm:Lcom/miui/gallery/map/algorithm/ClusterAlgorithm;

    int-to-double v1, p1

    invoke-interface {v0, v1, v2, p2}, Lcom/miui/gallery/map/algorithm/ClusterAlgorithm;->getClusters(DLcom/miui/gallery/map/cluster/LatLngBounds;)Ljava/util/Set;

    move-result-object v0

    iget-object p2, p0, Lcom/miui/gallery/map/algorithm/PreCachingClusterAlgorithmDecorator;->mCache:Lq/j;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Lq/j;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/map/algorithm/PreCachingClusterAlgorithmDecorator;->mCacheLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v0

    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/map/algorithm/PreCachingClusterAlgorithmDecorator;->mCacheLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1

    :cond_1
    return-object v0

    :catchall_1
    move-exception p1

    iget-object p0, p0, Lcom/miui/gallery/map/algorithm/PreCachingClusterAlgorithmDecorator;->mCacheLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method


# virtual methods
.method public addItem(Lcom/miui/gallery/map/cluster/ClusterItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/gallery/map/algorithm/PreCachingClusterAlgorithmDecorator;->mAlgorithm:Lcom/miui/gallery/map/algorithm/ClusterAlgorithm;

    invoke-interface {v0, p1}, Lcom/miui/gallery/map/algorithm/ClusterAlgorithm;->addItem(Lcom/miui/gallery/map/cluster/ClusterItem;)V

    invoke-direct {p0}, Lcom/miui/gallery/map/algorithm/PreCachingClusterAlgorithmDecorator;->clearCache()V

    return-void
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

    iget-object v0, p0, Lcom/miui/gallery/map/algorithm/PreCachingClusterAlgorithmDecorator;->mAlgorithm:Lcom/miui/gallery/map/algorithm/ClusterAlgorithm;

    invoke-interface {v0, p1}, Lcom/miui/gallery/map/algorithm/ClusterAlgorithm;->addItems(Ljava/util/Collection;)V

    invoke-direct {p0}, Lcom/miui/gallery/map/algorithm/PreCachingClusterAlgorithmDecorator;->clearCache()V

    return-void
.end method

.method public clearItems()V
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/map/algorithm/PreCachingClusterAlgorithmDecorator;->mAlgorithm:Lcom/miui/gallery/map/algorithm/ClusterAlgorithm;

    invoke-interface {v0}, Lcom/miui/gallery/map/algorithm/ClusterAlgorithm;->clearItems()V

    invoke-direct {p0}, Lcom/miui/gallery/map/algorithm/PreCachingClusterAlgorithmDecorator;->clearCache()V

    return-void
.end method

.method public getClusters(DLcom/miui/gallery/map/cluster/LatLngBounds;)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lcom/miui/gallery/map/cluster/LatLngBounds;",
            ")",
            "Ljava/util/Set<",
            "Lcom/miui/gallery/map/cluster/Cluster<",
            "TT;>;>;"
        }
    .end annotation

    double-to-int p1, p1

    invoke-direct {p0, p1, p3}, Lcom/miui/gallery/map/algorithm/PreCachingClusterAlgorithmDecorator;->getClustersInternal(ILcom/miui/gallery/map/cluster/LatLngBounds;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public getItems()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/map/algorithm/PreCachingClusterAlgorithmDecorator;->mAlgorithm:Lcom/miui/gallery/map/algorithm/ClusterAlgorithm;

    invoke-interface {p0}, Lcom/miui/gallery/map/algorithm/ClusterAlgorithm;->getItems()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public removeItem(Lcom/miui/gallery/map/cluster/ClusterItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/gallery/map/algorithm/PreCachingClusterAlgorithmDecorator;->mAlgorithm:Lcom/miui/gallery/map/algorithm/ClusterAlgorithm;

    invoke-interface {v0, p1}, Lcom/miui/gallery/map/algorithm/ClusterAlgorithm;->removeItem(Lcom/miui/gallery/map/cluster/ClusterItem;)V

    invoke-direct {p0}, Lcom/miui/gallery/map/algorithm/PreCachingClusterAlgorithmDecorator;->clearCache()V

    return-void
.end method
