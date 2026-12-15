.class public Lcom/android/fileexplorer/activity/ImagePreviewActivity;
.super Lcom/android/fileexplorer/activity/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/adapter/ViewLargeAdapter$OnViewTapListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/activity/ImagePreviewActivity$ImagPreviewAdapter;
    }
.end annotation


# static fields
.field private static isUsb:Z


# instance fields
.field private final REQUEST_EDIT_CALLBACK:I

.field private final TAG:Ljava/lang/String;

.field private isFirst:Z

.field private isSupportWallpaper:Z

.field private mActionBar:Lmiuix/appcompat/app/ActionBar;

.field private mAdapter:Lcom/android/fileexplorer/activity/ImagePreviewActivity$ImagPreviewAdapter;

.field private mBottomMenuHidden:Z

.field private mCancellationSignal:Landroid/os/CancellationSignal;

.field private mCurrentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

.field private mFavList:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mFbAnimator:Landroid/animation/Animator;

.field private mForegroundDownloadTask:Lcom/micloud/midrive/task/ForegroundDownloadTask;

.field private mFrameLayoutBg:Landroid/view/View;

.field private mImageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mIndex:I

.field private mMenu:Landroid/view/Menu;

.field private mNasOpManager:Lcom/android/nas/operation/NasLifecycleOpManager;

.field private mProgressBar:Lmiuix/androidbasewidget/widget/ProgressBar;

.field private mScreenChanged:Z

.field private mViewPager:Lmiuix/viewpager/widget/ViewPager;

.field private opViewModel:Lcom/android/nas/base/FileOpViewModel;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/BaseActivity;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->REQUEST_EDIT_CALLBACK:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->TAG:Ljava/lang/String;

    new-instance v0, Lcom/android/nas/operation/NasLifecycleOpManager;

    invoke-direct {v0}, Lcom/android/nas/operation/NasLifecycleOpManager;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mNasOpManager:Lcom/android/nas/operation/NasLifecycleOpManager;

    return-void
.end method

