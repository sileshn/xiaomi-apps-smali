.class public Lcom/miui/gallery/map/view/MapContainer;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/map/view/IMapContainer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static newInstance(Landroid/content/Context;)Lcom/miui/gallery/map/view/IMapContainer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static newInstance(Landroid/content/Context;Ljava/lang/Float;Lcom/miui/gallery/map/cluster/MapLatLng;)Lcom/miui/gallery/map/view/IMapContainer;
    .locals 0

    .line 2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public addMarker(Ljava/lang/String;IDD)V
    .locals 0

    return-void
.end method

.method public addMarkerAndFocus(Ljava/lang/String;IDDF)V
    .locals 0

    return-void
.end method

.method public addOverlay(Lcom/miui/gallery/map/utils/IMarkerOptions;)Lcom/miui/gallery/map/utils/IMarker;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public animateTo(Lcom/miui/gallery/map/cluster/MapLatLng;F)V
    .locals 0

    return-void
.end method

.method public clearOverlays()V
    .locals 0

    return-void
.end method

.method public getBound()Lcom/miui/gallery/map/cluster/LatLngBounds;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getMapStatus()Lcom/miui/gallery/map/utils/IMapStatus;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getZoomLevel()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public hasMapLoaded()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public init(Landroid/content/Context;Ljava/lang/Float;Lcom/miui/gallery/map/cluster/MapLatLng;)V
    .locals 0

    return-void
.end method

.method public moveTo(DDF)V
    .locals 0

    .line 1
    return-void
.end method

.method public moveTo(Lcom/miui/gallery/map/cluster/MapLatLng;)V
    .locals 0

    .line 2
    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public setClusterClickListener(Lcom/miui/gallery/map/utils/OnMarkerClickListener;)V
    .locals 0

    return-void
.end method

.method public setMapLoadedCallback(Lcom/miui/gallery/map/utils/OnMapLoadedCallback;)V
    .locals 0

    return-void
.end method

.method public setMapStatusChangeListener(Lcom/miui/gallery/map/utils/OnMapStatusChangeListener;)V
    .locals 0

    return-void
.end method

.method public showLocationIcon(Lcom/miui/gallery/map/cluster/MapLatLng;)V
    .locals 0

    return-void
.end method

.method public updateZoomLevel(F)V
    .locals 0

    return-void
.end method
