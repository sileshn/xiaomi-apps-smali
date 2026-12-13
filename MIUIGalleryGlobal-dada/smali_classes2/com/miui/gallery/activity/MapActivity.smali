.class public Lcom/miui/gallery/activity/MapActivity;
.super Lcom/miui/gallery/activity/BaseActivity;
.source "MapActivity.java"


# instance fields
.field public mHasMapPolicyAgreed:Z

.field public mInitialLocation:[D

.field public mLoadingDialog:Lcom/miui/gallery/ui/ProgressDialogFragment;

.field public mMapFragment:Lcom/miui/gallery/ui/MapFragment;

.field public final mMapLibraryLoadListener:Lcom/miui/gallery/net/library/LibraryLoaderHelper$OnLibraryLoadListener;

.field public mNeedShowNearbyLocation:Z

.field public mPath:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$8t6k_uzhnooao7Ren20z35d9jTY(Lcom/miui/gallery/activity/MapActivity;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/MapActivity;->lambda$showMapPrivacyDialog$1(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$F3nGffUYSTTh4L74vIB2W-A9E-Q(Lcom/miui/gallery/activity/MapActivity;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/activity/MapActivity;->lambda$onCreate$0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$p8UQRAls8qwRrMu0aANYVLdtRgg(Lcom/miui/gallery/activity/MapActivity;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/MapActivity;->lambda$showMap$2(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mhideLoadingDialog(Lcom/miui/gallery/activity/MapActivity;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/activity/MapActivity;->hideLoadingDialog()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mshowLoadingDialog(Lcom/miui/gallery/activity/MapActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/activity/MapActivity;->showLoadingDialog()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mshowMap(Lcom/miui/gallery/activity/MapActivity;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/activity/MapActivity;->showMap()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lcom/miui/gallery/activity/BaseActivity;-><init>()V

    .line 29
    new-instance v0, Lcom/miui/gallery/activity/MapActivity$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/activity/MapActivity$1;-><init>(Lcom/miui/gallery/activity/MapActivity;)V

    iput-object v0, p0, Lcom/miui/gallery/activity/MapActivity;->mMapLibraryLoadListener:Lcom/miui/gallery/net/library/LibraryLoaderHelper$OnLibraryLoadListener;

    return-void
.end method

.method private synthetic lambda$onCreate$0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 83
    iget-object p1, p0, Lcom/miui/gallery/activity/MapActivity;->mPath:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/miui/gallery/activity/MapActivity;->mNeedShowNearbyLocation:Z

    iget-object p0, p0, Lcom/miui/gallery/activity/MapActivity;->mInitialLocation:[D

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/ui/MapFragment;->getInstance(Ljava/lang/String;Z[D)Lcom/miui/gallery/ui/MapFragment;

    move-result-object p0

    return-object p0
.end method

.method private showLoadingDialog()V
    .locals 2

    .line 105
    invoke-virtual {p0}, Lcom/miui/gallery/app/activity/GalleryActivity;->getActivity()Lcom/miui/gallery/app/activity/GalleryActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/gallery/activity/MapActivity;->mHasMapPolicyAgreed:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 108
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/activity/MapActivity;->mLoadingDialog:Lcom/miui/gallery/ui/ProgressDialogFragment;

    if-nez v0, :cond_1

    .line 109
    new-instance v0, Lcom/miui/gallery/ui/ProgressDialogFragment;

    invoke-direct {v0}, Lcom/miui/gallery/ui/ProgressDialogFragment;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/activity/MapActivity;->mLoadingDialog:Lcom/miui/gallery/ui/ProgressDialogFragment;

    const/4 v1, 0x0

    .line 110
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/ProgressDialogFragment;->setIndeterminate(Z)V

    .line 111
    iget-object v0, p0, Lcom/miui/gallery/activity/MapActivity;->mLoadingDialog:Lcom/miui/gallery/ui/ProgressDialogFragment;

    const v1, 0x7f1208b8

    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/ProgressDialogFragment;->setMessage(Ljava/lang/CharSequence;)V

    .line 112
    iget-object v0, p0, Lcom/miui/gallery/activity/MapActivity;->mLoadingDialog:Lcom/miui/gallery/ui/ProgressDialogFragment;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 113
    iget-object v0, p0, Lcom/miui/gallery/activity/MapActivity;->mLoadingDialog:Lcom/miui/gallery/ui/ProgressDialogFragment;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/ProgressDialogFragment;->setCanceledOnTouchOutside(Ljava/lang/Boolean;)V

    .line 114
    iget-object v0, p0, Lcom/miui/gallery/activity/MapActivity;->mLoadingDialog:Lcom/miui/gallery/ui/ProgressDialogFragment;

    new-instance v1, Lcom/miui/gallery/activity/MapActivity$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/activity/MapActivity$2;-><init>(Lcom/miui/gallery/activity/MapActivity;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/ProgressDialogFragment;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 120
    iget-object v0, p0, Lcom/miui/gallery/activity/MapActivity;->mLoadingDialog:Lcom/miui/gallery/ui/ProgressDialogFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/app/activity/GalleryActivity;->getActivity()Lcom/miui/gallery/app/activity/GalleryActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "MapActivity"

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final getConfiguration()V
    .locals 3

    .line 138
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_show_nearby"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/activity/MapActivity;->mNeedShowNearbyLocation:Z

    .line 139
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_initial_location"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getDoubleArrayExtra(Ljava/lang/String;)[D

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/activity/MapActivity;->mInitialLocation:[D

    .line 140
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_initial_media_path"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/activity/MapActivity;->mPath:Ljava/lang/String;

    return-void
.end method

.method public getFragmentContainerId()I
    .locals 0

    .line 0
    const p0, 0x7f0a0504

    return p0
.end method

.method public hasCustomContentView()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public final hideLoadingDialog()V
    .locals 0

    .line 125
    iget-object p0, p0, Lcom/miui/gallery/activity/MapActivity;->mLoadingDialog:Lcom/miui/gallery/ui/ProgressDialogFragment;

    if-eqz p0, :cond_0

    .line 126
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ProgressDialogFragment;->dismissSafely()V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$showMap$2(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 133
    iget-object p1, p0, Lcom/miui/gallery/activity/MapActivity;->mPath:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/miui/gallery/activity/MapActivity;->mNeedShowNearbyLocation:Z

    iget-object p0, p0, Lcom/miui/gallery/activity/MapActivity;->mInitialLocation:[D

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/ui/MapFragment;->getInstance(Ljava/lang/String;Z[D)Lcom/miui/gallery/ui/MapFragment;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic lambda$showMapPrivacyDialog$1(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 93
    iput-boolean p1, p0, Lcom/miui/gallery/activity/MapActivity;->mHasMapPolicyAgreed:Z

    .line 94
    invoke-static {p1}, Lcom/miui/gallery/preference/GalleryPreferences$LocationMapGeoPref;->setLocationGeoAuthorized(Z)V

    .line 95
    invoke-static {}, Lcom/miui/gallery/map/utils/MapLibraryLoaderHelper;->getInstance()Lcom/miui/gallery/net/library/LibraryLoaderHelper;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->checkAbleOrLoaded(Landroidx/fragment/app/FragmentActivity;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 96
    invoke-virtual {p0}, Lcom/miui/gallery/activity/MapActivity;->showMap()V

    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/app/activity/GalleryActivity;->getActivity()Lcom/miui/gallery/app/activity/GalleryActivity;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 155
    iget-object v0, p0, Lcom/miui/gallery/activity/MapActivity;->mMapFragment:Lcom/miui/gallery/ui/MapFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/MapFragment;->onBackPressed()V

    .line 156
    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 61
    const-string v0, "MapActivity"

    invoke-super {p0, p1}, Lcom/miui/gallery/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 62
    invoke-static {}, Lcom/miui/gallery/map/utils/MapInitializerImpl;->setPrivacySuccess()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const p1, 0x7f0d01c8

    .line 65
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 66
    invoke-virtual {p0}, Lcom/miui/gallery/activity/MapActivity;->getConfiguration()V

    .line 67
    invoke-static {}, Lcom/miui/gallery/map/utils/MapLibraryLoaderHelper;->getInstance()Lcom/miui/gallery/net/library/LibraryLoaderHelper;

    move-result-object p1

    iget-object v1, p0, Lcom/miui/gallery/activity/MapActivity;->mMapLibraryLoadListener:Lcom/miui/gallery/net/library/LibraryLoaderHelper$OnLibraryLoadListener;

    invoke-virtual {p1, v1}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->addLoadLibraryListener(Lcom/miui/gallery/net/library/LibraryLoaderHelper$OnLibraryLoadListener;)V

    .line 68
    invoke-static {}, Lcom/miui/gallery/data/GalleryGeoClientManager;->getInstance()Lcom/miui/gallery/data/GalleryGeoClientManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/data/GalleryGeoClientManager;->isLocationGeoAuthorized()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/activity/MapActivity;->mHasMapPolicyAgreed:Z

    if-nez p1, :cond_1

    .line 71
    invoke-virtual {p0}, Lcom/miui/gallery/activity/MapActivity;->showMapPrivacyDialog()V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 74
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

    const v2, 0x7f1208b7

    .line 76
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 77
    const-string v2, "finish map activity dur to java.lang.NoClassDefFoundError"

    invoke-static {v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    move v1, p1

    :goto_0
    if-eqz v1, :cond_2

    .line 82
    const-string v1, "checkDownloadAndLoadLibrary finshed"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    new-instance v0, Lcom/miui/gallery/activity/MapActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/activity/MapActivity$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/activity/MapActivity;)V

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

    .line 161
    invoke-static {}, Lcom/miui/gallery/map/utils/MapLibraryLoaderHelper;->getInstance()Lcom/miui/gallery/net/library/LibraryLoaderHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/activity/MapActivity;->mMapLibraryLoadListener:Lcom/miui/gallery/net/library/LibraryLoaderHelper$OnLibraryLoadListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->removeLoadLibraryListener(Lcom/miui/gallery/net/library/LibraryLoaderHelper$OnLibraryLoadListener;)V

    .line 162
    invoke-super {p0}, Lcom/miui/gallery/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 167
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 168
    invoke-super {p0, p1}, Lcom/miui/gallery/app/activity/GalleryActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final showMap()V
    .locals 4

    .line 131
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

    .line 132
    new-instance v0, Lcom/miui/gallery/activity/MapActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/activity/MapActivity$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/activity/MapActivity;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "MapFragment"

    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/miui/gallery/activity/BaseActivity;->startFragment(Lcom/miui/gallery/activity/BaseActivity$FragmentCreator;Ljava/lang/String;ZZ)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/MapFragment;

    iput-object v0, p0, Lcom/miui/gallery/activity/MapActivity;->mMapFragment:Lcom/miui/gallery/ui/MapFragment;

    :cond_0
    return-void
.end method

.method public final showMapPrivacyDialog()V
    .locals 2

    .line 89
    new-instance v0, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;

    invoke-direct {v0}, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;-><init>()V

    const/4 v1, 0x0

    .line 90
    invoke-virtual {v0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 91
    new-instance v1, Lcom/miui/gallery/activity/MapActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/activity/MapActivity$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/activity/MapActivity;)V

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;->invoke(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;)V

    return-void
.end method