.method public static bridge synthetic A(Lcom/android/fileexplorer/activity/ImagePreviewActivity;Lcom/android/fileexplorer/model/FileInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->updateEditorResult(Lcom/android/fileexplorer/model/FileInfo;)V

    return-void
.end method

.method public static bridge synthetic B(Lcom/android/fileexplorer/activity/ImagePreviewActivity;Landroid/view/Menu;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->updateMenu(Landroid/view/Menu;)V

    return-void
.end method

.method public static bridge synthetic C(Lcom/android/fileexplorer/activity/ImagePreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->updateTitle()V

    return-void
.end method

.method public static bridge synthetic D(Z)V
    .locals 0

    sput-boolean p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->isUsb:Z

    return-void
.end method

.method private downloadImage()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mCurrentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    if-eqz v0, :cond_3

    instance-of v0, v0, Lcom/android/cloud/bean/CloudFileInfo;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/cloud/CloudDriveManager;->getInstance()Lcom/android/cloud/CloudDriveManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/cloud/CloudDriveManager;->checkAccountIfInvalid(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f110176

    invoke-static {v0}, Lcom/android/fileexplorer/util/ToastManager;->show(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mCurrentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    check-cast v0, Lcom/android/cloud/bean/CloudFileInfo;

    invoke-virtual {v0}, Lcom/android/cloud/bean/CloudFileInfo;->getCloudId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mForegroundDownloadTask:Lcom/micloud/midrive/task/ForegroundDownloadTask;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/android/fileexplorer/model/Util;->cancelTask(Landroid/os/AsyncTask;)V

    :cond_2
    new-instance v1, Lcom/android/fileexplorer/activity/ImagePreviewActivity$5;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-direct {v1, p0, v2, v0}, Lcom/android/fileexplorer/activity/ImagePreviewActivity$5;-><init>(Lcom/android/fileexplorer/activity/ImagePreviewActivity;Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mForegroundDownloadTask:Lcom/micloud/midrive/task/ForegroundDownloadTask;

    const-string v0, "pic"

    const-string v1, "cloud_file_preview"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/statistics/StatHelper;->cloudFileCache(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mForegroundDownloadTask:Lcom/micloud/midrive/task/ForegroundDownloadTask;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic f(Lcom/android/fileexplorer/activity/ImagePreviewActivity;Lcom/android/nas/seal/FileOpUIState$Loading;Lo4/l;)Lf4/f;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->lambda$onCreate$2(Lcom/android/nas/seal/FileOpUIState$Loading;Lo4/l;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/android/fileexplorer/activity/ImagePreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->lambda$onOptionsItemSelected$6()V

    return-void
.end method

.method public static synthetic h(Lcom/android/fileexplorer/activity/ImagePreviewActivity;Lcom/android/nas/seal/FileOpUIState;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->lambda$onCreate$4(Lcom/android/nas/seal/FileOpUIState;)V

    return-void
.end method

.method public static synthetic i(Lcom/android/fileexplorer/activity/ImagePreviewActivity;Lcom/android/nas/seal/FileOpType;)Lf4/f;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->lambda$onCreate$0(Lcom/android/nas/seal/FileOpType;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method private imageAnimBack()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "isNightMode"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "isAnimBack"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isNightMode()Z

    move-result v1

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mScreenChanged:Z

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "screenChanged"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method private initActionBar()V
    .locals 4

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060091

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/f;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setExpandState(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setResizable(Z)V

    :cond_0
    return-void
.end method

.method private initList()V
    .locals 3

    new-instance v0, Lcom/android/fileexplorer/activity/ImagePreviewActivity$2;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/activity/ImagePreviewActivity$2;-><init>(Lcom/android/fileexplorer/activity/ImagePreviewActivity;)V

    new-instance v1, Lio/reactivex/internal/operators/observable/b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lio/reactivex/internal/operators/observable/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p0}, Lcom/android/fileexplorer/util/RxTransformerHelperKt;->createIO2MainObservable(Ls3/f;Landroidx/lifecycle/s;)Ls3/f;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/activity/ImagePreviewActivity$1;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/activity/ImagePreviewActivity$1;-><init>(Lcom/android/fileexplorer/activity/ImagePreviewActivity;)V

    sget-object v2, Lx3/b;->d:Lh2/a;

    invoke-virtual {v0, v1, v2}, Ls3/f;->d(Lv3/c;Lv3/c;)Lio/reactivex/internal/observers/LambdaObserver;

    return-void
.end method

.method private initUI()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    const v0, 0x7f0a0261

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mFrameLayoutBg:Landroid/view/View;

    const v0, 0x7f0a06b7

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mViewPager:Lmiuix/viewpager/widget/ViewPager;

    const v0, 0x7f0a04b0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/androidbasewidget/widget/ProgressBar;

    iput-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mProgressBar:Lmiuix/androidbasewidget/widget/ProgressBar;

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mViewPager:Lmiuix/viewpager/widget/ViewPager;

    new-instance v1, Lcom/android/fileexplorer/activity/ImagePreviewActivity$4;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/activity/ImagePreviewActivity$4;-><init>(Lcom/android/fileexplorer/activity/ImagePreviewActivity;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/j;->addOnPageChangeListener(Landroidx/viewpager/widget/f;)V

    new-instance v0, Lcom/android/fileexplorer/activity/ImagePreviewActivity$ImagPreviewAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v2, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mImageList:Ljava/util/List;

    invoke-direct {v0, p0, v1, v2}, Lcom/android/fileexplorer/activity/ImagePreviewActivity$ImagPreviewAdapter;-><init>(Lcom/android/fileexplorer/activity/ImagePreviewActivity;Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    iput-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mAdapter:Lcom/android/fileexplorer/activity/ImagePreviewActivity$ImagPreviewAdapter;

    iget-object v1, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mViewPager:Lmiuix/viewpager/widget/ViewPager;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/j;->setAdapter(Landroidx/viewpager/widget/k;)V

    return-void
.end method

.method public static synthetic j(Lcom/android/fileexplorer/activity/ImagePreviewActivity;Ljava/lang/Boolean;)Lf4/f;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->lambda$onCreate$1(Ljava/lang/Boolean;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/android/fileexplorer/activity/ImagePreviewActivity;Lcom/android/nas/seal/FileOpUIState$Complete;)Lf4/f;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->lambda$onCreate$3(Lcom/android/nas/seal/FileOpUIState$Complete;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/android/fileexplorer/activity/ImagePreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->lambda$onOptionsItemSelected$5()V

    return-void
.end method

.method private synthetic lambda$onCreate$0(Lcom/android/nas/seal/FileOpType;)Lf4/f;
    .locals 0

    iget-object p1, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->opViewModel:Lcom/android/nas/base/FileOpViewModel;

    invoke-virtual {p1}, Lcom/android/nas/base/FileOpViewModel;->cancelFileOp()V

    sget-object p1, Lf4/f;->a:Lf4/f;

    return-object p1
.end method

.method private synthetic lambda$onCreate$1(Ljava/lang/Boolean;)Lf4/f;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->opViewModel:Lcom/android/nas/base/FileOpViewModel;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/android/nas/base/FileOpViewModel;->continueFileOp(Z)V

    sget-object p1, Lf4/f;->a:Lf4/f;

    return-object p1
.end method

.method private synthetic lambda$onCreate$2(Lcom/android/nas/seal/FileOpUIState$Loading;Lo4/l;)Lf4/f;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mNasOpManager:Lcom/android/nas/operation/NasLifecycleOpManager;

    invoke-virtual {v0, p1, p2}, Lcom/android/nas/operation/NasLifecycleOpManager;->defaultOnLoading(Lcom/android/nas/seal/FileOpUIState$Loading;Lo4/l;)V

    sget-object p1, Lf4/f;->a:Lf4/f;

    return-object p1
.end method

.method private synthetic lambda$onCreate$3(Lcom/android/nas/seal/FileOpUIState$Complete;)Lf4/f;
    .locals 1

    iget-object p1, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->opViewModel:Lcom/android/nas/base/FileOpViewModel;

    invoke-virtual {p1}, Lcom/android/nas/base/FileOpViewModel;->resetState()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v0, Lcom/android/fileexplorer/event/NasFileChangeEvent;

    invoke-direct {v0}, Lcom/android/fileexplorer/event/NasFileChangeEvent;-><init>()V

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->onDelete()V

    sget-object p1, Lf4/f;->a:Lf4/f;

    return-object p1
.end method

.method private synthetic lambda$onCreate$4(Lcom/android/nas/seal/FileOpUIState;)V
    .locals 11

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mNasOpManager:Lcom/android/nas/operation/NasLifecycleOpManager;

    new-instance v3, Lcom/android/fileexplorer/activity/g;

    const/4 v1, 0x1

    invoke-direct {v3, p0, v1}, Lcom/android/fileexplorer/activity/g;-><init>(Lcom/android/fileexplorer/activity/ImagePreviewActivity;I)V

    new-instance v5, Lcom/android/fileexplorer/activity/g;

    const/4 v1, 0x2

    invoke-direct {v5, p0, v1}, Lcom/android/fileexplorer/activity/g;-><init>(Lcom/android/fileexplorer/activity/ImagePreviewActivity;I)V

    new-instance v7, Lcom/android/fileexplorer/activity/h;

    invoke-direct {v7, p0}, Lcom/android/fileexplorer/activity/h;-><init>(Lcom/android/fileexplorer/activity/ImagePreviewActivity;)V

    new-instance v10, Lcom/android/fileexplorer/activity/g;

    const/4 v1, 0x3

    invoke-direct {v10, p0, v1}, Lcom/android/fileexplorer/activity/g;-><init>(Lcom/android/fileexplorer/activity/ImagePreviewActivity;I)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v10}, Lcom/android/nas/operation/NasLifecycleOpManager;->onFileOpUIStateChange(Lcom/android/nas/seal/FileOpUIState;Ljava/util/List;Lo4/l;Lo4/l;Lo4/l;Lo4/a;Lo4/p;Lo4/p;Lo4/q;Lo4/l;)V

    return-void
.end method

.method private synthetic lambda$onOperationDelete$7(Ljava/util/List;)Lf4/f;
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->opViewModel:Lcom/android/nas/base/FileOpViewModel;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/android/nas/base/FileOpViewModel;->deleteFiles(Ljava/util/List;Z)V

    sget-object p1, Lf4/f;->a:Lf4/f;

    return-object p1
.end method

.method private synthetic lambda$onOptionsItemSelected$5()V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->onOperationSend()V

    return-void
.end method

.method private synthetic lambda$onOptionsItemSelected$6()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mCurrentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->onOperationDelete(Lcom/android/fileexplorer/model/FileInfo;)V

    return-void
.end method

.method public static synthetic m(Lcom/android/fileexplorer/activity/ImagePreviewActivity;Ljava/util/List;)Lf4/f;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->lambda$onOperationDelete$7(Ljava/util/List;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic n(Lcom/android/fileexplorer/activity/ImagePreviewActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/android/fileexplorer/activity/ImagePreviewActivity;)Lcom/android/fileexplorer/activity/ImagePreviewActivity$ImagPreviewAdapter;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mAdapter:Lcom/android/fileexplorer/activity/ImagePreviewActivity$ImagPreviewAdapter;

    return-object p0
.end method

.method private onOperationAddFavorite(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mFavList:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/fileexplorer/dao/fav/Favorite;

    invoke-direct {v0}, Lcom/android/fileexplorer/dao/fav/Favorite;-><init>()V

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/dao/fav/Favorite;->setLocation(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/fileexplorer/util/dao/FavoriteDaoUtils;->getInstance()Lcom/android/fileexplorer/util/dao/FavoriteDaoUtils;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/android/fileexplorer/util/dao/AbsDaoUtils;->insert(Ljava/lang/Object;)J

    const v0, 0x7f1105d0

    invoke-static {v0}, Lcom/android/fileexplorer/util/ToastManager;->show(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mFavList:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0, v0, v0, p1}, La/a;->C(ZZZLorg/greenrobot/eventbus/EventBus;)V

    :cond_0
    return-void
.end method

.method private onOperationDelete(Lcom/android/fileexplorer/model/FileInfo;)V
    .locals 5

    new-instance v0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

    invoke-direct {v0, p0}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;-><init>(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;)V

    instance-of v1, p1, Lcom/android/nas/data/model/NasFileInfo;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mNasOpManager:Lcom/android/nas/operation/NasLifecycleOpManager;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    aget-object p1, p1, v2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Lcom/android/fileexplorer/activity/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/fileexplorer/activity/g;-><init>(Lcom/android/fileexplorer/activity/ImagePreviewActivity;I)V

    invoke-virtual {v0, p1, v1}, Lcom/android/nas/operation/NasLifecycleOpManager;->deleteFiles(Ljava/util/List;Lo4/l;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mCurrentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    instance-of v4, v3, Lcom/android/cloud/bean/CloudFileInfo;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/android/cloud/bean/CloudFileInfo;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v0, v1, p1, v2}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->deleteFiles(Ljava/util/List;Ljava/util/List;Z)V

    :goto_1
    return-void
.end method

.method private onOperationRemoveFavorite(Lcom/android/fileexplorer/model/FileInfo;Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mFavList:Ljava/util/HashSet;

    iget-object v1, p1, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/android/fileexplorer/util/FavUtil;->removeFromDbByFileInfo(Ljava/util/List;)V

    if-nez p2, :cond_0

    const p2, 0x7f1105d1

    invoke-static {p2}, Lcom/android/fileexplorer/util/ToastManager;->show(I)V

    :cond_0
    iget-object p2, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mFavList:Ljava/util/HashSet;

    iget-object p1, p1, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p2, p2, p2, p1}, La/a;->C(ZZZLorg/greenrobot/eventbus/EventBus;)V

    :cond_1
    return-void
.end method

.method private onOperationSend()V
    .locals 2

    new-instance v0, Lcom/android/fileexplorer/filemanager/FileOperationManager;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/filemanager/FileOperationManager;-><init>(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;)V

    iget-object v1, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mCurrentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->send(Lcom/android/fileexplorer/model/FileInfo;)V

    return-void
.end method

.method private openImageByEditor()V
    .locals 11

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mCurrentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "com.miui.mediaeditor"

    invoke-static {p0, v0}, Lcom/android/fileexplorer/util/InstallAPKHelper;->isPackageAvailable(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v0, Lcom/android/fileexplorer/model/InstallApkHelperInfo;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v3, 0x7f110298

    const v4, 0x7f110297

    const v5, 0x7f110296

    const-string v6, "com.miui.mediaeditor"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lcom/android/fileexplorer/model/InstallApkHelperInfo;-><init>(IIILjava/lang/String;ZLjava/lang/String;ZI)V

    invoke-static {p0, v0}, Lcom/android/fileexplorer/util/InstallAPKHelper;->showInstallFromMarketDialog(Landroid/app/Activity;Lcom/android/fileexplorer/model/InstallApkHelperInfo;)V

    return-void

    :cond_1
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "extra_photopagefragment_screen_scene_code"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance v2, Landroid/content/ComponentName;

    const-string v4, "com.miui.gallery.editor.photo.app.PhotoEditor"

    invoke-direct {v2, v0, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/android/fileexplorer/util/AppUtils;->isAndroid24AndLater()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    new-instance v0, Ljava/io/File;

    iget-object v4, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mCurrentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    iget-object v4, v4, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/android/fileexplorer/provider/FileExplorerFileProvider;->getUriByFileProvider(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/io/File;

    iget-object v4, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mCurrentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    iget-object v4, v4, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    const-string v4, "image/*"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "photo_is_favorite"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v1, v2}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    iget-object v1, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "openImageByEditor error:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-void
.end method

.method private openImageByGallery()V
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mCurrentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/android/fileexplorer/model/FileWithExt;

    iget-object v2, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mCurrentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    iget-object v2, v2, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {v2}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/android/fileexplorer/model/FileWithExt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/android/fileexplorer/controller/IntentBuilder;->viewImagesUsingGallery(Landroid/content/Context;Ljava/util/List;I)V

    return-void
.end method

.method public static bridge synthetic p(Lcom/android/fileexplorer/activity/ImagePreviewActivity;)Lcom/android/fileexplorer/model/FileInfo;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mCurrentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    return-object p0
.end method

.method public static bridge synthetic q(Lcom/android/fileexplorer/activity/ImagePreviewActivity;)Lcom/micloud/midrive/task/ForegroundDownloadTask;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mForegroundDownloadTask:Lcom/micloud/midrive/task/ForegroundDownloadTask;

    return-object p0
.end method

.method public static bridge synthetic r(Lcom/android/fileexplorer/activity/ImagePreviewActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mFrameLayoutBg:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic s(Lcom/android/fileexplorer/activity/ImagePreviewActivity;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mImageList:Ljava/util/List;

    return-object p0
.end method

.method private setMenuEnabled(Landroid/view/Menu;IZ)V
    .locals 0

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method

.method private setMenuVisible(Landroid/view/Menu;IZ)V
    .locals 0

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method

.method private setShowAsAction(Landroid/view/Menu;II)V
    .locals 0

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p3}, Landroid/view/MenuItem;->setShowAsAction(I)V

    :cond_0
    return-void
.end method

.method private showInfo()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mCurrentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/android/fileexplorer/filemanager/FileOperationManager;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/filemanager/FileOperationManager;-><init>(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;)V

    iget-object v1, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mCurrentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->showFileInfo(Lcom/android/fileexplorer/model/FileInfo;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic t(Lcom/android/fileexplorer/activity/ImagePreviewActivity;)I
    .locals 0

    iget p0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mIndex:I

    return p0
.end method

.method private toggleBgView(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mFbAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mFrameLayoutBg:Landroid/view/View;

    const/16 v1, 0xc8

    invoke-static {v0, v1, p1}, Lcom/android/fileexplorer/util/AnimatorFactory;->alpha(Landroid/view/View;IZ)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mFbAnimator:Landroid/animation/Animator;

    new-instance v1, Lcom/android/fileexplorer/activity/ImagePreviewActivity$3;

    invoke-direct {v1, p0, p1}, Lcom/android/fileexplorer/activity/ImagePreviewActivity$3;-><init>(Lcom/android/fileexplorer/activity/ImagePreviewActivity;Z)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public static bridge synthetic u(Lcom/android/fileexplorer/activity/ImagePreviewActivity;)Landroid/view/Menu;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mMenu:Landroid/view/Menu;

    return-object p0
.end method

.method private updateEditorResult(Lcom/android/fileexplorer/model/FileInfo;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mImageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mImageList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mAdapter:Lcom/android/fileexplorer/activity/ImagePreviewActivity$ImagPreviewAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/k;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mAdapter:Lcom/android/fileexplorer/activity/ImagePreviewActivity$ImagPreviewAdapter;

    iget-object v1, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mImageList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/activity/ImagePreviewActivity$ImagPreviewAdapter;->setData(Ljava/util/List;)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mViewPager:Lmiuix/viewpager/widget/ViewPager;

    iget-object v1, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mAdapter:Lcom/android/fileexplorer/activity/ImagePreviewActivity$ImagPreviewAdapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/j;->setAdapter(Landroidx/viewpager/widget/k;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mIndex:I

    iput-object p1, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mCurrentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    iget-object p1, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mViewPager:Lmiuix/viewpager/widget/ViewPager;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/j;->setCurrentItem(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mMenu:Landroid/view/Menu;

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->updateMenu(Landroid/view/Menu;)V

    return-void
.end method

.method private updateFullNavigation(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isPhone()Z

    move-result v0

    const/high16 v1, 0x8000000

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/responsive/ResponsiveStateUtil;->isWindowModeMultiWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/Window;->clearFlags(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    :goto_0
    return-void
.end method

.method private updateMenu(Landroid/view/Menu;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mBottomMenuHidden:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move v0, v1

    :goto_0
    invoke-interface {p1}, Landroid/view/Menu;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-interface {p1, v0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mCurrentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    if-nez v0, :cond_3

    return-void

    :cond_3
    instance-of v2, v0, Lcom/android/nas/data/model/NasFileInfo;

    iget-object v0, v0, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-object v4, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mCurrentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    instance-of v4, v4, Lcom/android/cloud/bean/CloudFileInfo;

    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->isNativeAndroidStatic()Z

    move-result v5

    const v6, 0x7f0a0069

    if-eqz v2, :cond_4

    invoke-interface {p1, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v7

    const v8, 0x7f110435

    invoke-interface {v7, v8}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    :cond_4
    const/4 v7, 0x1

    if-nez v0, :cond_5

    sget-boolean v8, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->isUsb:Z

    if-nez v8, :cond_5

    move v8, v7

    goto :goto_1

    :cond_5
    move v8, v1

    :goto_1
    const v9, 0x7f0a0086

    invoke-direct {p0, p1, v9, v8}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->setMenuVisible(Landroid/view/Menu;IZ)V

    if-nez v0, :cond_6

    if-nez v5, :cond_6

    if-nez v2, :cond_6

    move v8, v7

    goto :goto_2

    :cond_6
    move v8, v1

    :goto_2
    const v9, 0x7f0a006a

    invoke-direct {p0, p1, v9, v8}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->setMenuVisible(Landroid/view/Menu;IZ)V

    if-nez v0, :cond_8

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    move v8, v1

    goto :goto_4

    :cond_8
    :goto_3
    move v8, v7

    :goto_4
    invoke-direct {p0, p1, v6, v8}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->setMenuVisible(Landroid/view/Menu;IZ)V

    if-eqz v0, :cond_9

    if-nez v2, :cond_9

    move v6, v7

    goto :goto_5

    :cond_9
    move v6, v1

    :goto_5
    const v8, 0x7f0a0058

    invoke-direct {p0, p1, v8, v6}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->setMenuVisible(Landroid/view/Menu;IZ)V

    if-nez v2, :cond_a

    if-nez v4, :cond_a

    iget-object v6, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mFavList:Ljava/util/HashSet;

    iget-object v8, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mCurrentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    iget-object v8, v8, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    move v6, v7

    goto :goto_6

    :cond_a
    move v6, v1

    :goto_6
    const v8, 0x7f0a006b

    invoke-direct {p0, p1, v8, v6}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->setMenuVisible(Landroid/view/Menu;IZ)V

    if-nez v2, :cond_b

    if-nez v4, :cond_b

    iget-object v6, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mFavList:Ljava/util/HashSet;

    iget-object v8, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mCurrentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    iget-object v8, v8, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    move v6, v7

    goto :goto_7

    :cond_b
    move v6, v1

    :goto_7
    const v8, 0x7f0a0093

    invoke-direct {p0, p1, v8, v6}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->setMenuVisible(Landroid/view/Menu;IZ)V

    if-nez v2, :cond_c

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->isSupportWallpaper:Z

    if-eqz v0, :cond_c

    move v0, v7

    goto :goto_8

    :cond_c
    move v0, v1

    :goto_8
    const v6, 0x7f0a0094

    invoke-direct {p0, p1, v6, v0}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->setMenuVisible(Landroid/view/Menu;IZ)V

    if-nez v2, :cond_d

    if-nez v4, :cond_d

    if-nez v5, :cond_d

    move v1, v7

    :cond_d
    const v0, 0x7f0a006c

    invoke-direct {p0, p1, v0, v1}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->setMenuVisible(Landroid/view/Menu;IZ)V

    const v0, 0x7f0a007b

    invoke-direct {p0, p1, v0, v3}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->setMenuVisible(Landroid/view/Menu;IZ)V

    const v0, 0x7f0a006e

    invoke-direct {p0, p1, v0, v3}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->setMenuVisible(Landroid/view/Menu;IZ)V

    return-void
.end method

.method private updateMenuEnabled(Landroid/view/Menu;Z)V
    .locals 1

    const v0, 0x7f0a0086

    invoke-direct {p0, p1, v0, p2}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->setMenuEnabled(Landroid/view/Menu;IZ)V

    const v0, 0x7f0a006a

    invoke-direct {p0, p1, v0, p2}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->setMenuEnabled(Landroid/view/Menu;IZ)V

    const v0, 0x7f0a0069

    invoke-direct {p0, p1, v0, p2}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->setMenuEnabled(Landroid/view/Menu;IZ)V

    const v0, 0x7f0a0058

    invoke-direct {p0, p1, v0, p2}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->setMenuEnabled(Landroid/view/Menu;IZ)V

    const v0, 0x7f0a006b

    invoke-direct {p0, p1, v0, p2}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->setMenuEnabled(Landroid/view/Menu;IZ)V

    const v0, 0x7f0a0093

    invoke-direct {p0, p1, v0, p2}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->setMenuEnabled(Landroid/view/Menu;IZ)V

    const v0, 0x7f0a0094

    invoke-direct {p0, p1, v0, p2}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->setMenuEnabled(Landroid/view/Menu;IZ)V

    const v0, 0x7f0a006c

    invoke-direct {p0, p1, v0, p2}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->setMenuEnabled(Landroid/view/Menu;IZ)V

    const v0, 0x7f0a007b

    invoke-direct {p0, p1, v0, p2}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->setMenuEnabled(Landroid/view/Menu;IZ)V

    const v0, 0x7f0a006e

    invoke-direct {p0, p1, v0, p2}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->setMenuEnabled(Landroid/view/Menu;IZ)V

    const v0, 0x7f0a0066

    invoke-direct {p0, p1, v0, p2}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->setMenuEnabled(Landroid/view/Menu;IZ)V

    return-void
.end method

.method private updateTitle()V
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mCurrentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v1, v0, Lcom/android/cloud/bean/CloudFileInfo;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/android/cloud/bean/CloudFileInfo;

    invoke-virtual {v0}, Lcom/android/cloud/bean/CloudFileInfo;->getCreateTime()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mCurrentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    check-cast v0, Lcom/android/cloud/bean/CloudFileInfo;

    invoke-virtual {v0}, Lcom/android/cloud/bean/CloudFileInfo;->getLocalModifyTime()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mCurrentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    invoke-virtual {v0}, Lcom/android/fileexplorer/model/FileInfo;->getDate()J

    move-result-wide v0

    :goto_0
    iget-object v2, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    if-eqz v2, :cond_2

    invoke-static {p0, v0, v1}, Lcom/android/fileexplorer/model/TimeUtils;->formatDateTime(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/appcompat/app/f;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/TimeUtils;->formatSecondTime(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/f;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mMenu:Landroid/view/Menu;

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->updateMenu(Landroid/view/Menu;)V

    return-void
.end method

.method public static bridge synthetic v(Lcom/android/fileexplorer/activity/ImagePreviewActivity;)Lmiuix/androidbasewidget/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mProgressBar:Lmiuix/androidbasewidget/widget/ProgressBar;

    return-object p0
.end method

.method public static bridge synthetic w(Lcom/android/fileexplorer/activity/ImagePreviewActivity;)Lmiuix/viewpager/widget/ViewPager;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mViewPager:Lmiuix/viewpager/widget/ViewPager;

    return-object p0
.end method

.method public static bridge synthetic x(Lcom/android/fileexplorer/activity/ImagePreviewActivity;Lcom/android/fileexplorer/model/FileInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mCurrentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    return-void
.end method

.method public static bridge synthetic y(Lcom/android/fileexplorer/activity/ImagePreviewActivity;Ljava/util/HashSet;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mFavList:Ljava/util/HashSet;

    return-void
.end method

.method public static bridge synthetic z(Lcom/android/fileexplorer/activity/ImagePreviewActivity;I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mIndex:I

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/android/fileexplorer/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const/4 p3, 0x4

    if-ge p2, p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "onActivityResult path:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/fileexplorer/model/Util;->getFileInfo(Ljava/lang/String;)Lcom/android/fileexplorer/model/FileInfo;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mViewPager:Lmiuix/viewpager/widget/ViewPager;

    new-instance p3, Lcom/android/fileexplorer/activity/ImagePreviewActivity$6;

    invoke-direct {p3, p0, p1}, Lcom/android/fileexplorer/activity/ImagePreviewActivity$6;-><init>(Lcom/android/fileexplorer/activity/ImagePreviewActivity;Lcom/android/fileexplorer/model/FileInfo;)V

    const-wide/16 v0, 0x5

    invoke-virtual {p2, p3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    nop

    :cond_2
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    invoke-static {}, Lcom/android/fileexplorer/advert/InterstitialAdManager;->getInstance()Lcom/android/fileexplorer/advert/InterstitialAdManager;

    move-result-object v0

    invoke-static {}, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->getInstance()Lcom/android/fileexplorer/util/FileExplorerActivityManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->getMainActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/advert/InterstitialAdManager;->tryShowInterAd(Landroid/app/Activity;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->imageAnimBack()V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->TAG:Ljava/lang/String;

    const-string v1, "onBackPressed: \u8fd4\u56de"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mCurrentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0}, Lcom/android/cloud/util/ColorGamutUtil;->changeWCG(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/fileexplorer/activity/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/android/fileexplorer/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Landroidx/appcompat/app/x0;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/x0;-><init>(Landroidx/lifecycle/u0;)V

    const-class v1, Lcom/android/nas/base/FileOpViewModel;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/x0;->i(Ljava/lang/Class;)Landroidx/lifecycle/n0;

    move-result-object v0

    check-cast v0, Lcom/android/nas/base/FileOpViewModel;

    iput-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->opViewModel:Lcom/android/nas/base/FileOpViewModel;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/n;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mNasOpManager:Lcom/android/nas/operation/NasLifecycleOpManager;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/n;->a(Landroidx/lifecycle/r;)V

    const v0, 0x7f0d002f

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mFavList:Ljava/util/HashSet;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/android/fileexplorer/util/DisplayUtil;->toggleLayoutFullscreen(Landroid/app/Activity;Z)V

    invoke-static {p0, v0}, Lcom/android/fileexplorer/util/DisplayUtil;->toggleSupportChangeSystemBarBg(Landroid/app/Activity;Z)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-static {p0, v0, p1}, Lcom/android/fileexplorer/util/DisplayUtil;->toggleLayoutHideNavigation(Landroid/app/Activity;ZZ)V

    invoke-static {p0}, Lcom/android/fileexplorer/util/DisplayUtil;->setAndroidNativeStateBarTransparent(Landroid/app/Activity;)V

    invoke-static {}, Lcom/android/fileexplorer/view/viewlarge/ViewLargeHelper;->getInstance()Lcom/android/fileexplorer/view/viewlarge/ViewLargeHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/viewlarge/ViewLargeHelper;->getPreviewImageList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/android/fileexplorer/view/viewlarge/ViewLargeHelper;->getCurrentPos()I

    move-result v3

    iput v3, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mIndex:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mImageList:Ljava/util/List;

    iget v2, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mIndex:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mIndex:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    iput v1, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mIndex:I

    :cond_2
    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mImageList:Ljava/util/List;

    iget v1, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/model/FileInfo;

    iput-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mCurrentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/viewlarge/ViewLargeHelper;->clearFileList()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/util/WallpaperUtils;->supported(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->isSupportWallpaper:Z

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->initUI()V

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->initList()V

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->initActionBar()V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->opViewModel:Lcom/android/nas/base/FileOpViewModel;

    invoke-virtual {p1}, Lcom/android/nas/base/FileOpViewModel;->getFileOpUIState()Landroidx/lifecycle/z;

    move-result-object p1

    new-instance v0, Lcom/android/fileexplorer/activity/i;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/activity/i;-><init>(Lcom/android/fileexplorer/activity/ImagePreviewActivity;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/z;->observe(Landroidx/lifecycle/s;Landroidx/lifecycle/b0;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e001e

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iput-object p1, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mMenu:Landroid/view/Menu;

    const/4 p1, 0x1

    return p1
.end method

.method public onDelete()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    iget v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mIndex:I

    if-ltz v0, :cond_2

    iget-object v1, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mImageList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mImageList:Ljava/util/List;

    iget v1, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mAdapter:Lcom/android/fileexplorer/activity/ImagePreviewActivity$ImagPreviewAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/k;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mImageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mAdapter:Lcom/android/fileexplorer/activity/ImagePreviewActivity$ImagPreviewAdapter;

    iget-object v1, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mImageList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/activity/ImagePreviewActivity$ImagPreviewAdapter;->setData(Ljava/util/List;)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mViewPager:Lmiuix/viewpager/widget/ViewPager;

    iget-object v1, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mAdapter:Lcom/android/fileexplorer/activity/ImagePreviewActivity$ImagPreviewAdapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/j;->setAdapter(Landroidx/viewpager/widget/k;)V

    iget v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mIndex:I

    iget-object v1, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mImageList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mIndex:I

    iget-object v1, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mImageList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/model/FileInfo;

    iput-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mCurrentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mViewPager:Lmiuix/viewpager/widget/ViewPager;

    iget v1, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mIndex:I

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/j;->setCurrentItem(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mViewPager:Lmiuix/viewpager/widget/ViewPager;

    invoke-virtual {v0, v2}, Lmiuix/viewpager/widget/ViewPager;->setDraggable(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mProgressBar:Lmiuix/androidbasewidget/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mMenu:Landroid/view/Menu;

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->updateMenu(Landroid/view/Menu;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mViewPager:Lmiuix/viewpager/widget/ViewPager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mViewPager:Lmiuix/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mViewPager:Lmiuix/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/j;->clearOnPageChangeListeners()V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mViewPager:Lmiuix/viewpager/widget/ViewPager;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/j;->setAdapter(Landroidx/viewpager/widget/k;)V

    :cond_1
    iput-object v1, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mAdapter:Lcom/android/fileexplorer/activity/ImagePreviewActivity$ImagPreviewAdapter;

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mImageList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mImageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mForegroundDownloadTask:Lcom/micloud/midrive/task/ForegroundDownloadTask;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/android/fileexplorer/model/Util;->cancelTask(Landroid/os/AsyncTask;)V

    iput-object v1, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mForegroundDownloadTask:Lcom/micloud/midrive/task/ForegroundDownloadTask;

    :cond_3
    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mFbAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mFbAnimator:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mCancellationSignal:Landroid/os/CancellationSignal;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    :cond_5
    invoke-super {p0}, Lcom/android/fileexplorer/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/16 v0, 0x52

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 5

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mCurrentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-wide/16 v2, -0x1

    const-string v4, "groupId"

    invoke-virtual {v0, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const-wide/16 v2, 0x1f4

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :sswitch_0
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mCurrentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    iget-object v0, v0, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/android/fileexplorer/util/WallpaperUtils;->setImageWallPapers(Landroid/content/Context;Ljava/io/File;)V

    return v1

    :sswitch_1
    iget-object p1, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mCurrentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    invoke-direct {p0, p1, v4}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->onOperationRemoveFavorite(Lcom/android/fileexplorer/model/FileInfo;Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    return v1

    :sswitch_2
    sget-object p1, Lcom/android/fileexplorer/util/DebounceHelper;->Companion:Lcom/android/fileexplorer/util/DebounceHelper$Companion;

    new-instance v0, Lcom/android/fileexplorer/activity/f;

    const/4 v4, 0x0

    invoke-direct {v0, p0, v4}, Lcom/android/fileexplorer/activity/f;-><init>(Lcom/android/fileexplorer/activity/ImagePreviewActivity;I)V

    invoke-virtual {p1, v2, v3, v0}, Lcom/android/fileexplorer/util/DebounceHelper$Companion;->safeClick(JLjava/lang/Runnable;)V

    return v1

    :sswitch_3
    iget-object p1, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mCurrentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    const-string v0, ""

    invoke-static {p0, p1, v0}, Lcom/android/fileexplorer/filemanager/FileClickOperationUtils;->onOperationOpenByOtherApp(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/model/FileInfo;Ljava/lang/String;)V

    return v1

    :sswitch_4
    invoke-direct {p0}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->showInfo()V

    return v1

    :sswitch_5
    invoke-direct {p0}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->openImageByGallery()V

    return v1

    :sswitch_6
    iget-object p1, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mCurrentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    iget-object p1, p1, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->onOperationAddFavorite(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    return v1

    :sswitch_7
    invoke-direct {p0}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->openImageByEditor()V

    return v1

    :sswitch_8
    iget-object p1, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mCurrentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    instance-of p1, p1, Lcom/android/nas/data/model/NasFileInfo;

    if-eqz p1, :cond_2

    invoke-static {p0}, Lcom/micloud/midrive/manager/ConnectivityManager;->get(Landroid/content/Context;)Lcom/micloud/midrive/manager/ConnectivityManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/micloud/midrive/manager/ConnectivityManager;->isNetworkConnected()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object p1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mCurrentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    aget-object v0, v0, v4

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0, v4}, Lcom/android/fileexplorer/model/PasteFileInstance;->setPasteFileInfos(Ljava/util/List;Z)V

    const p1, 0x7f1100f0

    invoke-static {p0, p1}, Lcom/android/fileexplorer/model/Util;->copyToLocal(Landroid/app/Activity;I)V

    goto :goto_0

    :cond_1
    const p1, 0x7f11012b

    invoke-static {p0, p1}, Lcom/android/cloud/util/ToastOnceUtils;->showLong(Landroid/content/Context;I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mProgressBar:Lmiuix/androidbasewidget/widget/ProgressBar;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->downloadImage()V

    :cond_3
    :goto_0
    return v1

    :sswitch_9
    sget-object p1, Lcom/android/fileexplorer/util/DebounceHelper;->Companion:Lcom/android/fileexplorer/util/DebounceHelper$Companion;

    new-instance v0, Lcom/android/fileexplorer/activity/f;

    const/4 v4, 0x1

    invoke-direct {v0, p0, v4}, Lcom/android/fileexplorer/activity/f;-><init>(Lcom/android/fileexplorer/activity/ImagePreviewActivity;I)V

    invoke-virtual {p1, v2, v3, v0}, Lcom/android/fileexplorer/util/DebounceHelper$Companion;->safeClick(JLjava/lang/Runnable;)V

    return v1

    :sswitch_a
    invoke-direct {p0}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->showInfo()V

    return v1

    :sswitch_b
    invoke-static {}, Lcom/android/fileexplorer/advert/InterstitialAdManager;->getInstance()Lcom/android/fileexplorer/advert/InterstitialAdManager;

    move-result-object p1

    invoke-static {}, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->getInstance()Lcom/android/fileexplorer/util/FileExplorerActivityManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->getMainActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/advert/InterstitialAdManager;->tryShowInterAd(Landroid/app/Activity;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->imageAnimBack()V

    return v4

    nop

    :sswitch_data_0
    .sparse-switch
        0x102002c -> :sswitch_b
        0x7f0a0058 -> :sswitch_a
        0x7f0a0066 -> :sswitch_9
        0x7f0a0069 -> :sswitch_8
        0x7f0a006a -> :sswitch_7
        0x7f0a006b -> :sswitch_6
        0x7f0a006c -> :sswitch_5
        0x7f0a006e -> :sswitch_4
        0x7f0a007b -> :sswitch_3
        0x7f0a0086 -> :sswitch_2
        0x7f0a0093 -> :sswitch_1
        0x7f0a0094 -> :sswitch_0
    .end sparse-switch
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    iput-object p1, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mMenu:Landroid/view/Menu;

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->updateMenu(Landroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onResponsiveLayout(Landroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lmiuix/appcompat/app/AppCompatActivity;->onResponsiveLayout(Landroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)V

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mScreenChanged:Z

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/android/fileexplorer/activity/BaseActivity;->onResume()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x8000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    iget-boolean v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->isFirst:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->updateTitle()V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mCurrentFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0}, Lcom/android/cloud/util/ColorGamutUtil;->changeWCG(Landroid/app/Activity;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->isFirst:Z

    :cond_1
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/view/viewlarge/ViewLargeHelper;->getInstance()Lcom/android/fileexplorer/view/viewlarge/ViewLargeHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mImageList:Ljava/util/List;

    iget v2, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mIndex:I

    invoke-virtual {v0, v1, v2}, Lcom/android/fileexplorer/view/viewlarge/ViewLargeHelper;->setPreviewImageList(Ljava/util/List;I)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewTap(Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public toggleChangeActionBarView()V
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mCancellationSignal:Landroid/os/CancellationSignal;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v0}, Landroidx/appcompat/app/f;->isShowing()Z

    move-result v0

    const/high16 v1, -0x1000000

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Landroid/os/CancellationSignal;

    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mCancellationSignal:Landroid/os/CancellationSignal;

    invoke-static {p0, v3}, Lcom/android/fileexplorer/util/DisplayUtil;->toggleNavigationBarVisibility(Landroid/app/Activity;Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mCancellationSignal:Landroid/os/CancellationSignal;

    invoke-static {p0, v3, v0}, Lcom/android/fileexplorer/util/DisplayUtil;->toggleStatusBarVisibility(Landroid/app/Activity;ZLandroid/os/CancellationSignal;)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v0}, Landroidx/appcompat/app/f;->hide()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->hideBottomMenu()V

    iput-boolean v2, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mBottomMenuHidden:Z

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    invoke-direct {p0, v3}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->toggleBgView(Z)V

    invoke-static {p0, v1}, Lcom/android/fileexplorer/util/DisplayUtil;->toggleChangeNaviBg(Landroid/app/Activity;I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mCancellationSignal:Landroid/os/CancellationSignal;

    invoke-static {p0, v2, v0}, Lcom/android/fileexplorer/util/DisplayUtil;->toggleStatusBarVisibility(Landroid/app/Activity;ZLandroid/os/CancellationSignal;)V

    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isNightMode()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, -0x1

    :goto_0
    invoke-static {p0, v1}, Lcom/android/fileexplorer/util/DisplayUtil;->toggleChangeNaviBg(Landroid/app/Activity;I)V

    invoke-static {p0, v2}, Lcom/android/fileexplorer/util/DisplayUtil;->toggleNavigationBarVisibility(Landroid/app/Activity;Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v0}, Landroidx/appcompat/app/f;->show()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->showBottomMenu()V

    iput-boolean v3, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->mBottomMenuHidden:Z

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    invoke-direct {p0, v2}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->toggleBgView(Z)V

    :goto_1
    return-void
.end method
