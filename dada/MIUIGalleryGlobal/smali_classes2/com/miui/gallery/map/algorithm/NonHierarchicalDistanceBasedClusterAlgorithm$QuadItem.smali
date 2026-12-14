.class public Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem;
.super Ljava/lang/Object;
.source "NonHierarchicalDistanceBasedClusterAlgorithm.java"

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
.field public final mClusterItem:Lcom/miui/gallery/map/cluster/ClusterItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final mPoint:Lcom/miui/gallery/map/projection/Point;

.field public final singletonSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$fgetmClusterItem(Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem;)Lcom/miui/gallery/map/cluster/ClusterItem;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem;->mClusterItem:Lcom/miui/gallery/map/cluster/ClusterItem;

    return-object p0
.end method

.method public constructor <init>(Lcom/miui/gallery/map/cluster/ClusterItem;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 158
    iput-object p1, p0, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem;->mClusterItem:Lcom/miui/gallery/map/cluster/ClusterItem;

    .line 159
    invoke-interface {p1}, Lcom/miui/gallery/map/cluster/ClusterItem;->getPosition()Lcom/miui/gallery/map/cluster/MapLatLng;

    .line 160
    invoke-static {}, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm;->-$$Nest$sfgetPROJECTION()Lcom/miui/gallery/map/projection/SphericalMercatorProjection;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/map/projection/SphericalMercatorProjection;->toPoint(Lcom/miui/gallery/map/cluster/MapLatLng;)Lcom/miui/gallery/map/projection/Point;

    .line 161
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem;->singletonSet:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/map/cluster/ClusterItem;Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem;-><init>(Lcom/miui/gallery/map/cluster/ClusterItem;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 199
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    return v0

    .line 201
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem;->mClusterItem:Lcom/miui/gallery/map/cluster/ClusterItem;

    if-eqz v0, :cond_2

    .line 202
    check-cast p1, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem;

    iget-object p0, p1, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem;->mClusterItem:Lcom/miui/gallery/map/cluster/ClusterItem;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 204
    :cond_2
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic getItems()Ljava/util/Collection;
    .locals 0

    .line 151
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

    .line 176
    iget-object p0, p0, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem;->singletonSet:Ljava/util/Set;

    return-object p0
.end method

.method public getPoint()Lcom/miui/gallery/map/projection/Point;
    .locals 0

    .line 166
    iget-object p0, p0, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem;->mPoint:Lcom/miui/gallery/map/projection/Point;

    return-object p0
.end method

.method public getPosition()Lcom/miui/gallery/map/cluster/MapLatLng;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSize()I
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public hashCode()I
    .locals 1

    .line 186
    iget-object v0, p0, Lcom/miui/gallery/map/algorithm/NonHierarchicalDistanceBasedClusterAlgorithm$QuadItem;->mClusterItem:Lcom/miui/gallery/map/cluster/ClusterItem;

    if-eqz v0, :cond_0

    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    .line 189
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
