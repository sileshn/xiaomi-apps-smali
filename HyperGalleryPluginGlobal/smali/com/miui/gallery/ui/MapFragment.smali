.class public Lcom/miui/gallery/ui/MapFragment;
.super Lcom/miui/gallery/ui/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/map/utils/OnMapLoadedCallback;


# static fields
.field public static final EXTRA_KEY_LATITUDE_DATA:Ljava/lang/String; = "locationLatData"

.field public static final EXTRA_KEY_LOCATION_ENABLE:Ljava/lang/String; = "is_location_enabled"

.field public static final EXTRA_KEY_LOCATION_LATITUDE:Ljava/lang/String; = "latitude"

.field public static final EXTRA_KEY_LOCATION_LONGITUDE:Ljava/lang/String; = "longitude"

.field public static final EXTRA_KEY_LOCATION_PERMISSION_GRANTED:Ljava/lang/String; = "permission_granted"

.field public static final EXTRA_KEY_LOCATION_ZOOM_LEVEL:Ljava/lang/String; = "zoom_level"

.field public static final EXTRA_KEY_LONGITUDE_DATA:Ljava/lang/String; = "locationLngData"

.field public static final EXTRA_KEY_UUID:Ljava/lang/String; = "locationUuid"

.field public static final INVALID_LAT_LNG:J = 0x0L

.field public static final METHOD_GET_LOCATION_STATE:Ljava/lang/String; = "get_location_state"

.field private static final MIN_CLICK_DELAY_TIME:I = 0x3e8

.field public static final REQUEST_CODE_START_MAP_LOCATION:I = 0x3e9

.field public static final TAG:Ljava/lang/String; = "MapFragment"

.field private static final UNDEFINED_LAT_LNG:I = -0xb5

.field public static final URI_MAP_LOCATION:Ljava/lang/String; = "content://com.miui.gallery.xmscore"


# instance fields
.field allMediasShowOnMap:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/IMedia;",
            ">;"
        }
    .end annotation
.end field

.field private isCanEditPhotoDate:Z

.field private mClusterManager:Lcom/miui/gallery/map/cluster/ClusterManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/map/cluster/ClusterManager<",
            "Lcom/miui/gallery/map/data/MapItem;",
            ">;"
        }
    .end annotation
.end field

