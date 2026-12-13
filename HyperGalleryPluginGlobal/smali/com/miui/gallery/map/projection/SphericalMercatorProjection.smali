.class public Lcom/miui/gallery/map/projection/SphericalMercatorProjection;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final mWorldWidth:D


# direct methods
.method public constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/miui/gallery/map/projection/SphericalMercatorProjection;->mWorldWidth:D

    return-void
.end method


# virtual methods
.method public getWorldWidth()D
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/map/projection/SphericalMercatorProjection;->mWorldWidth:D

    return-wide v0
.end method

.method public toLatLng(Lcom/miui/gallery/map/projection/Point;)Lcom/miui/gallery/map/cluster/MapLatLng;
    .locals 8

    iget-wide v0, p1, Lcom/miui/gallery/map/projection/Point;->x:D

    iget-wide v2, p0, Lcom/miui/gallery/map/projection/SphericalMercatorProjection;->mWorldWidth:D

    div-double/2addr v0, v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v0, v4

    const-wide v6, 0x4076800000000000L    # 360.0

    mul-double/2addr v0, v6

    iget-wide p0, p1, Lcom/miui/gallery/map/projection/Point;->y:D

    div-double/2addr p0, v2

    sub-double/2addr v4, p0

    neg-double p0, v4

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr p0, v2

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p0, v4

    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->atan(D)D

    move-result-wide p0

    mul-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    const-wide v2, 0x4056800000000000L    # 90.0

    sub-double/2addr v2, p0

    new-instance p0, Lcom/miui/gallery/map/cluster/MapLatLng;

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/miui/gallery/map/cluster/MapLatLng;-><init>(DD)V

    return-object p0
.end method

.method public toPoint(DD)Lcom/miui/gallery/map/projection/Point;
    .locals 6

    const-wide v0, 0x4076800000000000L    # 360.0

    div-double/2addr p3, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr p3, v0

    .line 11
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double v4, p1, v2

    sub-double/2addr v2, p1

    div-double/2addr v4, v2

    .line 12
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide p1

    mul-double/2addr p1, v0

    const-wide v2, -0x3fe6de04abbbd2e8L    # -6.283185307179586

    div-double/2addr p1, v2

    add-double/2addr p1, v0

    .line 13
    new-instance v0, Lcom/miui/gallery/map/projection/Point;

    iget-wide v1, p0, Lcom/miui/gallery/map/projection/SphericalMercatorProjection;->mWorldWidth:D

    mul-double/2addr p3, v1

    mul-double/2addr p1, v1

    invoke-direct {v0, p3, p4, p1, p2}, Lcom/miui/gallery/map/projection/Point;-><init>(DD)V

    return-object v0
.end method

.method public toPoint(Lcom/miui/gallery/map/cluster/MapLatLng;)Lcom/miui/gallery/map/projection/Point;
    .locals 10

    .line 7
    iget-wide v0, p1, Lcom/miui/gallery/map/cluster/MapLatLng;->longitude:D

    const-wide v2, 0x4076800000000000L    # 360.0

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v2

    .line 8
    iget-wide v4, p1, Lcom/miui/gallery/map/cluster/MapLatLng;->latitude:D

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    add-double v8, v4, v6

    sub-double/2addr v6, v4

    div-double/2addr v8, v6

    .line 9
    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    const-wide v6, -0x3fe6de04abbbd2e8L    # -6.283185307179586

    div-double/2addr v4, v6

    add-double/2addr v4, v2

    .line 10
    new-instance p1, Lcom/miui/gallery/map/projection/Point;

    iget-wide v2, p0, Lcom/miui/gallery/map/projection/SphericalMercatorProjection;->mWorldWidth:D

    mul-double/2addr v0, v2

    mul-double/2addr v4, v2

    invoke-direct {p1, v0, v1, v4, v5}, Lcom/miui/gallery/map/projection/Point;-><init>(DD)V

    return-object p1
.end method

.method public toPoint([DZ)Lcom/miui/gallery/map/projection/Point;
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 1
    aget-wide v1, p1, v1

    aget-wide p1, p1, v0

    invoke-static {v1, v2, p1, p2}, Lcom/miui/gallery/map/utils/LocationConverter;->convertToMapLatLng(DD)Lcom/miui/gallery/map/cluster/MapLatLng;

    move-result-object p1

    goto :goto_0

    .line 2
    :cond_0
    new-instance p2, Lcom/miui/gallery/map/cluster/MapLatLng;

    aget-wide v1, p1, v1

    aget-wide v3, p1, v0

    invoke-direct {p2, v1, v2, v3, v4}, Lcom/miui/gallery/map/cluster/MapLatLng;-><init>(DD)V

    move-object p1, p2

    .line 3
    :goto_0
    iget-wide v0, p1, Lcom/miui/gallery/map/cluster/MapLatLng;->longitude:D

    const-wide v2, 0x4076800000000000L    # 360.0

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v2

    .line 4
    iget-wide p1, p1, Lcom/miui/gallery/map/cluster/MapLatLng;->latitude:D

    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    add-double v6, p1, v4

    sub-double/2addr v4, p1

    div-double/2addr v6, v4

    .line 5
    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    move-result-wide p1

    mul-double/2addr p1, v2

    const-wide v4, -0x3fe6de04abbbd2e8L    # -6.283185307179586

    div-double/2addr p1, v4

    add-double/2addr p1, v2

    .line 6
    new-instance v2, Lcom/miui/gallery/map/projection/Point;

    iget-wide v3, p0, Lcom/miui/gallery/map/projection/SphericalMercatorProjection;->mWorldWidth:D

    mul-double/2addr v0, v3

    mul-double/2addr p1, v3

    invoke-direct {v2, v0, v1, p1, p2}, Lcom/miui/gallery/map/projection/Point;-><init>(DD)V

    return-object v2
.end method
