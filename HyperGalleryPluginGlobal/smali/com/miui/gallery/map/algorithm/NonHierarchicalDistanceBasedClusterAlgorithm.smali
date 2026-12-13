.class public Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/map/algorithm/ClusterAlgorithm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem;
    }
.end annotation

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


# static fields
.field private static final PROJECTION:Lcom/miui/gallery/map/projection/SphericalMercatorProjection;


# instance fields
.field private final mItems:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field final mPreviousItemsOnScreen:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private final mQuadTree:Lcom/miui/gallery/map/quadtree/PointQuadTree;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/map/quadtree/PointQuadTree<",
            "Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/miui/gallery/map/projection/SphericalMercatorProjection;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/map/projection/SphericalMercatorProjection;-><init>(D)V

    sput-object v0, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm;->PROJECTION:Lcom/miui/gallery/map/projection/SphericalMercatorProjection;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm;->mItems:Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm;->mPreviousItemsOnScreen:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/map/quadtree/PointQuadTree;

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v1 .. v9}, Lcom/miui/gallery/map/quadtree/PointQuadTree;-><init>(DDDD)V

    iput-object v1, p0, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm;->mQuadTree:Lcom/miui/gallery/map/quadtree/PointQuadTree;

    return-void
.end method

.method public static bridge synthetic a()Lcom/miui/gallery/map/projection/SphericalMercatorProjection;
    .locals 1

    sget-object v0, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm;->PROJECTION:Lcom/miui/gallery/map/projection/SphericalMercatorProjection;

    return-object v0
.end method

.method private createBoundsFromSpan(Lcom/miui/gallery/map/projection/Point;D)Lcom/miui/gallery/map/projection/Bounds;
    .locals 9

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr p2, v0

    new-instance v0, Lcom/miui/gallery/map/projection/Bounds;

    iget-wide v1, p1, Lcom/miui/gallery/map/projection/Point;->x:D

    move-wide v3, v1

    sub-double v1, v3, p2

    add-double/2addr v3, p2

    iget-wide p0, p1, Lcom/miui/gallery/map/projection/Point;->y:D

    sub-double v5, p0, p2

    add-double v7, p0, p2

    invoke-direct/range {v0 .. v8}, Lcom/miui/gallery/map/projection/Bounds;-><init>(DDDD)V

    return-object v0
.end method

