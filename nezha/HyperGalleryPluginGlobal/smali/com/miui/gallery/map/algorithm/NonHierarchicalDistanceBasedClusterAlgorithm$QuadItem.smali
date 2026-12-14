.class Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/map/quadtree/PointQuadTree$Item;
.implements Lcom/miui/gallery/map/cluster/Cluster;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QuadItem"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/miui/gallery/map/cluster/ClusterItem;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/map/quadtree/PointQuadTree$Item;",
        "Lcom/miui/gallery/map/cluster/Cluster<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final mClusterItem:Lcom/miui/gallery/map/cluster/ClusterItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final mPoint:Lcom/miui/gallery/map/projection/Point;

.field private final mPosition:Lcom/miui/gallery/map/cluster/MapLatLng;

.field private final singletonSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/miui/gallery/map/cluster/ClusterItem;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem;->mClusterItem:Lcom/miui/gallery/map/cluster/ClusterItem;

    .line 4
    invoke-interface {p1}, Lcom/miui/gallery/map/cluster/ClusterItem;->getPosition()Lcom/miui/gallery/map/cluster/MapLatLng;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem;->mPosition:Lcom/miui/gallery/map/cluster/MapLatLng;

    .line 5
    invoke-static {}, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm;->a()Lcom/miui/gallery/map/projection/SphericalMercatorProjection;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/miui/gallery/map/projection/SphericalMercatorProjection;->toPoint(Lcom/miui/gallery/map/cluster/MapLatLng;)Lcom/miui/gallery/map/projection/Point;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem;->mPoint:Lcom/miui/gallery/map/projection/Point;

    .line 6
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem;->singletonSet:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/map/cluster/ClusterItem;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem;-><init>(Lcom/miui/gallery/map/cluster/ClusterItem;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem;)Lcom/miui/gallery/map/cluster/ClusterItem;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem;->mClusterItem:Lcom/miui/gallery/map/cluster/ClusterItem;

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem;->mClusterItem:Lcom/miui/gallery/map/cluster/ClusterItem;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem;

    iget-object p0, p1, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem;->mClusterItem:Lcom/miui/gallery/map/cluster/ClusterItem;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic getItems()Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem;->getItems()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public getItems()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem;->singletonSet:Ljava/util/Set;

    return-object p0
.end method

.method public getPoint()Lcom/miui/gallery/map/projection/Point;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem;->mPoint:Lcom/miui/gallery/map/projection/Point;

    return-object p0
.end method

.method public getPosition()Lcom/miui/gallery/map/cluster/MapLatLng;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem;->mPosition:Lcom/miui/gallery/map/cluster/MapLatLng;

    return-object p0
.end method

.method public getSize()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem;->mClusterItem:Lcom/miui/gallery/map/cluster/ClusterItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
