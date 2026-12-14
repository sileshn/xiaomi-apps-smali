.class public Lcom/miui/gallery/map/cluster/LatLngBounds;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final northeast:Lcom/miui/gallery/map/cluster/MapLatLng;

.field public final southwest:Lcom/miui/gallery/map/cluster/MapLatLng;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/map/cluster/MapLatLng;Lcom/miui/gallery/map/cluster/MapLatLng;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/map/cluster/LatLngBounds;->northeast:Lcom/miui/gallery/map/cluster/MapLatLng;

    iput-object p2, p0, Lcom/miui/gallery/map/cluster/LatLngBounds;->southwest:Lcom/miui/gallery/map/cluster/MapLatLng;

    return-void
.end method


# virtual methods
.method public contains(Lcom/miui/gallery/map/cluster/MapLatLng;)Z
    .locals 12

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/map/cluster/LatLngBounds;->southwest:Lcom/miui/gallery/map/cluster/MapLatLng;

    iget-wide v2, v1, Lcom/miui/gallery/map/cluster/MapLatLng;->latitude:D

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/LatLngBounds;->northeast:Lcom/miui/gallery/map/cluster/MapLatLng;

    iget-wide v4, p0, Lcom/miui/gallery/map/cluster/MapLatLng;->latitude:D

    iget-wide v6, v1, Lcom/miui/gallery/map/cluster/MapLatLng;->longitude:D

    iget-wide v8, p0, Lcom/miui/gallery/map/cluster/MapLatLng;->longitude:D

    iget-wide v10, p1, Lcom/miui/gallery/map/cluster/MapLatLng;->latitude:D

    iget-wide p0, p1, Lcom/miui/gallery/map/cluster/MapLatLng;->longitude:D

    cmpl-double v1, v10, v2

    if-ltz v1, :cond_1

    cmpg-double v1, v10, v4

    if-gtz v1, :cond_1

    cmpl-double v1, p0, v6

    if-ltz v1, :cond_1

    cmpg-double p0, p0, v8

    if-gtz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public getCenter()Lcom/miui/gallery/map/cluster/MapLatLng;
    .locals 9

    iget-object v0, p0, Lcom/miui/gallery/map/cluster/LatLngBounds;->northeast:Lcom/miui/gallery/map/cluster/MapLatLng;

    iget-wide v1, v0, Lcom/miui/gallery/map/cluster/MapLatLng;->latitude:D

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/LatLngBounds;->southwest:Lcom/miui/gallery/map/cluster/MapLatLng;

    iget-wide v3, p0, Lcom/miui/gallery/map/cluster/MapLatLng;->latitude:D

    sub-double/2addr v1, v3

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double/2addr v1, v5

    add-double/2addr v1, v3

    iget-wide v3, v0, Lcom/miui/gallery/map/cluster/MapLatLng;->longitude:D

    iget-wide v7, p0, Lcom/miui/gallery/map/cluster/MapLatLng;->longitude:D

    sub-double/2addr v3, v7

    div-double/2addr v3, v5

    add-double/2addr v3, v7

    new-instance p0, Lcom/miui/gallery/map/cluster/MapLatLng;

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/miui/gallery/map/cluster/MapLatLng;-><init>(DD)V

    return-object p0
.end method

.method public getNortheast()Lcom/miui/gallery/map/cluster/MapLatLng;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/LatLngBounds;->northeast:Lcom/miui/gallery/map/cluster/MapLatLng;

    return-object p0
.end method

.method public getSouthwest()Lcom/miui/gallery/map/cluster/MapLatLng;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/LatLngBounds;->southwest:Lcom/miui/gallery/map/cluster/MapLatLng;

    return-object p0
.end method
