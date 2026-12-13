.class public Lcom/miui/gallery/activity/MapActivity;
.super Lcom/miui/gallery/activity/BaseActivity;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "MapActivity"


# instance fields
.field private isCanEditPhotoDate:Z

.field private mHasMapPolicyAgreed:Z

.field private mInitialLocation:[D

.field private mLoadingDialog:Lcom/miui/gallery/ui/ProgressDialogFragment;

.field private mMapFragment:Lcom/miui/gallery/ui/MapFragment;

.field private final mMapLibraryLoadListener:Lcom/miui/gallery/net/library/LibraryLoaderHelper$OnLibraryLoadListener;

.field private mNeedShowNearbyLocation:Z

.field private mPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/miui/gallery/activity/BaseActivity;-><init>()V

    new-instance v0, Lcom/miui/gallery/activity/MapActivity$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/activity/MapActivity$1;-><init>(Lcom/miui/gallery/activity/MapActivity;)V

    iput-object v0, p0, Lcom/miui/gallery/activity/MapActivity;->mMapLibraryLoadListener:Lcom/miui/gallery/net/library/LibraryLoaderHelper$OnLibraryLoadListener;

    return-void
.end method

.method public static synthetic f(Lcom/miui/gallery/activity/MapActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery/activity/MapActivity;->lambda$showMapPrivacyDialog$1(Z)V

    return-void
.end method

.method public static synthetic g(Lcom/miui/gallery/activity/MapActivity;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery/activity/MapActivity;->lambda$showMap$2(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method private getConfiguration()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_show_nearby"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/activity/MapActivity;->mNeedShowNearbyLocation:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_initial_location"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getDoubleArrayExtra(Ljava/lang/String;)[D

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/activity/MapActivity;->mInitialLocation:[D

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_initial_media_path"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/activity/MapActivity;->mPath:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "photodetail_is_photo_datetime_editable"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/activity/MapActivity;->isCanEditPhotoDate:Z

    iget-boolean v0, p0, Lcom/miui/gallery/activity/MapActivity;->mNeedShowNearbyLocation:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/activity/MapActivity;->mPath:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/gallery/activity/MapActivity;->mInitialLocation:[D

    if-eqz v2, :cond_0

    invoke-static {v2}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, "null"

    :goto_0
    iget-boolean p0, p0, Lcom/miui/gallery/activity/MapActivity;->isCanEditPhotoDate:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "MapDebug"

    const-string v1, "getConfiguration: showNearby=%s, path=%s, location=%s, editable=%s"

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic h(Lcom/miui/gallery/activity/MapActivity;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery/activity/MapActivity;->lambda$onCreate$0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method private hideLoadingDialog()V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/activity/MapActivity;->mLoadingDialog:Lcom/miui/gallery/ui/ProgressDialogFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/ProgressDialogFragment;->dismissSafely()V

    :cond_0
    return-void
.end method

.method public static bridge synthetic i(Lcom/miui/gallery/activity/MapActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/gallery/activity/MapActivity;->hideLoadingDialog()V

    return-void
.end method

.method public static bridge synthetic j(Lcom/miui/gallery/activity/MapActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/gallery/activity/MapActivity;->showLoadingDialog()V

    return-void
.end method

.method public static bridge synthetic k(Lcom/miui/gallery/activity/MapActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/gallery/activity/MapActivity;->showMap()V

    return-void
.end method

.method private synthetic lambda$onCreate$0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 2

    iget-object p1, p0, Lcom/miui/gallery/activity/MapActivity;->mPath:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/miui/gallery/activity/MapActivity;->mNeedShowNearbyLocation:Z

    iget-object v1, p0, Lcom/miui/gallery/activity/MapActivity;->mInitialLocation:[D

    iget-boolean p0, p0, Lcom/miui/gallery/activity/MapActivity;->isCanEditPhotoDate:Z

    invoke-static {p1, v0, v1, p0}, Lcom/miui/gallery/ui/MapFragment;->getInstance(Ljava/lang/String;Z[DZ)Lcom/miui/gallery/ui/MapFragment;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$showMap$2(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 2

    iget-object p1, p0, Lcom/miui/gallery/activity/MapActivity;->mPath:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/miui/gallery/activity/MapActivity;->mNeedShowNearbyLocation:Z

    iget-object v1, p0, Lcom/miui/gallery/activity/MapActivity;->mInitialLocation:[D

    iget-boolean p0, p0, Lcom/miui/gallery/activity/MapActivity;->isCanEditPhotoDate:Z

    invoke-static {p1, v0, v1, p0}, Lcom/miui/gallery/ui/MapFragment;->getInstance(Ljava/lang/String;Z[DZ)Lcom/miui/gallery/ui/MapFragment;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$showMapPrivacyDialog$1(Z)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/gallery/activity/MapActivity;->mHasMapPolicyAgreed:Z

    invoke-static {p1}, Lcom/miui/gallery/preference/GalleryPreferences$LocationMapGeoPref;->setLocationGeoAuthorized(Z)V

    invoke-static {}, Lcom/miui/gallery/data/GalleryGeoClientManager;->getInstance()Lcom/miui/gallery/data/GalleryGeoClientManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/data/GalleryGeoClientManager;->ensureLocationGeoSdkStatus()V

    invoke-virtual {p0}, Lcom/miui/gallery/app/activity/GalleryActivity;->getActivity()Lcom/miui/gallery/app/activity/GalleryActivity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/miui/gallery/provider/CloudUtils;->setLocationGeoAuthorized(Landroid/content/Context;Z)Z

    invoke-static {}, Lcom/miui/gallery/map/utils/MapLibraryLoaderHelper;->getInstance()Lcom/miui/gallery/net/library/LibraryLoaderHelper;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->checkAbleOrLoaded(Landroidx/fragment/app/FragmentActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/miui/gallery/activity/MapActivity;->showMap()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/app/activity/GalleryActivity;->getActivity()Lcom/miui/gallery/app/activity/GalleryActivity;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method private showLoadingDialog()V
    .locals 2

    invoke-virtual {p0}, Lcom/miui/gallery/app/activity/GalleryActivity;->getActivity()Lcom/miui/gallery/app/activity/GalleryActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/gallery/activity/MapActivity;->mHasMapPolicyAgreed:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/activity/MapActivity;->mLoadingDialog:Lcom/miui/gallery/ui/ProgressDialogFragment;

    if-nez v0, :cond_1

    new-instance v0, Lcom/miui/gallery/ui/ProgressDialogFragment;

    invoke-direct {v0}, Lcom/miui/gallery/ui/ProgressDialogFragment;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/activity/MapActivity;->mLoadingDialog:Lcom/miui/gallery/ui/ProgressDialogFragment;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/ProgressDialogFragment;->setIndeterminate(Z)V

    iget-object v0, p0, Lcom/miui/gallery/activity/MapActivity;->mLoadingDialog:Lcom/miui/gallery/ui/ProgressDialogFragment;

    sget v1, Lcom/miui/gallerymap/R$string;->map_common_library_loading_msg:I

    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/ProgressDialogFragment;->setMessage(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/gallery/activity/MapActivity;->mLoadingDialog:Lcom/miui/gallery/ui/ProgressDialogFragment;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    iget-object v0, p0, Lcom/miui/gallery/activity/MapActivity;->mLoadingDialog:Lcom/miui/gallery/ui/ProgressDialogFragment;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/ProgressDialogFragment;->setCanceledOnTouchOutside(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/miui/gallery/activity/MapActivity;->mLoadingDialog:Lcom/miui/gallery/ui/ProgressDialogFragment;

    new-instance v1, Lcom/miui/gallery/activity/MapActivity$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/activity/MapActivity$2;-><init>(Lcom/miui/gallery/activity/MapActivity;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/ProgressDialogFragment;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v0, p0, Lcom/miui/gallery/activity/MapActivity;->mLoadingDialog:Lcom/miui/gallery/ui/ProgressDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "MapActivity"

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private showMap()V
    .locals 4

    iget-boolean v0, p0, Lcom/miui/gallery/activity/MapActivity;->mHasMapPolicyAgreed:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/app/activity/GalleryActivity;->getActivity()Lcom/miui/gallery/app/activity/GalleryActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/app/activity/GalleryActivity;->getActivity()Lcom/miui/gallery/app/activity/GalleryActivity;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/miui/gallery/activity/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/activity/a;-><init>(Lcom/miui/gallery/activity/MapActivity;I)V

    const/4 v1, 0x1

    const-string v2, "MapFragment"

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v2, v3, v1}, Lcom/miui/gallery/activity/BaseActivity;->startFragment(Lcom/miui/gallery/activity/BaseActivity$FragmentCreator;Ljava/lang/String;ZZ)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/MapFragment;

    iput-object v0, p0, Lcom/miui/gallery/activity/MapActivity;->mMapFragment:Lcom/miui/gallery/ui/MapFragment;

    :cond_0
    return-void
.end method

.method private showMapPrivacyDialog()V
    .locals 3

    new-instance v0, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;

    invoke-direct {v0}, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    new-instance v1, Lcom/miui/gallery/activity/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/miui/gallery/activity/a;-><init>(Lcom/miui/gallery/activity/MapActivity;I)V

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;->invoke(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;)V

    return-void
.end method


# virtual methods
.method public getFragmentContainerId()I
    .locals 0

    sget p0, Lcom/miui/gallerymap/R$id;->map_container:I

    return p0
.end method

.method public hasCustomContentView()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onBackPressed()V
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/activity/MapActivity;->mMapFragment:Lcom/miui/gallery/ui/MapFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/MapFragment;->onBackPressed()V

    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "MapActivity"

    const-string v1, "douyue123"

    const-string v2, "onMapActivity create"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/miui/gallery/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lmiuix/appcompat/app/LayoutUiModeHelper;->autoSetLayoutUiMode(Landroid/app/Activity;)V

    invoke-static {}, Lcom/miui/gallery/map/utils/MapInitializerImpl;->setPrivacySuccess()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    sget p1, Lcom/miui/gallerymap/R$layout;->map_activity:I

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-direct {p0}, Lcom/miui/gallery/activity/MapActivity;->getConfiguration()V

    invoke-static {}, Lcom/miui/gallery/map/utils/MapLibraryLoaderHelper;->getInstance()Lcom/miui/gallery/net/library/LibraryLoaderHelper;

    move-result-object p1

    iget-object v1, p0, Lcom/miui/gallery/activity/MapActivity;->mMapLibraryLoadListener:Lcom/miui/gallery/net/library/LibraryLoaderHelper$OnLibraryLoadListener;

    invoke-virtual {p1, v1}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->addLoadLibraryListener(Lcom/miui/gallery/net/library/LibraryLoaderHelper$OnLibraryLoadListener;)V

    invoke-static {}, Lcom/miui/gallery/data/GalleryGeoClientManager;->getInstance()Lcom/miui/gallery/data/GalleryGeoClientManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/data/GalleryGeoClientManager;->isLocationGeoAuthorized()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/activity/MapActivity;->mHasMapPolicyAgreed:Z

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/miui/gallery/activity/MapActivity;->showMapPrivacyDialog()V

    return-void

    :cond_1
    const/4 p1, 0x0

    :try_start_0
    invoke-static {}, Lcom/miui/gallery/map/utils/MapLibraryLoaderHelper;->getInstance()Lcom/miui/gallery/net/library/LibraryLoaderHelper;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->checkAbleOrLoaded(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget v2, Lcom/miui/gallerymap/R$string;->map_common_download_failed_msg:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const-string v2, "finish map activity dur to java.lang.NoClassDefFoundError"

    invoke-static {v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    move v1, p1

    :goto_0
    if-eqz v1, :cond_2

    const-string v1, "checkDownloadAndLoadLibrary finshed"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/gallery/activity/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/activity/a;-><init>(Lcom/miui/gallery/activity/MapActivity;I)V

    const-string v1, "MapFragment"

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/miui/gallery/activity/BaseActivity;->startFragment(Lcom/miui/gallery/activity/BaseActivity$FragmentCreator;Ljava/lang/String;ZZ)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/MapFragment;

    iput-object p1, p0, Lcom/miui/gallery/activity/MapActivity;->mMapFragment:Lcom/miui/gallery/ui/MapFragment;

    :cond_2
    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-static {}, Lcom/miui/gallery/map/utils/MapLibraryLoaderHelper;->getInstance()Lcom/miui/gallery/net/library/LibraryLoaderHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/activity/MapActivity;->mMapLibraryLoadListener:Lcom/miui/gallery/net/library/LibraryLoaderHelper$OnLibraryLoadListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->removeLoadLibraryListener(Lcom/miui/gallery/net/library/LibraryLoaderHelper$OnLibraryLoadListener;)V

    invoke-super {p0}, Lcom/miui/gallery/activity/BaseActivity;->onDestroy()V

    return-void
.end method
