.class public Lcom/android/fileexplorer/activity/ViewLargeActivity;
.super Lcom/android/fileexplorer/activity/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/adapter/ViewLargeAdapter$OnViewTapListener;
.implements Lcom/android/fileexplorer/encryption/EncryptUtil$EncryptCallback;
.implements Lcom/android/fileexplorer/filemanager/StorageVolumeManager$StorageVolumeActionInterface;


# instance fields
.field private final ANALYTICS_TAG:Ljava/lang/String;

.field private final TAG:Ljava/lang/String;

.field private mActionBar:Lmiuix/appcompat/app/ActionBar;

.field private mAdapter:Lcom/android/fileexplorer/adapter/ViewLargeAdapter;

.field private mBottomMenuHidden:Z

.field private mCancellationSignal:Landroid/os/CancellationSignal;

.field private mFavList:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mFrom:Ljava/lang/String;

.field private mImageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileWithExt;",
            ">;"
        }
    .end annotation
.end field

.field private mIndex:I

.field private mNeedRefresh:Z

.field private mRefreshTask:Landroid/os/AsyncTask;

.field private mRequestPermission:Z

.field private mScreenChanged:Z

.field private mShowExtra:Z

.field private mTitle:Ljava/lang/String;

.field private mViewPager:Landroidx/viewpager/widget/u;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/BaseActivity;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->TAG:Ljava/lang/String;

    const-string v0, "bigpic_page"

    iput-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->ANALYTICS_TAG:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mShowExtra:Z

    iput-boolean v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mNeedRefresh:Z

    return-void
.end method

.method private changeOperationVisibility()V
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mCancellationSignal:Landroid/os/CancellationSignal;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    :cond_1
    iget-boolean v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mShowExtra:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mShowExtra:Z

    const/high16 v1, -0x1000000

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mCancellationSignal:Landroid/os/CancellationSignal;

    invoke-static {p0, v3, v0}, Lcom/android/fileexplorer/util/DisplayUtil;->toggleStatusBarVisibility(Landroid/app/Activity;ZLandroid/os/CancellationSignal;)V

    invoke-static {p0, v1}, Lcom/android/fileexplorer/util/DisplayUtil;->toggleChangeNaviBg(Landroid/app/Activity;I)V

    invoke-static {p0, v3}, Lcom/android/fileexplorer/util/DisplayUtil;->toggleNavigationBarVisibility(Landroid/app/Activity;Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v0}, Landroidx/appcompat/app/f;->show()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->showBottomMenu()V

    iput-boolean v2, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mBottomMenuHidden:Z

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/os/CancellationSignal;

    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mCancellationSignal:Landroid/os/CancellationSignal;

    invoke-static {p0, v2}, Lcom/android/fileexplorer/util/DisplayUtil;->toggleNavigationBarVisibility(Landroid/app/Activity;Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mCancellationSignal:Landroid/os/CancellationSignal;

    invoke-static {p0, v2, v0}, Lcom/android/fileexplorer/util/DisplayUtil;->toggleStatusBarVisibility(Landroid/app/Activity;ZLandroid/os/CancellationSignal;)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v0}, Landroidx/appcompat/app/f;->hide()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->hideBottomMenu()V

    invoke-static {p0, v1}, Lcom/android/fileexplorer/util/DisplayUtil;->toggleChangeNaviBg(Landroid/app/Activity;I)V

    iput-boolean v3, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mBottomMenuHidden:Z

    :goto_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    return-void
.end method

.method private checkIfRequestSD(Ljava/lang/String;)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileWithExt;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Lcom/android/fileexplorer/filemanager/StorageVolumeUtil;->isAndroidPAndLater()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/model/StorageHelper;->getInstance()Lcom/android/fileexplorer/model/StorageHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/model/StorageHelper;->getSDStorageVolume()Lcom/android/fileexplorer/model/StorageInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-static {p1}, Lcom/android/fileexplorer/filemanager/StorageVolumeUtil;->noSDWritePermission(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    return-object v1

    :cond_2
    new-instance p1, Lcom/android/fileexplorer/filemanager/StorageVolumeManager$StorageVolumeAction;

    const v0, 0x7f0a007f

    invoke-direct {p1, v0}, Lcom/android/fileexplorer/filemanager/StorageVolumeManager$StorageVolumeAction;-><init>(I)V

    invoke-static {}, Lcom/android/fileexplorer/filemanager/StorageVolumeManager;->getInstance()Lcom/android/fileexplorer/filemanager/StorageVolumeManager;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lcom/android/fileexplorer/filemanager/StorageVolumeManager;->setActionCache(Lcom/android/fileexplorer/filemanager/StorageVolumeManager$StorageVolumeAction;Lcom/android/fileexplorer/filemanager/StorageVolumeManager$StorageVolumeActionInterface;)V

    new-instance p1, Landroid/util/Pair;

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private encrypt()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mImageList:Ljava/util/List;

    iget v1, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/model/FileWithExt;

    invoke-virtual {v0}, Lcom/android/fileexplorer/model/FileWithExt;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/android/fileexplorer/encryption/DirOperationUtil;->getExternalPrivateRootDir()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1, p0}, Lcom/android/fileexplorer/encryption/EncryptUtil;->encryptSingleFile(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/android/fileexplorer/encryption/EncryptUtil$EncryptCallback;)V

    return-void
