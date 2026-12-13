.class public Lcom/miui/gallery/map/cluster/StaticCluster;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/map/cluster/Cluster;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/miui/gallery/map/cluster/ClusterItem;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/map/cluster/Cluster<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final mCenter:Lcom/miui/gallery/map/cluster/MapLatLng;

.field private final mItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/gallery/map/cluster/MapLatLng;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/map/cluster/StaticCluster;->mItems:Ljava/util/List;

    iput-object p1, p0, Lcom/miui/gallery/map/cluster/StaticCluster;->mCenter:Lcom/miui/gallery/map/cluster/MapLatLng;

    return-void
.end method


# virtual methods
.method public add(Lcom/miui/gallery/map/cluster/ClusterItem;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/StaticCluster;->mItems:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 8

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
    check-cast p1, Lcom/miui/gallery/map/cluster/StaticCluster;

    iget-object v1, p0, Lcom/miui/gallery/map/cluster/StaticCluster;->mItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_4

    iget-object v1, p1, Lcom/miui/gallery/map/cluster/StaticCluster;->mItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lcom/miui/gallery/map/cluster/StaticCluster;->mCenter:Lcom/miui/gallery/map/cluster/MapLatLng;

    iget-wide v3, v1, Lcom/miui/gallery/map/cluster/MapLatLng;->latitude:D

    iget-object v5, p0, Lcom/miui/gallery/map/cluster/StaticCluster;->mCenter:Lcom/miui/gallery/map/cluster/MapLatLng;

    iget-wide v6, v5, Lcom/miui/gallery/map/cluster/MapLatLng;->latitude:D

    cmpl-double v3, v3, v6

    if-nez v3, :cond_3

    iget-wide v3, v1, Lcom/miui/gallery/map/cluster/MapLatLng;->longitude:D

    iget-wide v5, v5, Lcom/miui/gallery/map/cluster/MapLatLng;->longitude:D

    cmpl-double v1, v3, v5

    if-nez v1, :cond_3

    iget-object p1, p1, Lcom/miui/gallery/map/cluster/StaticCluster;->mItems:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/map/cluster/ClusterItem;

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/StaticCluster;->mItems:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0

    :cond_4
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/StaticCluster;->mItems:Ljava/util/List;

    iget-object p1, p1, Lcom/miui/gallery/map/cluster/StaticCluster;->mItems:Ljava/util/List;

    if-ne p0, p1, :cond_5

    return v2

    :cond_5
    return v0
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

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/StaticCluster;->mItems:Ljava/util/List;

    return-object p0
.end method

.method public getPosition()Lcom/miui/gallery/map/cluster/MapLatLng;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/StaticCluster;->mCenter:Lcom/miui/gallery/map/cluster/MapLatLng;

    return-object p0
.end method

.method public getSize()I
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/StaticCluster;->mItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/miui/gallery/map/cluster/StaticCluster;->mCenter:Lcom/miui/gallery/map/cluster/MapLatLng;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/miui/gallery/map/cluster/MapLatLng;->latitude:D

    const-wide v3, 0x4042800000000000L    # 37.0

    mul-double/2addr v1, v3

    double-to-int v1, v1

    iget-wide v5, v0, Lcom/miui/gallery/map/cluster/MapLatLng;->longitude:D

    mul-double/2addr v5, v3

    mul-double/2addr v5, v3

    double-to-int v0, v5

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/miui/gallery/map/cluster/StaticCluster;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/StaticCluster;->mItems:Ljava/util/List;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/map/cluster/ClusterItem;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const v0, 0xc5dd

    mul-int v2, p0, v0

    :goto_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public remove(Lcom/miui/gallery/map/cluster/ClusterItem;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/StaticCluster;->mItems:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StaticCluster{mCenter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/gallery/map/cluster/StaticCluster;->mCenter:Lcom/miui/gallery/map/cluster/MapLatLng;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mItems.size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/StaticCluster;->mItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