.method private distanceSquared(Lcom/miui/gallery/map/projection/Point;Lcom/miui/gallery/map/projection/Point;)D
    .locals 6

    iget-wide v0, p1, Lcom/miui/gallery/map/projection/Point;->x:D

    iget-wide v2, p2, Lcom/miui/gallery/map/projection/Point;->x:D

    sub-double v4, v0, v2

    sub-double/2addr v0, v2

    mul-double/2addr v0, v4

    iget-wide p0, p1, Lcom/miui/gallery/map/projection/Point;->y:D

    iget-wide v2, p2, Lcom/miui/gallery/map/projection/Point;->y:D

    sub-double v4, p0, v2

    sub-double/2addr p0, v2

    mul-double/2addr p0, v4

    add-double/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public addItem(Lcom/miui/gallery/map/cluster/ClusterItem;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    new-instance v0, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem;-><init>(Lcom/miui/gallery/map/cluster/ClusterItem;I)V

    iget-object p1, p0, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm;->mItems:Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm;->mQuadTree:Lcom/miui/gallery/map/quadtree/PointQuadTree;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/map/quadtree/PointQuadTree;->add(Lcom/miui/gallery/map/quadtree/PointQuadTree$Item;)V

    return-void
.end method

.method public addItems(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm;->mQuadTree:Lcom/miui/gallery/map/quadtree/PointQuadTree;

    monitor-enter v0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/map/cluster/ClusterItem;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm;->addItem(Lcom/miui/gallery/map/cluster/ClusterItem;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public clearItems()V
    .locals 2

    iget-object v0, p0, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm;->mQuadTree:Lcom/miui/gallery/map/quadtree/PointQuadTree;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm;->mItems:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    iget-object p0, p0, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm;->mQuadTree:Lcom/miui/gallery/map/quadtree/PointQuadTree;

    invoke-virtual {p0}, Lcom/miui/gallery/map/quadtree/PointQuadTree;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getClusters(DLcom/miui/gallery/map/cluster/LatLngBounds;)Ljava/util/Set;
    .locals 19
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

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    double-to-int v1, v1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    int-to-double v4, v1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    const-wide v3, 0x407c200000000000L    # 450.0

    div-double/2addr v3, v1

    const-wide/high16 v1, 0x4070000000000000L    # 256.0

    div-double/2addr v3, v1

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v7, v0, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm;->mQuadTree:Lcom/miui/gallery/map/quadtree/PointQuadTree;

    monitor-enter v7

    :try_start_0
    iget-object v8, v0, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm;->mItems:Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem;

    invoke-virtual {v1, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem;->getPoint()Lcom/miui/gallery/map/projection/Point;

    move-result-object v10

    invoke-direct {v0, v10, v3, v4}, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm;->createBoundsFromSpan(Lcom/miui/gallery/map/projection/Point;D)Lcom/miui/gallery/map/projection/Bounds;

    move-result-object v10

    iget-object v11, v0, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm;->mQuadTree:Lcom/miui/gallery/map/quadtree/PointQuadTree;

    invoke-virtual {v11, v10}, Lcom/miui/gallery/map/quadtree/PointQuadTree;->search(Lcom/miui/gallery/map/projection/Bounds;)Ljava/util/Collection;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x1

    if-ne v11, v12, :cond_1

    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v5, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    new-instance v11, Lcom/miui/gallery/map/cluster/StaticCluster;

    invoke-static {v9}, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem;->a(Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem;)Lcom/miui/gallery/map/cluster/ClusterItem;

    move-result-object v12

    invoke-interface {v12}, Lcom/miui/gallery/map/cluster/ClusterItem;->getPosition()Lcom/miui/gallery/map/cluster/MapLatLng;

    move-result-object v12

    invoke-direct {v11, v12}, Lcom/miui/gallery/map/cluster/StaticCluster;-><init>(Lcom/miui/gallery/map/cluster/MapLatLng;)V

    invoke-virtual {v2, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem;

    invoke-virtual {v5, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v13}, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem;->getPoint()Lcom/miui/gallery/map/projection/Point;

    move-result-object v15

    move-object/from16 p1, v2

    invoke-virtual {v9}, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem;->getPoint()Lcom/miui/gallery/map/projection/Point;

    move-result-object v2

    invoke-direct {v0, v15, v2}, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm;->distanceSquared(Lcom/miui/gallery/map/projection/Point;Lcom/miui/gallery/map/projection/Point;)D

    move-result-wide v15

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    cmpg-double v2, v17, v15

    if-gez v2, :cond_2

    :goto_2
    move-object/from16 v2, p1

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/map/cluster/StaticCluster;

    invoke-static {v13}, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem;->a(Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem;)Lcom/miui/gallery/map/cluster/ClusterItem;

    move-result-object v14

    invoke-virtual {v2, v14}, Lcom/miui/gallery/map/cluster/StaticCluster;->remove(Lcom/miui/gallery/map/cluster/ClusterItem;)Z

    :cond_3
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v5, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem;->a(Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem;)Lcom/miui/gallery/map/cluster/ClusterItem;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/miui/gallery/map/cluster/StaticCluster;->add(Lcom/miui/gallery/map/cluster/ClusterItem;)Z

    invoke-virtual {v6, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object/from16 p1, v2

    invoke-interface {v1, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v2, p1

    goto/16 :goto_0

    :cond_5
    move-object/from16 p1, v2

    monitor-exit v7

    return-object p1

    :goto_3
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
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

    const/4 p0, 0x0

    return-object p0
.end method

.method public removeItem(Lcom/miui/gallery/map/cluster/ClusterItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "NonHierarchicalDistanceBasedAlgorithm.remove not implemented"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