.end method

.method public static bridge synthetic f(Lcom/android/fileexplorer/activity/ViewLargeActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/android/fileexplorer/activity/ViewLargeActivity;)Lcom/android/fileexplorer/adapter/ViewLargeAdapter;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mAdapter:Lcom/android/fileexplorer/adapter/ViewLargeAdapter;

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/android/fileexplorer/activity/ViewLargeActivity;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mImageList:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/android/fileexplorer/activity/ViewLargeActivity;)I
    .locals 0

    iget p0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mIndex:I

    return p0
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

    iget-boolean v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mScreenChanged:Z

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
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setExpandState(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setResizable(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/f;->setDisplayShowTitleEnabled(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/f;->setDisplayHomeAsUpEnabled(Z)V

    :cond_0
    return-void
.end method

.method private initList()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mRefreshTask:Landroid/os/AsyncTask;

    invoke-static {v0}, Lcom/android/fileexplorer/model/Util;->cancelTask(Landroid/os/AsyncTask;)V

    new-instance v0, Lcom/android/fileexplorer/activity/ViewLargeActivity$1;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/activity/ViewLargeActivity$1;-><init>(Lcom/android/fileexplorer/activity/ViewLargeActivity;)V

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Void;

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mRefreshTask:Landroid/os/AsyncTask;

    return-void
.end method

.method private initUI()V
    .locals 2

    const v0, 0x7f0a06b7

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/u;

    iput-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mViewPager:Landroidx/viewpager/widget/u;

    iget-object v1, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mAdapter:Lcom/android/fileexplorer/adapter/ViewLargeAdapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/u;->setAdapter(Landroidx/viewpager/widget/k;)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mViewPager:Landroidx/viewpager/widget/u;

    new-instance v1, Lcom/android/fileexplorer/activity/ViewLargeActivity$2;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/activity/ViewLargeActivity$2;-><init>(Lcom/android/fileexplorer/activity/ViewLargeActivity;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/u;->addOnPageChangeListener(Landroidx/viewpager/widget/p;)V

    return-void
.end method

.method public static bridge synthetic j(Lcom/android/fileexplorer/activity/ViewLargeActivity;)Landroidx/viewpager/widget/u;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mViewPager:Landroidx/viewpager/widget/u;

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/android/fileexplorer/activity/ViewLargeActivity;Ljava/util/HashSet;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mFavList:Ljava/util/HashSet;

    return-void
.end method

.method public static bridge synthetic l(Lcom/android/fileexplorer/activity/ViewLargeActivity;I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mIndex:I

    return-void
.end method

.method public static bridge synthetic m(Lcom/android/fileexplorer/activity/ViewLargeActivity;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mNeedRefresh:Z

    return-void
.end method

.method public static bridge synthetic n(Lcom/android/fileexplorer/activity/ViewLargeActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mRequestPermission:Z

    return-void
.end method

.method public static bridge synthetic o(Lcom/android/fileexplorer/activity/ViewLargeActivity;Ljava/lang/String;)Landroid/util/Pair;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->checkIfRequestSD(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private onDelete()V
    .locals 2

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, v1, v1, v0}, La/a;->C(ZZZLorg/greenrobot/eventbus/EventBus;)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mImageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mIndex:I

    iget-object v1, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mImageList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mImageList:Ljava/util/List;

    iget v1, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mAdapter:Lcom/android/fileexplorer/adapter/ViewLargeAdapter;

    iget-object v1, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mImageList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/adapter/ViewLargeAdapter;->setList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mAdapter:Lcom/android/fileexplorer/adapter/ViewLargeAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/k;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mImageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->updateTitle()V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method private onOperationAddFavorite(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mFavList:Ljava/util/HashSet;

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

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mFavList:Ljava/util/HashSet;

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

.method private onOperationDelete(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->isSupportTrash()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f120012

    goto :goto_0

    :cond_0
    const v1, 0x7f120013

    :goto_0
    if-eqz v0, :cond_1

    const v2, 0x7f110165

    goto :goto_1

    :cond_1
    const v2, 0x7f110160

    :goto_1
    new-instance v3, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-direct {v3, p0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f1103fe

    invoke-virtual {v3, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    const v3, 0x1010355

    invoke-virtual {v1, v3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setIconAttribute(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/android/fileexplorer/activity/ViewLargeActivity$5;

    invoke-direct {v2, p0, p1}, Lcom/android/fileexplorer/activity/ViewLargeActivity$5;-><init>(Lcom/android/fileexplorer/activity/ViewLargeActivity;Ljava/lang/String;)V

    const p1, 0x7f11015d

    invoke-virtual {v1, p1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const v1, 0x7f11006a

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    if-eqz v0, :cond_2

    const v0, 0x7f11015c

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setComment(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    :cond_2
    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private onOperationRemoveFavorite(Lcom/android/fileexplorer/model/FileWithExt;Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mFavList:Ljava/util/HashSet;

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/FileWithExt;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/android/fileexplorer/util/FavUtil;->removeFromDbByFileWithExt(Ljava/util/List;)V

    if-nez p2, :cond_0

    const p2, 0x7f1105d1

    invoke-static {p2}, Lcom/android/fileexplorer/util/ToastManager;->show(I)V

    :cond_0
    iget-object p2, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mFavList:Ljava/util/HashSet;

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/FileWithExt;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method private onOperationSend(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "image/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/fileexplorer/util/AppUtils;->isAndroid24AndLater()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/android/fileexplorer/provider/FileExplorerFileProvider;->getUriByFileProvider(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    :goto_0
    const-string v2, "android.intent.extra.STREAM"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const v1, 0x7f110421

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->TAG:Ljava/lang/String;

    const-string v2, "fail to send file: "

    const-string v3, " "

    invoke-static {v2, p1, v3}, La/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static bridge synthetic p(Lcom/android/fileexplorer/activity/ViewLargeActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->encrypt()V

    return-void
.end method

.method public static bridge synthetic q(Lcom/android/fileexplorer/activity/ViewLargeActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->onDelete()V

    return-void
.end method

.method public static bridge synthetic r(Lcom/android/fileexplorer/activity/ViewLargeActivity;Lcom/android/fileexplorer/model/FileWithExt;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->onOperationRemoveFavorite(Lcom/android/fileexplorer/model/FileWithExt;Z)V

    return-void
.end method

.method public static bridge synthetic s(Lcom/android/fileexplorer/activity/ViewLargeActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->updateTitle()V

    return-void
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

.method private updateTitle()V
    .locals 5

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mImageList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mViewPager:Landroidx/viewpager/widget/u;

    invoke-virtual {v0}, Landroidx/viewpager/widget/u;->getCurrentItem()I

    move-result v0

    iput v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mIndex:I

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    iget-object v2, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mTitle:Ljava/lang/String;

    iget v3, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mIndex:I

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mImageList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%s \u202d(%d/%d)\u202c"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/f;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    :cond_1
    return-void
.end method


# virtual methods
.method public execute(Lcom/android/fileexplorer/filemanager/StorageVolumeManager$StorageVolumeAction;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_0
    const v0, 0x7f0a007f

    invoke-virtual {p1}, Lcom/android/fileexplorer/filemanager/StorageVolumeManager$StorageVolumeAction;->getActionId()I

    move-result p1

    if-ne v0, p1, :cond_1

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->initList()V

    :cond_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/android/fileexplorer/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mImageList:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mIndex:I

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x6a

    if-eq p1, v0, :cond_4

    const/16 p2, 0x71

    if-eq p1, p2, :cond_1

    goto :goto_0

    :cond_1
    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    const-string p1, "android.intent.extra.STREAM"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    const-string p2, "/FileExplorer/.safebox"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    new-instance p2, Lcom/android/fileexplorer/activity/ViewLargeActivity$6;

    invoke-direct {p2, p0, p1}, Lcom/android/fileexplorer/activity/ViewLargeActivity$6;-><init>(Lcom/android/fileexplorer/activity/ViewLargeActivity;Ljava/lang/String;)V

    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Void;

    invoke-virtual {p2, p1, p3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_4
    const/4 p1, -0x1

    if-ne p2, p1, :cond_5

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->encrypt()V

    :cond_5
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->imageAnimBack()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/android/fileexplorer/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x2000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    const v0, 0x7f0d0034

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/android/fileexplorer/util/DisplayUtil;->toggleLayoutFullscreen(Landroid/app/Activity;Z)V

    invoke-static {p0, v0}, Lcom/android/fileexplorer/util/DisplayUtil;->toggleSupportChangeSystemBarBg(Landroid/app/Activity;Z)V

    if-eqz p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p0, v0, v1}, Lcom/android/fileexplorer/util/DisplayUtil;->toggleLayoutHideNavigation(Landroid/app/Activity;ZZ)V

    invoke-static {p0}, Lcom/android/fileexplorer/util/DisplayUtil;->setAndroidNativeStateBarTransparent(Landroid/app/Activity;)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mFavList:Ljava/util/HashSet;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "from"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mFrom:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    iput-object v1, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mFrom:Ljava/lang/String;

    :cond_1
    invoke-direct {p0}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->initActionBar()V

    invoke-static {}, Lcom/android/fileexplorer/view/viewlarge/ViewLargeHelper;->getInstance()Lcom/android/fileexplorer/view/viewlarge/ViewLargeHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/fileexplorer/view/viewlarge/ViewLargeHelper;->getFileList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/android/fileexplorer/view/viewlarge/ViewLargeHelper;->getTitle()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mTitle:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/fileexplorer/view/viewlarge/ViewLargeHelper;->getCurrentPos()I

    move-result v3

    iput v3, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mIndex:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mImageList:Ljava/util/List;

    invoke-virtual {v1}, Lcom/android/fileexplorer/view/viewlarge/ViewLargeHelper;->clearFileList()V

    new-instance v1, Lcom/android/fileexplorer/adapter/ViewLargeAdapter;

    iget-object v2, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mFrom:Ljava/lang/String;

    invoke-direct {v1, p0, v2, p0}, Lcom/android/fileexplorer/adapter/ViewLargeAdapter;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/android/fileexplorer/adapter/ViewLargeAdapter$OnViewTapListener;)V

    iput-object v1, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mAdapter:Lcom/android/fileexplorer/adapter/ViewLargeAdapter;

    if-eqz p1, :cond_3

    const-string v1, "showActionBar"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mShowExtra:Z

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->changeOperationVisibility()V

    :cond_3
    invoke-direct {p0}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->initUI()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e0022

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mImageList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mImageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mAdapter:Lcom/android/fileexplorer/adapter/ViewLargeAdapter;

    iget-object v1, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mImageList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/adapter/ViewLargeAdapter;->setList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mAdapter:Lcom/android/fileexplorer/adapter/ViewLargeAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/k;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mRefreshTask:Landroid/os/AsyncTask;

    invoke-static {v0}, Lcom/android/fileexplorer/model/Util;->cancelTask(Landroid/os/AsyncTask;)V

    invoke-static {}, Lcom/android/fileexplorer/filemanager/StorageVolumeManager;->getInstance()Lcom/android/fileexplorer/filemanager/StorageVolumeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/filemanager/StorageVolumeManager;->clearActionCache()V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mCancellationSignal:Landroid/os/CancellationSignal;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    :cond_1
    invoke-super {p0}, Lcom/android/fileexplorer/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onEncrypted()V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->onDelete()V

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
    invoke-direct {p0}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->changeOperationVisibility()V

    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 10

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->onBackPressed()V

    return v2

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mImageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mIndex:I

    if-gt v0, v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-wide/16 v3, -0x1

    const-string v1, "groupId"

    invoke-virtual {v0, v1, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mImageList:Ljava/util/List;

    iget v1, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/model/FileWithExt;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const/4 v3, 0x0

    sparse-switch v1, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :sswitch_0
    invoke-direct {p0, v0, v3}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->onOperationRemoveFavorite(Lcom/android/fileexplorer/model/FileWithExt;Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    return v2

    :sswitch_1
    invoke-virtual {v0}, Lcom/android/fileexplorer/model/FileWithExt;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->onOperationSend(Ljava/lang/String;)V

    return v2

    :sswitch_2
    new-instance p1, Lcom/android/fileexplorer/activity/ViewLargeActivity$4;

    invoke-direct {p1, p0, v0}, Lcom/android/fileexplorer/activity/ViewLargeActivity$4;-><init>(Lcom/android/fileexplorer/activity/ViewLargeActivity;Lcom/android/fileexplorer/model/FileWithExt;)V

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v1, v3, [Ljava/lang/Void;

    invoke-virtual {p1, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return v2

    :sswitch_3
    new-instance p1, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1102b9

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const v1, 0x7f1102ba

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v1, Lcom/android/fileexplorer/activity/ViewLargeActivity$3;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/activity/ViewLargeActivity$3;-><init>(Lcom/android/fileexplorer/activity/ViewLargeActivity;)V

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const/high16 v0, 0x1040000

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog;->show()V

    return v2

    :sswitch_4
    iget-object p1, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mImageList:Ljava/util/List;

    iget v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mIndex:I

    const-string v1, ""

    invoke-static {p0, p1, v0, v1, v3}, Lcom/android/fileexplorer/controller/IntentBuilder;->viewFile(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;ILjava/lang/String;Z)V

    return v2

    :sswitch_5
    invoke-virtual {v0}, Lcom/android/fileexplorer/model/FileWithExt;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->onOperationAddFavorite(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    return v2

    :sswitch_6
    iget-object p1, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mImageList:Ljava/util/List;

    iget v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mIndex:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/model/FileWithExt;

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/FileWithExt;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->onOperationDelete(Ljava/lang/String;)V

    return v2

    :sswitch_7
    const p1, 0x7f1104fe

    invoke-static {p1}, Lcom/android/fileexplorer/util/ToastManager;->show(I)V

    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/PasteFileInstance;->clearPasteFiles()V

    const/4 v8, 0x0

    const/4 v9, 0x1

    const v4, 0x7f110155

    const v5, 0x7f110153

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lcom/android/fileexplorer/model/Util;->pickFolder(Landroid/app/Activity;IIZZZZ)V

    return v2

    :sswitch_data_0
    .sparse-switch
        0x7f0a0065 -> :sswitch_7
        0x7f0a0066 -> :sswitch_6
        0x7f0a006b -> :sswitch_5
        0x7f0a007b -> :sswitch_4
        0x7f0a007d -> :sswitch_3
        0x7f0a0082 -> :sswitch_2
        0x7f0a0086 -> :sswitch_1
        0x7f0a0093 -> :sswitch_0
    .end sparse-switch
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/android/fileexplorer/activity/BaseActivity;->onPause()V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mAdapter:Lcom/android/fileexplorer/adapter/ViewLargeAdapter;

    invoke-virtual {v0}, Lcom/android/fileexplorer/adapter/ViewLargeAdapter;->onPause()V

    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 9

    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mImageList:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-boolean v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mBottomMenuHidden:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    move v0, v1

    :goto_0
    invoke-interface {p1}, Landroid/view/Menu;->size()I

    move-result v3

    if-ge v0, v3, :cond_1

    invoke-interface {p1, v0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mImageList:Ljava/util/List;

    iget v3, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mIndex:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/model/FileWithExt;

    invoke-virtual {v0}, Lcom/android/fileexplorer/model/FileWithExt;->getFilePath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "smb://"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, Lcom/android/fileexplorer/model/FileWithExt;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, Lcom/android/fileexplorer/controller/IntentBuilder;->getTmpDir(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    move v3, v1

    goto :goto_2

    :cond_4
    :goto_1
    move v3, v2

    :goto_2
    invoke-virtual {v0}, Lcom/android/fileexplorer/model/FileWithExt;->getFilePath()Ljava/lang/String;

    move-result-object v4

    const-string v5, "http"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    if-nez v3, :cond_5

    move v4, v2

    goto :goto_3

    :cond_5
    move v4, v1

    :goto_3
    invoke-virtual {v0}, Lcom/android/fileexplorer/model/FileWithExt;->getFilePath()Ljava/lang/String;

    move-result-object v5

    const-string v6, "/FileExplorer/.safebox"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v6, v5, 0x1

    const v7, 0x7f0a0086

    invoke-direct {p0, p1, v7, v6}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->setMenuVisible(Landroid/view/Menu;IZ)V

    xor-int/2addr v3, v2

    const v6, 0x7f0a0066

    invoke-direct {p0, p1, v6, v3}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->setMenuVisible(Landroid/view/Menu;IZ)V

    iget-object v3, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mFavList:Ljava/util/HashSet;

    invoke-virtual {v0}, Lcom/android/fileexplorer/model/FileWithExt;->getFilePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    if-nez v5, :cond_6

    move v3, v2

    goto :goto_4

    :cond_6
    move v3, v1

    :goto_4
    const v6, 0x7f0a006b

    invoke-direct {p0, p1, v6, v3}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->setMenuVisible(Landroid/view/Menu;IZ)V

    iget-object v3, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mFavList:Ljava/util/HashSet;

    invoke-virtual {v0}, Lcom/android/fileexplorer/model/FileWithExt;->getFilePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    if-nez v5, :cond_7

    move v3, v2

    goto :goto_5

    :cond_7
    move v3, v1

    :goto_5
    const v8, 0x7f0a0093

    invoke-direct {p0, p1, v8, v3}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->setMenuVisible(Landroid/view/Menu;IZ)V

    invoke-direct {p0, p1, v6, v4}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->setMenuEnabled(Landroid/view/Menu;IZ)V

    invoke-direct {p0, p1, v7, v4}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->setMenuEnabled(Landroid/view/Menu;IZ)V

    xor-int/lit8 v3, v5, 0x1

    const v6, 0x7f0a007b

    invoke-direct {p0, p1, v6, v3}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->setMenuVisible(Landroid/view/Menu;IZ)V

    const v3, 0x7f0a0065

    invoke-direct {p0, p1, v3, v5}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->setMenuVisible(Landroid/view/Menu;IZ)V

    const v3, 0x7f0a0082

    invoke-direct {p0, p1, v3, v5}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->setMenuVisible(Landroid/view/Menu;IZ)V

    invoke-virtual {v0}, Lcom/android/fileexplorer/model/FileWithExt;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/model/Util;->getMountedStorageBySubPath(Ljava/lang/String;)Lcom/android/fileexplorer/model/StorageInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/android/fileexplorer/model/StorageHelper;->getInstance()Lcom/android/fileexplorer/model/StorageHelper;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/android/fileexplorer/model/StorageHelper;->isUsbVolume(Lcom/android/fileexplorer/model/StorageInfo;)Z

    move-result v0

    if-eqz v0, :cond_8

    move v0, v2

    goto :goto_6

    :cond_8
    move v0, v1

    :goto_6
    if-nez v0, :cond_9

    if-eqz v4, :cond_9

    if-nez v5, :cond_9

    invoke-static {}, Lcom/android/fileexplorer/util/SupportPrivateFolder;->getInstance()Lcom/android/fileexplorer/util/SupportPrivateFolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/util/SupportPrivateFolder;->isPrivateFolderSupported()Z

    move-result v0

    if-eqz v0, :cond_9

    move v1, v2

    :cond_9
    const v0, 0x7f0a007d

    invoke-direct {p0, p1, v0, v1}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->setMenuVisible(Landroid/view/Menu;IZ)V

    return v2

    :cond_a
    :goto_7
    return v1
.end method

.method public onResponsiveLayout(Landroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lmiuix/appcompat/app/AppCompatActivity;->onResponsiveLayout(Landroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)V

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mScreenChanged:Z

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/android/fileexplorer/activity/BaseActivity;->onResume()V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mImageList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mIndex:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mImageList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mImageList:Ljava/util/List;

    iget v1, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/model/FileWithExt;

    invoke-virtual {v0}, Lcom/android/fileexplorer/model/FileWithExt;->getFilePath()Ljava/lang/String;

    :cond_0
    invoke-static {p0}, Lcom/android/cloud/util/ColorGamutUtil;->changeWCG(Landroid/app/Activity;)V

    iget-boolean v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mRequestPermission:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mNeedRefresh:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mNeedRefresh:Z

    goto :goto_1

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->initList()V

    :goto_1
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "showActionBar"

    iget-boolean v1, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mShowExtra:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/android/fileexplorer/view/viewlarge/ViewLargeHelper;->getInstance()Lcom/android/fileexplorer/view/viewlarge/ViewLargeHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mTitle:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mImageList:Ljava/util/List;

    iget v3, p0, Lcom/android/fileexplorer/activity/ViewLargeActivity;->mIndex:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/android/fileexplorer/view/viewlarge/ViewLargeHelper;->setViewLargeInfo(Ljava/lang/String;Ljava/util/List;I)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewTap(Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/ViewLargeActivity;->changeOperationVisibility()V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
