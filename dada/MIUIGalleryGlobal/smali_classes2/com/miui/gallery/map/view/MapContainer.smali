.class public Lcom/miui/gallery/map/view/MapContainer;
.super Landroid/widget/FrameLayout;
.source "MapContainer.java"

# interfaces
.implements Lcom/miui/gallery/map/view/IMapContainer;


# direct methods
.method public static newInstance(Landroid/content/Context;)Lcom/miui/gallery/map/view/IMapContainer;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public addMarkerAndFocus(Ljava/lang/String;IDDF)V
    .locals 0

    .line 0
    return-void
.end method

.method public addOverlay(Lcom/miui/gallery/map/utils/IMarkerOptions;)Lcom/miui/gallery/map/utils/IMarker;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public clearOverlays()V
    .locals 0

    .line 0
    return-void
.end method

.method public getBound()Lcom/miui/gallery/map/cluster/LatLngBounds;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getMapStatus()Lcom/miui/gallery/map/utils/IMapStatus;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getZoomLevel()F
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMapLoaded()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onDestroy()V
    .locals 0

    .line 0
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 0
    return-void
.end method

.method public setClusterClickListener(Lcom/miui/gallery/map/utils/OnMarkerClickListener;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setMapLoadedCallback(Lcom/miui/gallery/map/utils/OnMapLoadedCallback;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setMapStatusChangeListener(Lcom/miui/gallery/map/utils/OnMapStatusChangeListener;)V
    .locals 0

    .line 0
    return-void
.end method

.method public bridge synthetic setNightRenderReadyCallback(Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-super {p0, p1}, Lcom/miui/gallery/map/view/IMapContainer;->setNightRenderReadyCallback(Ljava/lang/Runnable;)V

    return-void
.end method
