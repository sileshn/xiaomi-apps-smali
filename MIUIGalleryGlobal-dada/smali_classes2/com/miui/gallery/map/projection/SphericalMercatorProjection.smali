.class public Lcom/miui/gallery/map/projection/SphericalMercatorProjection;
.super Ljava/lang/Object;
.source "SphericalMercatorProjection.java"


# instance fields
.field public final mWorldWidth:D


# direct methods
.method public constructor <init>(D)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-wide p1, p0, Lcom/miui/gallery/map/projection/SphericalMercatorProjection;->mWorldWidth:D

    return-void
.end method


# virtual methods
.method public toPoint(Lcom/miui/gallery/map/cluster/MapLatLng;)Lcom/miui/gallery/map/projection/Point;
    .locals 0

    const/4 p0, 0x0

    .line 47
    throw p0
.end method
