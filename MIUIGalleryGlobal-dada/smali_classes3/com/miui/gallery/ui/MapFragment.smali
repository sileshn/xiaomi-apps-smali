.class public Lcom/miui/gallery/ui/MapFragment;
.super Lcom/miui/gallery/ui/BaseFragment;
.source "MapFragment.java"

# interfaces
.implements Lcom/miui/gallery/map/utils/OnMapLoadedCallback;


# instance fields
.field public allMediasShowOnMap:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/IMedia;",
            ">;"
        }
    .end annotation
.end field

.field public mClusterManager:Lcom/miui/gallery/map/cluster/ClusterManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/map/cluster/ClusterManager<",
            "Lcom/miui/gallery/map/data/MapItem;",
            ">;"
        }
    .end annotation
.end field

.field public mInitialLocation:[D

.field public mLocationClient:Lcom/miui/gallery/map/location/ILocationClient;

.field public mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

.field public mMapFloatingMenu:Lcom/miui/gallery/ui/MapFloatingMenuLayout;

.field public mMediaPath:Ljava/lang/String;

.field public mShowNearbyPhotos:Z

.field public mViewModel:Lcom/miui/gallery/ui/MapViewModel;


# direct methods
.method public static synthetic $r8$lambda$-7Gq4_ZMCWAAmNSpTi3kDIggTws(Lcom/miui/gallery/ui/MapFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/MapFragment;->lambda$initActionBar$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BYSWCaw0SGw65EzNQ8kU3BWpMnA(Lcom/miui/gallery/ui/MapFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/MapFragment;->lambda$onCreate$0(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$R24OhB95s7jnzLVmX4249e0eBnE(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/MapFragment;->lambda$checkLocationServiceAvailable$5(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$WqLfsyyr6PPO863ojyfda-VeN1Y(Lcom/miui/gallery/ui/MapFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/MapFragment;->lambda$checkLocationServiceAvailable$4(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$eKfG4UpbTsV5Tt2qZVCETRnPGUw(Lcom/miui/gallery/ui/MapFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/MapFragment;->lambda$initActionBar$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fZw4HzBvOjn90WlrcFrymWFkIyY(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/MapFragment;->lambda$showOpenLocationPermissionDialog$7(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$qSk9fve-yi_2EW08H7T-s6MWYqg(Lcom/miui/gallery/ui/MapFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/MapFragment;->lambda$showOpenLocationPermissionDialog$6(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$zF47EVPKW1UTeQmnvlbzwMj3WJE(Lcom/miui/gallery/ui/MapFragment;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/MapFragment;->lambda$onCreate$1(Ljava/util/List;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmMapFloatingMenu(Lcom/miui/gallery/ui/MapFragment;)Lcom/miui/gallery/ui/MapFloatingMenuLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/MapFragment;->mMapFloatingMenu:Lcom/miui/gallery/ui/MapFloatingMenuLayout;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmViewModel(Lcom/miui/gallery/ui/MapFragment;)Lcom/miui/gallery/ui/MapViewModel;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/MapFragment;->mViewModel:Lcom/miui/gallery/ui/MapViewModel;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mcheckLocationServiceAvailable(Lcom/miui/gallery/ui/MapFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MapFragment;->checkLocationServiceAvailable()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcheckPermission(Lcom/miui/gallery/ui/MapFragment;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MapFragment;->checkPermission()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mshowOpenLocationPermissionDialog(Lcom/miui/gallery/ui/MapFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MapFragment;->showOpenLocationPermissionDialog()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 57
    invoke-direct {p0}, Lcom/miui/gallery/ui/BaseFragment;-><init>()V

    return-void
.end method

.method public static getInstance(Ljava/lang/String;Z[D)Lcom/miui/gallery/ui/MapFragment;
    .locals 2

    .line 78
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 79
    const-string v1, "extra_show_nearby_photos"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 80
    const-string p1, "extra_initial_location"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    .line 81
    const-string p1, "extra_initial_media_path"

    invoke-virtual {v0, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    new-instance p0, Lcom/miui/gallery/ui/MapFragment;

    invoke-direct {p0}, Lcom/miui/gallery/ui/MapFragment;-><init>()V

    .line 83
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method

.method private initActionBar()V
    .locals 7

    .line 122
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 125
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    .line 126
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    const/4 v2, 0x1

    .line 127
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/ActionBar;->setDisplayShowCustomEnabled(Z)V

    .line 128
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d001f

    invoke-virtual {v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    .line 129
    new-instance v3, Landroidx/appcompat/app/ActionBar$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroidx/appcompat/app/ActionBar$LayoutParams;-><init>(II)V

    const v4, 0x7f0a012e

    .line 131
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/miui/support/cardview/CardView;

    const v5, 0x7f0a05d0

    .line 132
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/miui/support/cardview/CardView;

    .line 133
    new-instance v6, Lcom/miui/gallery/ui/MapFragment$$ExternalSyntheticLambda5;

    invoke-direct {v6, p0}, Lcom/miui/gallery/ui/MapFragment$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/ui/MapFragment;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    new-instance v6, Lcom/miui/gallery/ui/MapFragment$$ExternalSyntheticLambda6;

    invoke-direct {v6, p0}, Lcom/miui/gallery/ui/MapFragment$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/ui/MapFragment;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v5, 0x10

    .line 150
    invoke-virtual {v0, v5, v5}, Landroidx/appcompat/app/ActionBar;->setDisplayOptions(II)V

    .line 151
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 152
    invoke-virtual {v0, v2, v3}, Landroidx/appcompat/app/ActionBar;->setCustomView(Landroid/view/View;Landroidx/appcompat/app/ActionBar$LayoutParams;)V

    .line 153
    new-instance v0, Lcom/miui/gallery/ui/MapFragment$2;

    invoke-direct {v0, p0, v4}, Lcom/miui/gallery/ui/MapFragment$2;-><init>(Lcom/miui/gallery/ui/MapFragment;Lcom/miui/support/cardview/CardView;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic lambda$checkLocationServiceAvailable$5(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 327
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static synthetic lambda$showOpenLocationPermissionDialog$7(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 339
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private release()V
    .locals 2

    .line 414
    iget-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 415
    invoke-interface {v0, v1}, Lcom/miui/gallery/map/view/IMapContainer;->setMapStatusChangeListener(Lcom/miui/gallery/map/utils/OnMapStatusChangeListener;)V

    .line 416
    iget-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    invoke-interface {v0, v1}, Lcom/miui/gallery/map/view/IMapContainer;->setMapLoadedCallback(Lcom/miui/gallery/map/utils/OnMapLoadedCallback;)V

    .line 418
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->mLocationClient:Lcom/miui/gallery/map/location/ILocationClient;

    if-eqz v0, :cond_1

    .line 419
    invoke-interface {v0}, Lcom/miui/gallery/map/location/ILocationClient;->stop()V

    .line 420
    iget-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->mLocationClient:Lcom/miui/gallery/map/location/ILocationClient;

    invoke-interface {v0}, Lcom/miui/gallery/map/location/ILocationClient;->unregisterLocationListener()V

    .line 422
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/MapFragment;->mClusterManager:Lcom/miui/gallery/map/cluster/ClusterManager;

    if-eqz p0, :cond_2

    .line 423
    invoke-virtual {p0}, Lcom/miui/gallery/map/cluster/ClusterManager;->release()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final buildMapData(Ljava/util/List;)Ljava/util/List;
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

    .line 169
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    .line 172
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 173
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/provider/cache/IMedia;

    if-eqz v1, :cond_1

    .line 174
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

    .line 175
    :cond_0
    invoke-interface {v1}, Lcom/miui/gallery/provider/cache/IMedia;->hasValidLocationInfo()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 176
    new-instance v2, Lcom/miui/gallery/map/data/MapItem;

    invoke-direct {v2}, Lcom/miui/gallery/map/data/MapItem;-><init>()V

    .line 177
    invoke-virtual {v2, v1}, Lcom/miui/gallery/map/data/MapItem;->mapping(Lcom/miui/gallery/provider/cache/IMedia;)V

    .line 178
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 182
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "MapFragment"

    const-string v1, "build map data finish: count->%s"

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final checkLocationServiceAvailable()V
    .locals 3

    .line 318
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/map/location/GalleryLocationClient;->isLocationServiceAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 320
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MapFragment;->startLocation()V

    goto :goto_0

    .line 322
    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;-><init>()V

    const v1, 0x7f1208ba

    .line 323
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object v0

    const v1, 0x7f1208b9

    .line 324
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setMessage(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object v0

    const v1, 0x7f120795

    .line 325
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/MapFragment$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/MapFragment$$ExternalSyntheticLambda7;-><init>(Lcom/miui/gallery/ui/MapFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object v0

    const v1, 0x7f120239

    .line 327
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/MapFragment$$ExternalSyntheticLambda8;

    invoke-direct {v2}, Lcom/miui/gallery/ui/MapFragment$$ExternalSyntheticLambda8;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object v0

    .line 328
    invoke-virtual {v0}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->create()Lcom/miui/gallery/ui/AlertDialogFragment;

    move-result-object v0

    .line 329
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "LocationServiceSettingDialog"

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final checkPermission()Z
    .locals 2

    .line 287
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/permission/core/PermissionUtils;->checkLocationPermissions(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 288
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MapFragment;->checkLocationServiceAvailable()V

    goto :goto_0

    .line 290
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/MapFragment$5;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/MapFragment$5;-><init>(Lcom/miui/gallery/ui/MapFragment;)V

    const/4 p0, 0x0

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/permission/core/PermissionInjector;->injectIfNeededIn(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/permission/core/PermissionCheckCallback;Landroid/os/Bundle;)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public getThemeRes()I
    .locals 0

    .line 0
    const p0, 0x7f130204

    return p0
.end method

.method public initManager()V
    .locals 3

    .line 373
    new-instance v0, Lcom/miui/gallery/map/cluster/ClusterManager;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/MapFragment;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/map/cluster/ClusterManager;-><init>(Landroid/content/Context;Lcom/miui/gallery/map/view/IMapContainer;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->mClusterManager:Lcom/miui/gallery/map/cluster/ClusterManager;

    .line 374
    new-instance v1, Lcom/miui/gallery/ui/MapFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/miui/gallery/ui/MapFragment$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/map/cluster/ClusterManager;->setOnClusterItemClickListener(Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterItemClickListener;)V

    .line 378
    iget-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->mClusterManager:Lcom/miui/gallery/map/cluster/ClusterManager;

    new-instance v1, Lcom/miui/gallery/ui/MapFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/MapFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/MapFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/map/cluster/ClusterManager;->setOnClusterClickListener(Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterClickListener;)V

    .line 388
    iget-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->mClusterManager:Lcom/miui/gallery/map/cluster/ClusterManager;

    new-instance v1, Lcom/miui/gallery/ui/MapFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/MapFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/MapFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/map/cluster/ClusterManager;->setOnMapStatusChangeFinishListener(Lcom/miui/gallery/map/cluster/ClusterManager$OnMapStatusChangeFinish;)V

    return-void
.end method

.method public final synthetic lambda$checkLocationServiceAvailable$4(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 326
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->goToLocationServivePage(Landroid/content/Context;)V

    return-void
.end method

.method public final synthetic lambda$initActionBar$2(Landroid/view/View;)V
    .locals 0

    .line 134
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p0}, Lcom/miui/gallery/util/FragmentJumpUtil;->finish(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public final synthetic lambda$initActionBar$3(Landroid/view/View;)V
    .locals 2

    .line 137
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-nez v0, :cond_0

    return-void

    .line 138
    :cond_0
    new-instance v1, Lmiuix/appcompat/widget/PopupMenu;

    invoke-direct {v1, v0, p1}, Lmiuix/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    const p1, 0x7f0e0020

    .line 139
    invoke-virtual {v1, p1}, Lmiuix/appcompat/widget/PopupMenu;->inflate(I)V

    const/4 p1, 0x0

    .line 140
    invoke-virtual {v1, p1, p1}, Lmiuix/appcompat/widget/PopupMenu;->showAsDropDown(II)V

    .line 141
    new-instance p1, Lcom/miui/gallery/ui/MapFragment$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/MapFragment$1;-><init>(Lcom/miui/gallery/ui/MapFragment;)V

    invoke-virtual {v1, p1}, Lmiuix/appcompat/widget/PopupMenu;->setOnMenuItemClickListener(Lmiuix/appcompat/widget/PopupMenu$OnMenuItemClickListener;)V

    return-void
.end method

.method public final synthetic lambda$onCreate$0(Ljava/lang/Boolean;)V
    .locals 2

    .line 102
    const-string v0, "MapFragment"

    const-string/jumbo v1, "status of display nearby photos change->%s"

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 104
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MapFragment;->updateDataSet()V

    return-void
.end method

.method public final synthetic lambda$onCreate$1(Ljava/util/List;)V
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 107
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

    return-void

    .line 109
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

    .line 110
    :cond_2
    iput-object p1, p0, Lcom/miui/gallery/ui/MapFragment;->allMediasShowOnMap:Ljava/util/List;

    .line 111
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MapFragment;->markerGetAndSet()V

    :cond_3
    return-void
.end method

.method public final synthetic lambda$showOpenLocationPermissionDialog$6(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 338
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->goToAppPermissionEditor(Landroid/content/Context;)V

    return-void
.end method

.method public final markerGetAndSet()V
    .locals 3

    .line 397
    iget-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    invoke-interface {v0}, Lcom/miui/gallery/map/view/IMapContainer;->hasMapLoaded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->allMediasShowOnMap:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 398
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "MapFragment"

    const-string v2, "all medias in map->%s"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 399
    iget-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->mClusterManager:Lcom/miui/gallery/map/cluster/ClusterManager;

    invoke-virtual {v0}, Lcom/miui/gallery/map/cluster/ClusterManager;->clearItems()V

    .line 400
    iget-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->allMediasShowOnMap:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    .line 401
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/MapFragment;->allMediasShowOnMap:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "403.61.0.1.15327"

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/app/AutoTracking;->trackView(Ljava/lang/String;Ljava/lang/String;I)V

    .line 402
    iget-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->mClusterManager:Lcom/miui/gallery/map/cluster/ClusterManager;

    iget-object v1, p0, Lcom/miui/gallery/ui/MapFragment;->allMediasShowOnMap:Ljava/util/List;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/MapFragment;->buildMapData(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/map/cluster/ClusterManager;->addItems(Ljava/util/Collection;)V

    .line 405
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->mClusterManager:Lcom/miui/gallery/map/cluster/ClusterManager;

    iget-object v1, p0, Lcom/miui/gallery/ui/MapFragment;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    invoke-interface {v1}, Lcom/miui/gallery/map/view/IMapContainer;->getZoomLevel()F

    move-result v1

    iget-object p0, p0, Lcom/miui/gallery/ui/MapFragment;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    invoke-interface {p0}, Lcom/miui/gallery/map/view/IMapContainer;->getBound()Lcom/miui/gallery/map/cluster/LatLngBounds;

    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0}, Lcom/miui/gallery/map/cluster/ClusterManager;->cluster(FLcom/miui/gallery/map/cluster/LatLngBounds;)V

    :cond_1
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 410
    invoke-direct {p0}, Lcom/miui/gallery/ui/MapFragment;->release()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 94
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "extra_show_nearby_photos"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/ui/MapFragment;->mShowNearbyPhotos:Z

    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "extra_initial_location"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getDoubleArray(Ljava/lang/String;)[D

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/MapFragment;->mInitialLocation:[D

    .line 98
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "extra_initial_media_path"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/MapFragment;->mMediaPath:Ljava/lang/String;

    .line 100
    :cond_0
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/miui/gallery/ui/MapViewModel;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/MapViewModel;

    iput-object p1, p0, Lcom/miui/gallery/ui/MapFragment;->mViewModel:Lcom/miui/gallery/ui/MapViewModel;

    .line 101
    invoke-virtual {p1}, Lcom/miui/gallery/ui/MapViewModel;->getShowAllPhotoLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/Transformations;->distinctUntilChanged(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/ui/MapFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/MapFragment$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/MapFragment;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 106
    iget-object p1, p0, Lcom/miui/gallery/ui/MapFragment;->mViewModel:Lcom/miui/gallery/ui/MapViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/MapViewModel;->getItemsShowOnMap()Lcom/miui/gallery/provider/cache/CacheLiveData;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/ui/MapFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/MapFragment$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/ui/MapFragment;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 358
    iget-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/gallery/map/view/IMapContainer;->onDestroy()V

    .line 359
    :cond_0
    invoke-direct {p0}, Lcom/miui/gallery/ui/MapFragment;->release()V

    .line 360
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    .line 188
    const-string p3, "MapFragment"

    const v0, 0x7f0d01cd

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0509

    .line 189
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    const v2, 0x7f1208b7

    .line 191
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/map/view/MapContainer;->newInstance(Landroid/content/Context;)Lcom/miui/gallery/map/view/IMapContainer;

    move-result-object v3

    iput-object v3, p0, Lcom/miui/gallery/ui/MapFragment;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    const p3, 0x7f0a0508

    .line 205
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/miui/gallery/ui/MapFloatingMenuLayout;

    iput-object p3, p0, Lcom/miui/gallery/ui/MapFragment;->mMapFloatingMenu:Lcom/miui/gallery/ui/MapFloatingMenuLayout;

    .line 206
    iget-object p0, p0, Lcom/miui/gallery/ui/MapFragment;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    invoke-interface {p0}, Lcom/miui/gallery/map/view/IMapContainer;->getView()Landroid/view/View;

    move-result-object p0

    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p3, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p0, v1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    .line 199
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 200
    const-string p2, "finish map activity dur to java.lang.NoClassDefFoundError: MapFragment"

    invoke-static {p3, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    invoke-static {p3, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 202
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-object v0

    .line 193
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 194
    const-string p2, "finish map activity dur to java.lang.UnsatisfiedLinkError"

    invoke-static {p3, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    invoke-static {p3, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-object v0
.end method

.method public onPause()V
    .locals 1

    .line 352
    iget-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/gallery/map/view/IMapContainer;->onPause()V

    .line 353
    :cond_0
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseFragment;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 346
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseFragment;->onResume()V

    .line 347
    iget-object p0, p0, Lcom/miui/gallery/ui/MapFragment;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/gallery/map/view/IMapContainer;->onResume()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 212
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 213
    invoke-direct {p0}, Lcom/miui/gallery/ui/MapFragment;->initActionBar()V

    .line 214
    iget-object p1, p0, Lcom/miui/gallery/ui/MapFragment;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    if-eqz p1, :cond_0

    .line 215
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MapFragment;->initManager()V

    .line 216
    iget-object p1, p0, Lcom/miui/gallery/ui/MapFragment;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    iget-object p2, p0, Lcom/miui/gallery/ui/MapFragment;->mClusterManager:Lcom/miui/gallery/map/cluster/ClusterManager;

    invoke-interface {p1, p2}, Lcom/miui/gallery/map/view/IMapContainer;->setMapStatusChangeListener(Lcom/miui/gallery/map/utils/OnMapStatusChangeListener;)V

    .line 217
    iget-object p1, p0, Lcom/miui/gallery/ui/MapFragment;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    iget-object p2, p0, Lcom/miui/gallery/ui/MapFragment;->mClusterManager:Lcom/miui/gallery/map/cluster/ClusterManager;

    invoke-interface {p1, p2}, Lcom/miui/gallery/map/view/IMapContainer;->setClusterClickListener(Lcom/miui/gallery/map/utils/OnMarkerClickListener;)V

    .line 218
    iget-object p1, p0, Lcom/miui/gallery/ui/MapFragment;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    invoke-interface {p1, p0}, Lcom/miui/gallery/map/view/IMapContainer;->setMapLoadedCallback(Lcom/miui/gallery/map/utils/OnMapLoadedCallback;)V

    .line 220
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/MapFragment;->mMapFloatingMenu:Lcom/miui/gallery/ui/MapFloatingMenuLayout;

    if-eqz p1, :cond_1

    .line 221
    new-instance p2, Lcom/miui/gallery/ui/MapFragment$3;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/MapFragment$3;-><init>(Lcom/miui/gallery/ui/MapFragment;)V

    iget-boolean p0, p0, Lcom/miui/gallery/ui/MapFragment;->mShowNearbyPhotos:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p2, p0}, Lcom/miui/gallery/ui/MapFloatingMenuLayout;->setOnItemClickListener(Lcom/miui/gallery/ui/MapFloatingMenuLayout$OnMenuItemClickListener;Z)V

    :cond_1
    return-void
.end method

.method public final showOpenLocationPermissionDialog()V
    .locals 3

    .line 334
    new-instance v0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;-><init>()V

    const v1, 0x7f12079e

    .line 335
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object v0

    const v1, 0x7f1208bc

    .line 336
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setMessage(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object v0

    const v1, 0x7f120795

    .line 337
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/MapFragment$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/MapFragment$$ExternalSyntheticLambda9;-><init>(Lcom/miui/gallery/ui/MapFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object v0

    const v1, 0x7f120239

    .line 339
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/MapFragment$$ExternalSyntheticLambda10;

    invoke-direct {v2}, Lcom/miui/gallery/ui/MapFragment$$ExternalSyntheticLambda10;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object v0

    .line 340
    invoke-virtual {v0}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->create()Lcom/miui/gallery/ui/AlertDialogFragment;

    move-result-object v0

    .line 341
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "OpenLocationPermissionDialog"

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final startLocation()V
    .locals 3

    .line 243
    iget-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->mLocationClient:Lcom/miui/gallery/map/location/ILocationClient;

    if-nez v0, :cond_0

    .line 244
    new-instance v0, Lcom/miui/gallery/map/location/BDLocationClientImpl;

    invoke-direct {v0}, Lcom/miui/gallery/map/location/BDLocationClientImpl;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->mLocationClient:Lcom/miui/gallery/map/location/ILocationClient;

    .line 246
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/miui/gallery/map/location/ILocationClient;->init(Landroid/content/Context;)V

    .line 247
    iget-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->mLocationClient:Lcom/miui/gallery/map/location/ILocationClient;

    new-instance v1, Lcom/miui/gallery/ui/MapFragment$4;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/MapFragment$4;-><init>(Lcom/miui/gallery/ui/MapFragment;)V

    invoke-interface {v0, v1}, Lcom/miui/gallery/map/location/ILocationClient;->registerLocationListener(Lcom/miui/gallery/map/location/ILocationListener;)V

    .line 268
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/ui/MapFragment;->mLocationClient:Lcom/miui/gallery/map/location/ILocationClient;

    invoke-interface {v0}, Lcom/miui/gallery/map/location/ILocationClient;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 270
    const-string v1, "MapFragment"

    const-string/jumbo v2, "start location failed: "

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 271
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MapFragment;->startLocationByGallery()V

    :goto_0
    return-void
.end method

.method public final startLocationByGallery()V
    .locals 2

    .line 277
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/map/location/GalleryLocationClient;->getLastKnownLocation(Landroid/content/Context;)Lcom/miui/gallery/map/cluster/MapLatLng;

    .line 281
    const-string v0, "MapFragment"

    const-string v1, "LocationManage getLastKnownLocation failed"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1208c0

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return-void
.end method

.method public final updateDataSet()V
    .locals 0

    .line 163
    iget-object p0, p0, Lcom/miui/gallery/ui/MapFragment;->mViewModel:Lcom/miui/gallery/ui/MapViewModel;

    if-eqz p0, :cond_0

    .line 164
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MapViewModel;->queryItemsShowOnMap()V

    :cond_0
    return-void
.end method
