.class public Lcom/miui/gallery/map/utils/MapStatusWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/map/utils/IMapStatus;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBound()Lcom/miui/gallery/map/cluster/LatLngBounds;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getTarget()Lcom/miui/gallery/map/cluster/MapLatLng;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getZoomLevel()F
    .locals 0

    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method