.field private mInitialLocation:[D

.field private volatile mIsPageOverlay:Z

.field private mLastClickTime:J

.field private mLocationClient:Lcom/miui/gallery/map/location/ILocationClient;

.field private mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

.field private mMapFloatingMenu:Lcom/miui/gallery/ui/MapFloatingMenuLayout;

.field private mMediaPath:Ljava/lang/String;

.field private mShowNearbyPhotos:Z

.field private mViewModel:Lcom/miui/gallery/ui/MapViewModel;

.field private stateLatLng:Lcom/miui/gallery/map/cluster/MapLatLng;

.field private stateZoomLevel:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/miui/gallery/ui/BaseFragment;-><init>()V

    sget-object v0, Lcom/miui/gallery/map/utils/MapConfig;->OVERVIEW_ZOOM_LEVEL:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/MapFragment;->stateZoomLevel:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/gallery/ui/MapFragment;->mLastClickTime:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/gallery/ui/MapFragment;->mIsPageOverlay:Z

    return-void
.end method

.method private buildMapData(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/IMedia;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/map/data/MapItem;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/provider/cache/IMedia;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getThumbnail()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    invoke-interface {v1}, Lcom/miui/gallery/provider/cache/IMedia;->hasValidLocationInfo()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lcom/miui/gallery/map/data/MapItem;

    invoke-direct {v2}, Lcom/miui/gallery/map/data/MapItem;-><init>()V

    invoke-virtual {v2, v1}, Lcom/miui/gallery/map/data/MapItem;->mapping(Lcom/miui/gallery/provider/cache/IMedia;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "MapFragment"

    const-string v1, "build map data finish: count->%s"

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method private checkLocationServiceAvailable()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/map/location/GalleryLocationClient;->isLocationServiceAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/miui/gallery/ui/MapFragment;->startLocation()V

    return-void

    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;-><init>()V

    sget v1, Lcom/miui/gallerymap/R$string;->map_enable_position_service_title:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object v0

    sget v1, Lcom/miui/gallerymap/R$string;->map_enable_position_service_message:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setMessage(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object v0

    sget v1, Lcom/miui/gallerymap/R$string;->grant_permission_go_and_set_2:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/e;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/miui/gallery/ui/e;-><init>(Lcom/miui/gallery/ui/MapFragment;I)V

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object v0

    sget v1, Lcom/miui/gallerymap/R$string;->cancel:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/f;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/miui/gallery/ui/f;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->create()Lcom/miui/gallery/ui/AlertDialogFragment;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "LocationServiceSettingDialog"

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private checkPermission()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/MapFragment;->checkLocationPermissions(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/miui/gallery/ui/MapFragment;->checkLocationServiceAvailable()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/miui/gallery/ui/MapFragment;->startLocation()V

    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic g(Lcom/miui/gallery/ui/MapFragment;Lcom/miui/gallery/map/cluster/Cluster;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/MapFragment;->lambda$initManager$5(Lcom/miui/gallery/map/cluster/Cluster;)Z

    move-result p0

    return p0
.end method

.method public static getInstance()Lcom/miui/gallery/ui/MapFragment;
    .locals 1

    .line 1
    new-instance v0, Lcom/miui/gallery/ui/MapFragment;

    invoke-direct {v0}, Lcom/miui/gallery/ui/MapFragment;-><init>()V

    return-object v0
.end method

.method public static getInstance(Ljava/lang/String;Z[DZ)Lcom/miui/gallery/ui/MapFragment;
    .locals 2

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 3
    const-string v1, "extra_show_nearby_photos"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 4
    const-string p1, "extra_initial_location"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    .line 5
    const-string p1, "extra_initial_media_path"

    invoke-virtual {v0, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    const-string p0, "photodetail_is_photo_datetime_editable"

    invoke-virtual {v0, p0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 7
    new-instance p0, Lcom/miui/gallery/ui/MapFragment;

    invoke-direct {p0}, Lcom/miui/gallery/ui/MapFragment;-><init>()V

    .line 8
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public static synthetic h(Lcom/miui/gallery/ui/MapFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/MapFragment;->lambda$checkLocationServiceAvailable$7(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic i(Lcom/miui/gallery/ui/MapFragment;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/MapFragment;->lambda$onCreate$0(Ljava/lang/Boolean;)V

    return-void
.end method

.method private initActionBar()V
    .locals 3

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Li/f;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Li/f;->setDisplayHomeAsUpEnabled(Z)V

    invoke-virtual {v0, v1}, Li/f;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/ActionBar;->setActionButtonFloatingState(I)V

    invoke-virtual {p0, v2}, Lmiuix/appcompat/app/Fragment;->setHasOptionsMenu(Z)V

    return-void
.end method

.method public static synthetic j(Lcom/miui/gallery/ui/MapFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/MapFragment;->lambda$showOpenLocationPermissionDialog$2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic k(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/MapFragment;->lambda$showOpenLocationPermissionDialog$3(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic l(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/MapFragment;->lambda$checkLocationServiceAvailable$8(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic lambda$checkLocationServiceAvailable$7(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->goToLocationServivePage(Landroid/content/Context;)V

    return-void
.end method

.method private static synthetic lambda$checkLocationServiceAvailable$8(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static synthetic lambda$initManager$4(Lcom/miui/gallery/map/data/MapItem;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$initManager$5(Lcom/miui/gallery/map/cluster/Cluster;)Z
    .locals 7

    invoke-interface {p1}, Lcom/miui/gallery/map/cluster/Cluster;->getSize()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MapFragment"

    const-string v2, "cluster click, size->%s"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/miui/gallery/ui/MapFragment;->mLastClickTime:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long v0, v2, v4

    const/4 v2, 0x0

    if-gez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "cluster click:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/miui/gallery/ui/MapFragment;->mLastClickTime:J

    sub-long/2addr v3, v5

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/ui/MapFragment;->mLastClickTime:J

    invoke-interface {p1}, Lcom/miui/gallery/map/cluster/Cluster;->getSize()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->mViewModel:Lcom/miui/gallery/ui/MapViewModel;

    invoke-interface {p1}, Lcom/miui/gallery/map/cluster/Cluster;->getItems()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/google/common/collect/Iterables;->get(Ljava/lang/Iterable;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/map/data/MapItem;

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/ui/MapViewModel;->goToPhotoPage(Lcom/miui/gallery/ui/MapFragment;Lcom/miui/gallery/map/data/MapItem;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->mViewModel:Lcom/miui/gallery/ui/MapViewModel;

    invoke-interface {p1}, Lcom/miui/gallery/map/cluster/Cluster;->getItems()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/ui/MapViewModel;->goToPhotoListPage(Lcom/miui/gallery/ui/MapFragment;Ljava/util/Collection;)V

    :goto_0
    invoke-interface {p1}, Lcom/miui/gallery/map/cluster/Cluster;->getSize()I

    move-result p0

    invoke-static {p0}, Lcom/miui/gallery/map/utils/MapStatHelper;->trackClickMarker(I)V

    return v2
.end method

.method private synthetic lambda$initManager$6(Lcom/miui/gallery/map/utils/IMapStatus;)V
    .locals 2

    invoke-interface {p1}, Lcom/miui/gallery/map/utils/IMapStatus;->getZoomLevel()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v0, "MapFragment"

    const-string v1, "onMapStatusChangeFinish: zoom->%s"

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/gallery/ui/MapFragment;->mViewModel:Lcom/miui/gallery/ui/MapViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/MapViewModel;->needShowAllPhotosStatus()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/MapFragment;->mViewModel:Lcom/miui/gallery/ui/MapViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/MapViewModel;->getItemsShowOnMap()Lcom/miui/gallery/provider/cache/CacheLiveData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/arch/livedata/ComputableLiveData;->invalidate()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onCreate$0(Ljava/lang/Boolean;)V
    .locals 2

    const-string v0, "MapFragment"

    const-string/jumbo v1, "status of display nearby photos change->%s"

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/miui/gallery/ui/MapFragment;->updateDataSet()V

    return-void
.end method

.method private synthetic lambda$onCreate$1(Ljava/util/List;)V
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "MapFragment"

    const-string v2, "mapViewModel query finish: count->%s"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/miui/gallery/map/view/IMapContainer;->hasMapLoaded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->allMediasShowOnMap:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/miui/gallery/ui/MapFragment;->allMediasShowOnMap:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_3

    :cond_2
    iput-object p1, p0, Lcom/miui/gallery/ui/MapFragment;->allMediasShowOnMap:Ljava/util/List;

    invoke-direct {p0}, Lcom/miui/gallery/ui/MapFragment;->markerGetAndSet()V

    :cond_3
    :goto_1
    return-void
.end method

.method private synthetic lambda$showOpenLocationPermissionDialog$2(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->goToAppPermissionEditor(Landroid/content/Context;)V

    return-void
.end method

.method private static synthetic lambda$showOpenLocationPermissionDialog$3(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static synthetic m(Lcom/miui/gallery/ui/MapFragment;Lcom/miui/gallery/map/utils/IMapStatus;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/MapFragment;->lambda$initManager$6(Lcom/miui/gallery/map/utils/IMapStatus;)V

    return-void
.end method

.method private markerGetAndSet()V
    .locals 3

    iget-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    invoke-interface {v0}, Lcom/miui/gallery/map/view/IMapContainer;->hasMapLoaded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->allMediasShowOnMap:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "MapFragment"

    const-string v2, "all medias in map->%s"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->mClusterManager:Lcom/miui/gallery/map/cluster/ClusterManager;

    invoke-virtual {v0}, Lcom/miui/gallery/map/cluster/ClusterManager;->clearItems()V

    iget-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->allMediasShowOnMap:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->mClusterManager:Lcom/miui/gallery/map/cluster/ClusterManager;

    iget-object v1, p0, Lcom/miui/gallery/ui/MapFragment;->allMediasShowOnMap:Ljava/util/List;

    invoke-direct {p0, v1}, Lcom/miui/gallery/ui/MapFragment;->buildMapData(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/map/cluster/ClusterManager;->addItems(Ljava/util/Collection;)V

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->mClusterManager:Lcom/miui/gallery/map/cluster/ClusterManager;

    iget-object v1, p0, Lcom/miui/gallery/ui/MapFragment;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    invoke-interface {v1}, Lcom/miui/gallery/map/view/IMapContainer;->getZoomLevel()F

    move-result v1

    iget-object p0, p0, Lcom/miui/gallery/ui/MapFragment;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    invoke-interface {p0}, Lcom/miui/gallery/map/view/IMapContainer;->getBound()Lcom/miui/gallery/map/cluster/LatLngBounds;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/miui/gallery/map/cluster/ClusterManager;->cluster(FLcom/miui/gallery/map/cluster/LatLngBounds;)V

    :cond_1
    return-void
.end method

.method public static synthetic n(Lcom/miui/gallery/map/data/MapItem;)Z
    .locals 0

    invoke-static {p0}, Lcom/miui/gallery/ui/MapFragment;->lambda$initManager$4(Lcom/miui/gallery/map/data/MapItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic o(Lcom/miui/gallery/ui/MapFragment;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/MapFragment;->lambda$onCreate$1(Ljava/util/List;)V

    return-void
.end method

.method public static bridge synthetic p(Lcom/miui/gallery/ui/MapFragment;)Lcom/miui/gallery/ui/MapViewModel;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/ui/MapFragment;->mViewModel:Lcom/miui/gallery/ui/MapViewModel;

    return-object p0
.end method

.method public static bridge synthetic q(Lcom/miui/gallery/ui/MapFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/gallery/ui/MapFragment;->checkPermission()Z

    return-void
.end method

.method private release()V
    .locals 2

    iget-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/miui/gallery/map/view/IMapContainer;->setMapStatusChangeListener(Lcom/miui/gallery/map/utils/OnMapStatusChangeListener;)V

    iget-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    invoke-interface {v0, v1}, Lcom/miui/gallery/map/view/IMapContainer;->setMapLoadedCallback(Lcom/miui/gallery/map/utils/OnMapLoadedCallback;)V

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->mLocationClient:Lcom/miui/gallery/map/location/ILocationClient;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/miui/gallery/map/location/ILocationClient;->stop()V

    iget-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->mLocationClient:Lcom/miui/gallery/map/location/ILocationClient;

    invoke-interface {v0}, Lcom/miui/gallery/map/location/ILocationClient;->unregisterLocationListener()V

    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/MapFragment;->mClusterManager:Lcom/miui/gallery/map/cluster/ClusterManager;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/map/cluster/ClusterManager;->release()V

    :cond_2
    return-void
.end method

.method private showOpenLocationPermissionDialog()V
    .locals 4

    new-instance v0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;-><init>()V

    sget v1, Lcom/miui/gallerymap/R$string;->grant_permission_title:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object v0

    sget v1, Lcom/miui/gallerymap/R$string;->map_grant_position_permission_after_declined_twice_message:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setMessage(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object v0

    sget v1, Lcom/miui/gallerymap/R$string;->grant_permission_go_and_set_2:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/e;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/miui/gallery/ui/e;-><init>(Lcom/miui/gallery/ui/MapFragment;I)V

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object v0

    sget v1, Lcom/miui/gallerymap/R$string;->cancel:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/f;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/miui/gallery/ui/f;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->create()Lcom/miui/gallery/ui/AlertDialogFragment;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "OpenLocationPermissionDialog"

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private startLocation()V
    .locals 7

    const-string v0, "MapFragment"

    const-string/jumbo v1, "startLocation:"

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/miui/gallery/ui/MapFragment;->mLastClickTime:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/miui/gallery/ui/MapFragment;->mLastClickTime:J

    sub-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/gallery/ui/MapFragment;->mLastClickTime:J

    const-string/jumbo v1, "startLocation: launching BMapLocationActivity in com.miui.gallery"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.miui.gallery.REQ_LOCATION_PERMISSION"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.miui.gallery"

    const-string v4, "com.miui.gallery.map.BMapLocationActivity"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/16 v2, 0x3e9

    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    const-string/jumbo v1, "startLocation failed"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private startLocationByGallery()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/map/location/GalleryLocationClient;->getLastKnownLocation(Landroid/content/Context;)Lcom/miui/gallery/map/cluster/MapLatLng;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/MapFragment;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    invoke-interface {p0, v0}, Lcom/miui/gallery/map/view/IMapContainer;->showLocationIcon(Lcom/miui/gallery/map/cluster/MapLatLng;)V

    return-void

    :cond_0
    const-string v0, "MapFragment"

    const-string v1, "LocationManage getLastKnownLocation failed"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/miui/gallerymap/R$string;->map_positioning_failed_tip:I

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return-void
.end method

.method private updateDataSet()V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/ui/MapFragment;->mViewModel:Lcom/miui/gallery/ui/MapViewModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/MapViewModel;->queryItemsShowOnMap()V

    :cond_0
    return-void
.end method


# virtual methods
.method public checkLocationPermissions(Landroid/app/Activity;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "content://com.miui.gallery.xmscore"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "get_location_state"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, v1}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "permission_granted"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    const-string v0, "is_location_enabled"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    const-string v0, "latitude"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    const-string v0, "longitude"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getLastLocation(Landroid/app/Activity;)[Ljava/lang/Double;
    .locals 4

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Double;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "content://com.miui.gallery.xmscore"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "get_location_state"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2, v2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "latitude"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    const-string v2, "longitude"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, p0, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 v0, 0x1

    aput-object p1, p0, v0

    :cond_0
    return-object p0
.end method

.method public getPageName()Ljava/lang/String;
    .locals 0

    const-string p0, "map"

    return-object p0
.end method

.method public getThemeRes()I
    .locals 0

    sget p0, Lcom/miui/gallerymap/R$style;->GalleryTheme_Fragment_SecondaryContent_ActionBar:I

    return p0
.end method

.method public initManager()V
    .locals 3

    new-instance v0, Lcom/miui/gallery/map/cluster/ClusterManager;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/MapFragment;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/map/cluster/ClusterManager;-><init>(Landroid/content/Context;Lcom/miui/gallery/map/view/IMapContainer;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->mClusterManager:Lcom/miui/gallery/map/cluster/ClusterManager;

    new-instance v1, LO/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/map/cluster/ClusterManager;->setOnClusterItemClickListener(Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterItemClickListener;)V

    iget-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->mClusterManager:Lcom/miui/gallery/map/cluster/ClusterManager;

    new-instance v1, Lcom/miui/gallery/ui/c;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/c;-><init>(Lcom/miui/gallery/ui/MapFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/map/cluster/ClusterManager;->setOnClusterClickListener(Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterClickListener;)V

    iget-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->mClusterManager:Lcom/miui/gallery/map/cluster/ClusterManager;

    new-instance v1, Lcom/miui/gallery/ui/c;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/c;-><init>(Lcom/miui/gallery/ui/MapFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/map/cluster/ClusterManager;->setOnMapStatusChangeFinishListener(Lcom/miui/gallery/map/cluster/ClusterManager$OnMapStatusChangeFinish;)V

    return-void
.end method

.method public isPageOverlay()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/MapFragment;->mIsPageOverlay:Z

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    invoke-virtual {p0, p3}, Lcom/miui/gallery/ui/MapFragment;->showLocationIcon(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    invoke-direct {p0}, Lcom/miui/gallery/ui/MapFragment;->release()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    sget-object v0, Lcom/miui/gallery/map/utils/MapConfig;->OVERVIEW_ZOOM_LEVEL:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const-string/jumbo v1, "zoom_level"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/MapFragment;->stateZoomLevel:F

    const-string v0, "latitude"

    const-wide v1, -0x3f99600000000000L    # -181.0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v3

    const-string v0, "longitude"

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v5

    cmpl-double p1, v3, v1

    if-eqz p1, :cond_0

    cmpl-double p1, v5, v1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/miui/gallery/map/cluster/MapLatLng;

    invoke-direct {p1, v3, v4, v5, v6}, Lcom/miui/gallery/map/cluster/MapLatLng;-><init>(DD)V

    iput-object p1, p0, Lcom/miui/gallery/ui/MapFragment;->stateLatLng:Lcom/miui/gallery/map/cluster/MapLatLng;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "extra_show_nearby_photos"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/ui/MapFragment;->mShowNearbyPhotos:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "extra_initial_location"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getDoubleArray(Ljava/lang/String;)[D

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/MapFragment;->mInitialLocation:[D

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "extra_initial_media_path"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/MapFragment;->mMediaPath:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "photodetail_is_photo_datetime_editable"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/ui/MapFragment;->isCanEditPhotoDate:Z

    :cond_1
    new-instance p1, LD0/u;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, LD0/u;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    const-class v0, Lcom/miui/gallery/ui/MapViewModel;

    invoke-virtual {p1, v0}, LD0/u;->d(Ljava/lang/Class;)Landroidx/lifecycle/T;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/MapViewModel;

    iput-object p1, p0, Lcom/miui/gallery/ui/MapFragment;->mViewModel:Lcom/miui/gallery/ui/MapViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/MapViewModel;->getShowAllPhotoLiveData()Landroidx/lifecycle/D;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/M;->d(Landroidx/lifecycle/D;)Landroidx/lifecycle/C;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/ui/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/d;-><init>(Lcom/miui/gallery/ui/MapFragment;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/A;->observe(Landroidx/lifecycle/t;Landroidx/lifecycle/E;)V

    iget-object p1, p0, Lcom/miui/gallery/ui/MapFragment;->mViewModel:Lcom/miui/gallery/ui/MapViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/MapViewModel;->getItemsShowOnMap()Lcom/miui/gallery/provider/cache/CacheLiveData;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/ui/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/d;-><init>(Lcom/miui/gallery/ui/MapFragment;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/A;->observe(Landroidx/lifecycle/t;Landroidx/lifecycle/E;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    sget v1, Lcom/miui/gallerymap/R$menu;->map_page_menu:I

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/gallery/map/view/IMapContainer;->onDestroy()V

    :cond_0
    invoke-direct {p0}, Lcom/miui/gallery/ui/MapFragment;->release()V

    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const-string p3, "MapFragment"

    sget v0, Lcom/miui/gallerymap/R$layout;->map_fragment:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/miui/gallerymap/R$id;->map_fragment_root:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/miui/gallery/ui/MapFragment;->stateLatLng:Lcom/miui/gallery/map/cluster/MapLatLng;

    if-eqz v2, :cond_0

    iget-wide v3, v2, Lcom/miui/gallery/map/cluster/MapLatLng;->latitude:D

    iget-wide v5, v2, Lcom/miui/gallery/map/cluster/MapLatLng;->longitude:D

    invoke-static {v3, v4, v5, v6}, Lcom/miui/gallery/map/utils/LocationConverter;->convertToMapLatLng(DD)Lcom/miui/gallery/map/cluster/MapLatLng;

    move-result-object v2

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget v4, p0, Lcom/miui/gallery/ui/MapFragment;->stateZoomLevel:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v3, v4, v2}, Lcom/miui/gallery/map/view/MapContainer;->newInstance(Landroid/content/Context;Ljava/lang/Float;Lcom/miui/gallery/map/cluster/MapLatLng;)Lcom/miui/gallery/map/view/IMapContainer;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/ui/MapFragment;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    sget p3, Lcom/miui/gallerymap/R$id;->map_floating_menu:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/miui/gallery/ui/MapFloatingMenuLayout;

    iput-object p3, p0, Lcom/miui/gallery/ui/MapFragment;->mMapFloatingMenu:Lcom/miui/gallery/ui/MapFloatingMenuLayout;

    iget-object p0, p0, Lcom/miui/gallery/ui/MapFragment;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    invoke-interface {p0}, Lcom/miui/gallery/map/view/IMapContainer;->getView()Landroid/view/View;

    move-result-object p0

    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p3, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p0, v1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-object p1

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    sget v1, Lcom/miui/gallerymap/R$string;->map_common_download_failed_msg:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const-string p2, "finish map activity dur to java.lang.NoClassDefFoundError: MapFragment"

    invoke-static {p3, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-object v0

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    sget v1, Lcom/miui/gallerymap/R$string;->map_common_download_failed_msg:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const-string p2, "finish map activity dur to java.lang.UnsatisfiedLinkError"

    invoke-static {p3, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-object v0
.end method

.method public onMapLoaded()V
    .locals 7

    iget-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    invoke-interface {v0}, Lcom/miui/gallery/map/view/IMapContainer;->getZoomLevel()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "MapFragment"

    const-string v2, "onMapLoaded, zoom->%s"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->mInitialLocation:[D

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->mMediaPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/ui/MapFragment;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    iget-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->mInitialLocation:[D

    const/4 v2, 0x0

    aget-wide v2, v0, v2

    const/4 v4, 0x1

    aget-wide v4, v0, v4

    sget-object v0, Lcom/miui/gallery/map/utils/MapConfig;->FOCUS_ZOOM_LEVEL:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-interface/range {v1 .. v6}, Lcom/miui/gallery/map/view/IMapContainer;->moveTo(DDF)V

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->mViewModel:Lcom/miui/gallery/ui/MapViewModel;

    iget-boolean v1, p0, Lcom/miui/gallery/ui/MapFragment;->mShowNearbyPhotos:Z

    iget-object v2, p0, Lcom/miui/gallery/ui/MapFragment;->mMediaPath:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/miui/gallery/ui/MapFragment;->isCanEditPhotoDate:Z

    invoke-virtual {v0, v1, v2, p0}, Lcom/miui/gallery/ui/MapViewModel;->initMapStatus(ZLjava/lang/String;Z)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2
    .param p1    # Landroid/view/MenuItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sget v1, Lcom/miui/gallerymap/R$id;->map_privacy:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/miui/gallery/util/IntentUtil;->gotoBDMapPrivacyPolicy(Landroidx/fragment/app/FragmentActivity;)V

    const-string p0, "map"

    invoke-static {p0}, Lcom/miui/gallery/map/utils/MapStatHelper;->trackViewPrivacyPolicy(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onPause()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/gallery/ui/MapFragment;->mIsPageOverlay:Z

    iget-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/gallery/map/view/IMapContainer;->onPause()V

    :cond_0
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseFragment;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/miui/gallery/ui/BaseFragment;->onResume()V

    iget-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/gallery/map/view/IMapContainer;->onResume()V

    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/ui/MapFragment;->mIsPageOverlay:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->mViewModel:Lcom/miui/gallery/ui/MapViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/MapViewModel;->getItemsShowOnMap()Lcom/miui/gallery/provider/cache/CacheLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/arch/livedata/ComputableLiveData;->invalidate()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/gallery/ui/MapFragment;->mIsPageOverlay:Z

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/miui/gallery/app/fragment/GalleryFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/gallery/map/view/IMapContainer;->getMapStatus()Lcom/miui/gallery/map/utils/IMapStatus;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/MapFragment;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    invoke-interface {p0}, Lcom/miui/gallery/map/view/IMapContainer;->getMapStatus()Lcom/miui/gallery/map/utils/IMapStatus;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/map/utils/IMapStatus;->getZoomLevel()F

    move-result v0

    invoke-interface {p0}, Lcom/miui/gallery/map/utils/IMapStatus;->getTarget()Lcom/miui/gallery/map/cluster/MapLatLng;

    move-result-object v1

    iget-wide v1, v1, Lcom/miui/gallery/map/cluster/MapLatLng;->latitude:D

    invoke-interface {p0}, Lcom/miui/gallery/map/utils/IMapStatus;->getTarget()Lcom/miui/gallery/map/cluster/MapLatLng;

    move-result-object p0

    iget-wide v3, p0, Lcom/miui/gallery/map/cluster/MapLatLng;->longitude:D

    const-string/jumbo p0, "zoom_level"

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string p0, "latitude"

    invoke-virtual {p1, p0, v1, v2}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    const-string p0, "longitude"

    invoke-virtual {p1, p0, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/miui/gallery/ui/MapFragment;->initActionBar()V

    iget-object p1, p0, Lcom/miui/gallery/ui/MapFragment;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/MapFragment;->initManager()V

    iget-object p1, p0, Lcom/miui/gallery/ui/MapFragment;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    iget-object p2, p0, Lcom/miui/gallery/ui/MapFragment;->mClusterManager:Lcom/miui/gallery/map/cluster/ClusterManager;

    invoke-interface {p1, p2}, Lcom/miui/gallery/map/view/IMapContainer;->setMapStatusChangeListener(Lcom/miui/gallery/map/utils/OnMapStatusChangeListener;)V

    iget-object p1, p0, Lcom/miui/gallery/ui/MapFragment;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    iget-object p2, p0, Lcom/miui/gallery/ui/MapFragment;->mClusterManager:Lcom/miui/gallery/map/cluster/ClusterManager;

    invoke-interface {p1, p2}, Lcom/miui/gallery/map/view/IMapContainer;->setClusterClickListener(Lcom/miui/gallery/map/utils/OnMarkerClickListener;)V

    iget-object p1, p0, Lcom/miui/gallery/ui/MapFragment;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    invoke-interface {p1, p0}, Lcom/miui/gallery/map/view/IMapContainer;->setMapLoadedCallback(Lcom/miui/gallery/map/utils/OnMapLoadedCallback;)V

    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/MapFragment;->mMapFloatingMenu:Lcom/miui/gallery/ui/MapFloatingMenuLayout;

    if-eqz p1, :cond_1

    new-instance p2, Lcom/miui/gallery/ui/MapFragment$1;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/MapFragment$1;-><init>(Lcom/miui/gallery/ui/MapFragment;)V

    iget-boolean p0, p0, Lcom/miui/gallery/ui/MapFragment;->mShowNearbyPhotos:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p2, p0}, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->setOnItemClickListener(Lcom/miui/gallery/ui/MapFloatingMenuLayout$OnMenuItemClickListener;Z)V

    :cond_1
    return-void
.end method

.method public showLocationIcon(Landroid/content/Intent;)V
    .locals 8

    const-string v0, "MapFragment"

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v1, "locationUuid"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "locationLatData"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-string v4, "locationLngData"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v6, "response data: "

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v6, 0x0

    cmpl-double p1, v2, v6

    if-nez p1, :cond_1

    cmpl-double p1, v4, v6

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/MapFragment;->getLastLocation(Landroid/app/Activity;)[Ljava/lang/Double;

    move-result-object p1

    const/4 v1, 0x0

    aget-object v2, p1, v1

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const/4 v4, 0x1

    aget-object v5, p1, v4

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Lcom/miui/gallery/data/LocationUtil;->isValidateCoordinate(DD)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v0, p1, v1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    aget-object p1, p1, v4

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/miui/gallery/map/utils/LocationConverter;->convertToMapLatLng(DD)Lcom/miui/gallery/map/cluster/MapLatLng;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/MapFragment;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    invoke-interface {p0, p1}, Lcom/miui/gallery/map/view/IMapContainer;->showLocationIcon(Lcom/miui/gallery/map/cluster/MapLatLng;)V

    return-void

    :cond_0
    const-string p1, "LocationManage getLastKnownLocation failed"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/miui/gallerymap/R$string;->map_positioning_failed_tip:I

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/MapFragment;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/miui/gallery/map/view/IMapContainer;->hasMapLoaded()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v2, v3, v4, v5}, Lcom/miui/gallery/map/utils/LocationConverter;->convertToMapLatLng(DD)Lcom/miui/gallery/map/cluster/MapLatLng;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/MapFragment;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    invoke-interface {p0, p1}, Lcom/miui/gallery/map/view/IMapContainer;->showLocationIcon(Lcom/miui/gallery/map/cluster/MapLatLng;)V

    :cond_2
    return-void

    :cond_3
    const-string p0, "response bundle is null! "

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    const-string p0, "response data is null! "

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
