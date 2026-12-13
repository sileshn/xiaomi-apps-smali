.class public Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;
.super Ljava/lang/Object;
.source "HomePageImmersionMenuHelper.java"

# interfaces
.implements Lcom/miui/gallery/widget/menu/ImmersionMenuListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$CheckLibraryObservable;,
        Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$CheckLibraryObserver;,
        Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$MenuItemsCheckListener;
    }
.end annotation


# instance fields
.field public mCheckEditorLibraryDisposable:Lio/reactivex/disposables/Disposable;

.field public mContext:Landroidx/fragment/app/FragmentActivity;

.field public mCreativitySet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mCurrentPage:Lcom/miui/gallery/ui/ImmersionMenuSupport;

.field public mFeatureItemsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mHandler:Landroid/os/Handler;

.field public mHasRedDotItem:Z

.field public mIsCreativityFunctionOn:Z

.field public mMenuItemsCheckListener:Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$MenuItemsCheckListener;

.field public mPhoneImmersionMenu:Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;

.field public mProcessingDialog:Lmiuix/appcompat/app/ProgressDialog;

.field public final mShowLoadingRunnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$Vd52fdOM7CRhH9I43JQiWMmRpzE(Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;Lcom/miui/gallery/widget/menu/ImmersionMenuItem;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->lambda$onImmersionMenuSelected$1(Lcom/miui/gallery/widget/menu/ImmersionMenuItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mko5FqeGGcwIo-9nsHJWIpRj_cE(Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->lambda$onImmersionMenuSelected$0(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmContext(Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mContext:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmProcessingDialog(Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;)Lmiuix/appcompat/app/ProgressDialog;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mProcessingDialog:Lmiuix/appcompat/app/ProgressDialog;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmCheckEditorLibraryDisposable(Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;Lio/reactivex/disposables/Disposable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mCheckEditorLibraryDisposable:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmProcessingDialog(Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;Lmiuix/appcompat/app/ProgressDialog;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mProcessingDialog:Lmiuix/appcompat/app/ProgressDialog;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdismissProgressLoading(Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->dismissProgressLoading()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdisposeCheckEditorLibrary(Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->disposeCheckEditorLibrary()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mshowProgressLoading(Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->showProgressLoading()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/os/Handler;)V
    .locals 1

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mCreativitySet:Ljava/util/Set;

    const/4 v0, 0x1

    .line 73
    iput-boolean v0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mIsCreativityFunctionOn:Z

    .line 74
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mFeatureItemsMap:Ljava/util/Map;

    .line 231
    new-instance v0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$1;-><init>(Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;)V

    iput-object v0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mShowLoadingRunnable:Ljava/lang/Runnable;

    .line 83
    iput-object p1, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mContext:Landroidx/fragment/app/FragmentActivity;

    .line 84
    new-instance v0, Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;

    invoke-direct {v0, p1, p0}, Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;-><init>(Landroid/content/Context;Lcom/miui/gallery/widget/menu/ImmersionMenuListener;)V

    iput-object v0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mPhoneImmersionMenu:Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;

    .line 85
    iput-object p2, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mHandler:Landroid/os/Handler;

    .line 86
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "isHomePageShowAllPhotos: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$HomePage;->isHomePageShowAllPhotos()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HomePageImmersionMenuHelper"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final checkAndInstallMediaEditorIfNotExist()Z
    .locals 3

    .line 261
    invoke-static {}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->getInstance()Lcom/miui/gallery/util/market/MediaEditorInstaller;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mContext:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->installIfNotExist(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/market/MediaEditorInstaller$Callback;Z)Z

    move-result p0

    return p0
.end method

.method public checkRedDotFeature()V
    .locals 6

    .line 563
    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mPhoneImmersionMenu:Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;

    if-nez v0, :cond_0

    return-void

    .line 566
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;->getImmersionMenu()Lcom/miui/gallery/widget/menu/ImmersionMenu;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 571
    iput-boolean v1, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mHasRedDotItem:Z

    .line 572
    iget-object v2, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mFeatureItemsMap:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 573
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 574
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 575
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 576
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 577
    invoke-virtual {v0, v3}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->findItem(I)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    move-result-object v3

    .line 578
    invoke-static {v4}, Lcom/miui/gallery/reddot/DisplayStatusManager;->getRedDotStatus(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lcom/miui/gallery/view/menu/MenuItemImpl;->isVisible()Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    move v4, v1

    .line 579
    :goto_1
    iget-boolean v5, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mHasRedDotItem:Z

    or-int/2addr v5, v4

    iput-boolean v5, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mHasRedDotItem:Z

    if-eqz v3, :cond_2

    .line 581
    invoke-virtual {v3, v4}, Lcom/miui/gallery/widget/menu/ImmersionMenuItem;->setIsRedDotDisplayed(Z)V

    goto :goto_0

    .line 584
    :cond_4
    iget-object v1, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mMenuItemsCheckListener:Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$MenuItemsCheckListener;

    if-eqz v1, :cond_5

    .line 585
    iget-boolean v2, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mHasRedDotItem:Z

    invoke-interface {v1, v2}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$MenuItemsCheckListener;->onMenuItemsChecked(Z)V

    .line 587
    :cond_5
    invoke-virtual {p0, v0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->updateImmersionMenu(Lcom/miui/gallery/widget/menu/ImmersionMenu;)V

    return-void
.end method

.method public dismissImmersionMenu()V
    .locals 0

    .line 599
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mPhoneImmersionMenu:Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;

    if-eqz p0, :cond_0

    .line 600
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public final dismissProgressLoading()V
    .locals 2

    .line 252
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mShowLoadingRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 253
    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mProcessingDialog:Lmiuix/appcompat/app/ProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 256
    :cond_0
    const-string v0, "HomePageImmersionMenuHelper"

    const-string v1, "hideLoadingDialog"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mProcessingDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final disposeCheckEditorLibrary()V
    .locals 1

    .line 611
    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mCheckEditorLibraryDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 612
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mCheckEditorLibraryDisposable:Lio/reactivex/disposables/Disposable;

    invoke-interface {p0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method public final doCheckLibraryAndClick(Ljava/lang/String;)V
    .locals 2

    .line 359
    new-instance v0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$CheckLibraryObservable;

    invoke-direct {v0, p1}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$CheckLibraryObservable;-><init>(Ljava/lang/String;)V

    .line 360
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/concurrent/ThreadPool;->asExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {v1}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    .line 361
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$CheckLibraryObserver;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$CheckLibraryObserver;-><init>(Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;Ljava/lang/String;)V

    .line 362
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method

.method public isShowCleanerInImmerseMenu()Z
    .locals 1

    .line 554
    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mCurrentPage:Lcom/miui/gallery/ui/ImmersionMenuSupport;

    invoke-interface {v0}, Lcom/miui/gallery/ui/ImmersionMenuSupport;->getSupportedAction()I

    move-result v0

    and-int/lit16 v0, v0, 0x200

    if-lez v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mContext:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0}, Lcom/miui/gallery/util/FragmentJumpUtil;->isNCMode(Landroid/app/Activity;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isShowMapInImmerseMenu()Z
    .locals 0

    .line 559
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mContext:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0}, Lcom/miui/gallery/util/FragmentJumpUtil;->isNCMode(Landroid/app/Activity;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isShowSettingInImmerseMenu()Z
    .locals 0

    .line 544
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mContext:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0}, Lcom/miui/gallery/util/FragmentJumpUtil;->isNCMode(Landroid/app/Activity;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isShowTrashInImmerseMenu()Z
    .locals 1

    .line 549
    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mCurrentPage:Lcom/miui/gallery/ui/ImmersionMenuSupport;

    invoke-interface {v0}, Lcom/miui/gallery/ui/ImmersionMenuSupport;->getSupportedAction()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-lez v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mContext:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0}, Lcom/miui/gallery/util/FragmentJumpUtil;->isNCMode(Landroid/app/Activity;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$onImmersionMenuSelected$0(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 436
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mContext:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->goToMapAlbumDirectly(Landroid/content/Context;)V

    goto :goto_0

    .line 438
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->dismissImmersionMenu()V

    :goto_0
    return-void
.end method

.method public final synthetic lambda$onImmersionMenuSelected$1(Lcom/miui/gallery/widget/menu/ImmersionMenuItem;)V
    .locals 6

    .line 371
    invoke-virtual {p1}, Lcom/miui/gallery/view/menu/MenuItemImpl;->getItemId()I

    move-result v0

    .line 372
    iget-object v1, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mFeatureItemsMap:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v2, 0x7f0a0567

    if-ne v0, v2, :cond_0

    .line 374
    const-string/jumbo v2, "settings"

    invoke-static {v2}, Lcom/miui/gallery/reddot/DisplayStatusManager;->getRedDotStatus(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 375
    const-string v2, "403.29.0.1.16068"

    invoke-static {v2}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;)V

    :cond_0
    if-eqz v1, :cond_1

    .line 377
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 378
    invoke-static {v1}, Lcom/miui/gallery/reddot/DisplayStatusManager;->setRedDotClicked(Ljava/lang/String;)V

    .line 380
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->checkRedDotFeature()V

    .line 381
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->isMediaEditorAvailable()Z

    move-result v1

    .line 382
    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x2

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    .line 447
    :sswitch_0
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mContext:Landroidx/fragment/app/FragmentActivity;

    const-string p1, "HomePageActivity"

    invoke-static {p0, p1, v3}, Lcom/miui/gallery/util/IntentUtil;->gotoTrashBin(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    goto/16 :goto_2

    .line 450
    :sswitch_1
    iget-object p1, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mCurrentPage:Lcom/miui/gallery/ui/ImmersionMenuSupport;

    invoke-interface {p1, v5}, Lcom/miui/gallery/ui/ImmersionMenuSupport;->isActionSupport(I)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 451
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mCurrentPage:Lcom/miui/gallery/ui/ImmersionMenuSupport;

    invoke-interface {p0, v5}, Lcom/miui/gallery/ui/ImmersionMenuSupport;->onActionClick(I)V

    goto/16 :goto_2

    .line 415
    :sswitch_2
    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->checkAndInstallMediaEditorIfNotExist()Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    if-eqz v1, :cond_f

    .line 418
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDeviceSupportVlog()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 419
    const-string/jumbo p1, "vlog"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->doCheckLibraryAndClick(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 502
    :sswitch_3
    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->checkAndInstallMediaEditorIfNotExist()Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    if-eqz v1, :cond_f

    .line 505
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDeviceSupportVideoPost()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 506
    const-string/jumbo p1, "videoPost"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->doCheckLibraryAndClick(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 444
    :sswitch_4
    iget-object p1, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mContext:Landroidx/fragment/app/FragmentActivity;

    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mCurrentPage:Lcom/miui/gallery/ui/ImmersionMenuSupport;

    invoke-interface {p0}, Lcom/miui/gallery/ui/ImmersionMenuSupport;->getPageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v3}, Lcom/miui/gallery/util/IntentUtil;->gotoTrashBin(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    goto/16 :goto_2

    .line 462
    :sswitch_5
    iget-object p1, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mCurrentPage:Lcom/miui/gallery/ui/ImmersionMenuSupport;

    invoke-interface {p1, v5}, Lcom/miui/gallery/ui/ImmersionMenuSupport;->isActionSupport(I)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mCurrentPage:Lcom/miui/gallery/ui/ImmersionMenuSupport;

    invoke-interface {p1, v4}, Lcom/miui/gallery/ui/ImmersionMenuSupport;->isActionSupport(I)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 463
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mCurrentPage:Lcom/miui/gallery/ui/ImmersionMenuSupport;

    const/4 p1, 0x6

    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/ImmersionMenuSupport;->onActionClick(I)V

    goto/16 :goto_2

    .line 426
    :sswitch_6
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mContext:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->enterGallerySetting(Landroid/content/Context;)V

    .line 427
    const-string p0, "403.29.0.1.10322"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 407
    :sswitch_7
    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->checkAndInstallMediaEditorIfNotExist()Z

    move-result p1

    if-nez p1, :cond_4

    return-void

    :cond_4
    if-eqz v1, :cond_f

    .line 410
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDeviceSupportPhotoMovie()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 411
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mContext:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0, v2}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startRecommendPhotoMovieWithEditorConfig(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 430
    :sswitch_8
    const-string p1, "403.29.0.1.15378"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    invoke-static {}, Lcom/miui/gallery/agreement/AgreementsUtils;->isNetworkingAgreementAccepted()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 432
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mContext:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->goToMapAlbumDirectly(Landroid/content/Context;)V

    goto/16 :goto_2

    .line 434
    :cond_5
    iget-object p1, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mContext:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;)V

    invoke-static {p1, v0}, Lcom/miui/gallery/agreement/AgreementsUtils;->showUserAgreements(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;)V

    goto/16 :goto_2

    .line 475
    :sswitch_9
    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->checkAndInstallMediaEditorIfNotExist()Z

    move-result p1

    if-nez p1, :cond_6

    return-void

    :cond_6
    if-eqz v1, :cond_f

    .line 478
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDeviceSupportMagicMatting()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 479
    const-string p1, "magicMatting"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->doCheckLibraryAndClick(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 472
    :sswitch_a
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mContext:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->startMacaronsPicker(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_2

    .line 517
    :sswitch_b
    invoke-static {}, Lcom/miui/gallery/util/MIUIImagePrintingEntranceUtils;->getCommunityUri()Landroid/net/Uri;

    move-result-object p1

    .line 518
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 519
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mContext:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 520
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 521
    const-string/jumbo p1, "tip"

    const-string v0, "403.8.7.1.26803"

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    const-string/jumbo p1, "type"

    const-string/jumbo v0, "web"

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    goto/16 :goto_2

    .line 484
    :sswitch_c
    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->checkAndInstallMediaEditorIfNotExist()Z

    move-result p1

    if-nez p1, :cond_7

    return-void

    :cond_7
    if-eqz v1, :cond_f

    .line 487
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDeviceSupportIDPhoto()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 488
    const-string p1, "idPhoto"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->doCheckLibraryAndClick(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 467
    :sswitch_d
    iget-object p1, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mCurrentPage:Lcom/miui/gallery/ui/ImmersionMenuSupport;

    const/16 v0, 0x40

    invoke-interface {p1, v0}, Lcom/miui/gallery/ui/ImmersionMenuSupport;->isActionSupport(I)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 468
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mCurrentPage:Lcom/miui/gallery/ui/ImmersionMenuSupport;

    invoke-interface {p0, v0}, Lcom/miui/gallery/ui/ImmersionMenuSupport;->onActionClick(I)V

    goto/16 :goto_2

    .line 399
    :sswitch_e
    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->checkAndInstallMediaEditorIfNotExist()Z

    move-result p1

    if-nez p1, :cond_8

    return-void

    :cond_8
    if-eqz v1, :cond_f

    .line 403
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mContext:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0, v2}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startCollage(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 423
    :sswitch_f
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mContext:Landroidx/fragment/app/FragmentActivity;

    sget-object p1, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_CLEANER_PAGE:Landroid/net/Uri;

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ActionURIHandler;->handleUri(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;)V

    goto/16 :goto_2

    .line 511
    :sswitch_10
    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mCurrentPage:Lcom/miui/gallery/ui/ImmersionMenuSupport;

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lcom/miui/gallery/ui/ImmersionMenuSupport;->isActionSupport(I)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 512
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mCurrentPage:Lcom/miui/gallery/ui/ImmersionMenuSupport;

    invoke-interface {p0, v1}, Lcom/miui/gallery/ui/ImmersionMenuSupport;->onActionClick(I)V

    .line 514
    :cond_9
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$HomePage;->isHomePageShowAllPhotos()Z

    move-result p0

    if-eqz p0, :cond_a

    const p0, 0x7f1207c5

    goto :goto_0

    :cond_a
    const p0, 0x7f1207c3

    :goto_0
    invoke-virtual {p1, p0}, Lcom/miui/gallery/view/menu/MenuItemImpl;->setTitle(I)Landroid/view/MenuItem;

    goto :goto_2

    .line 493
    :sswitch_11
    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->checkAndInstallMediaEditorIfNotExist()Z

    move-result p1

    if-nez p1, :cond_b

    return-void

    :cond_b
    if-eqz v1, :cond_f

    .line 496
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDeviceSupportArtStill()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 497
    const-string p1, "artStill"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->doCheckLibraryAndClick(Ljava/lang/String;)V

    goto :goto_2

    .line 384
    :sswitch_12
    sget-object p1, Lcom/miui/gallery/util/market/AiPortraitInstall;->Companion:Lcom/miui/gallery/util/market/AiPortraitInstall$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/util/market/AiPortraitInstall$Companion;->getInstance()Lcom/miui/gallery/util/market/AiPortraitInstall;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mContext:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$2;

    invoke-direct {v2, p0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$2;-><init>(Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/miui/gallery/util/market/AiPortraitInstall;->installIfNotExist(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/market/AiPortraitInstall$Callback;Z)Z

    move-result v0

    if-nez v0, :cond_c

    return-void

    .line 394
    :cond_c
    invoke-virtual {p1}, Lcom/miui/gallery/util/market/AiPortraitInstall$Companion;->getInstance()Lcom/miui/gallery/util/market/AiPortraitInstall;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/util/market/AiPortraitInstall;->isAiPortraitAvailable()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 395
    sget-object p1, Lcom/miui/gallery/util/AiImageJumpHelper;->Companion:Lcom/miui/gallery/util/AiImageJumpHelper$Companion;

    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mContext:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/util/AiImageJumpHelper$Companion;->jumpToAiPage(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_2

    .line 455
    :sswitch_13
    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mCurrentPage:Lcom/miui/gallery/ui/ImmersionMenuSupport;

    invoke-interface {v0, v4}, Lcom/miui/gallery/ui/ImmersionMenuSupport;->isActionSupport(I)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 456
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mCurrentPage:Lcom/miui/gallery/ui/ImmersionMenuSupport;

    invoke-interface {p0, v4}, Lcom/miui/gallery/ui/ImmersionMenuSupport;->onActionClick(I)V

    .line 458
    :cond_d
    const-string p0, "403.29.0.1.10327"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;->getInstance()Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;->isGridPageMode()Z

    move-result p0

    if-eqz p0, :cond_e

    const p0, 0x7f120148

    goto :goto_1

    :cond_e
    const p0, 0x7f120147

    :goto_1
    invoke-virtual {p1, p0}, Lcom/miui/gallery/view/menu/MenuItemImpl;->setTitle(I)Landroid/view/MenuItem;

    :cond_f
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a01b6 -> :sswitch_13
        0x7f0a052a -> :sswitch_12
        0x7f0a052c -> :sswitch_11
        0x7f0a052e -> :sswitch_10
        0x7f0a0534 -> :sswitch_f
        0x7f0a0535 -> :sswitch_e
        0x7f0a053a -> :sswitch_d
        0x7f0a0549 -> :sswitch_c
        0x7f0a054d -> :sswitch_b
        0x7f0a0550 -> :sswitch_a
        0x7f0a0551 -> :sswitch_9
        0x7f0a0552 -> :sswitch_8
        0x7f0a0558 -> :sswitch_7
        0x7f0a0567 -> :sswitch_6
        0x7f0a0570 -> :sswitch_5
        0x7f0a0575 -> :sswitch_4
        0x7f0a0577 -> :sswitch_3
        0x7f0a0578 -> :sswitch_2
        0x7f0a080a -> :sswitch_1
        0x7f0a0924 -> :sswitch_0
    .end sparse-switch
.end method

.method public onActivityDestroy()V
    .locals 1

    .line 617
    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mPhoneImmersionMenu:Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 618
    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mPhoneImmersionMenu:Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/PopupWindow;->dismiss()V

    .line 620
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->disposeCheckEditorLibrary()V

    return-void
.end method

.method public onConfigurationChange()V
    .locals 0

    .line 265
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mPhoneImmersionMenu:Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public onCreateImmersionMenu(Lcom/miui/gallery/widget/menu/ImmersionMenu;)V
    .locals 2

    .line 91
    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mContext:Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_0

    return-void

    .line 94
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/map/utils/MapInitializerImpl;->checkMapAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/permission/core/PermissionUtils;->canAccessStorage(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 95
    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mContext:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f1208b4

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0a0552

    invoke-virtual {p1, v1, v0}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->add(ILjava/lang/CharSequence;)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    .line 96
    const-string v0, "map_album"

    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->registerFeature(ILjava/lang/String;)V

    .line 102
    :cond_1
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->isCreativityFunctionOn()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->isMediaEditorAvailable()Z

    move-result v0

    if-nez v0, :cond_2

    .line 103
    sget-boolean v0, Lcom/miui/gallery/util/MIUIImagePrintingEntranceUtils;->IS_AVAILABLE:Z

    if-eqz v0, :cond_2

    .line 104
    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mContext:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f1207cb

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0a054d

    invoke-virtual {p1, v1, v0}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->add(ILjava/lang/CharSequence;)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    .line 108
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mContext:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f1207c6

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0a0534

    invoke-virtual {p1, v1, v0}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->add(ILjava/lang/CharSequence;)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    .line 109
    const-string/jumbo v0, "photo_cleaner"

    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->registerFeature(ILjava/lang/String;)V

    .line 111
    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mContext:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f121061

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0a0570

    invoke-virtual {p1, v1, v0}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->add(ILjava/lang/CharSequence;)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    .line 112
    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mContext:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f121060

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0a080a

    invoke-virtual {p1, v1, v0}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->add(ILjava/lang/CharSequence;)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    .line 113
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;->getInstance()Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;->isGridPageMode()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mContext:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f120148

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mContext:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f120147

    goto :goto_0

    :goto_1
    const v1, 0x7f0a01b6

    invoke-virtual {p1, v1, v0}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->add(ILjava/lang/CharSequence;)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    .line 114
    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mContext:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f12051b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0a053a

    invoke-virtual {p1, v1, v0}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->add(ILjava/lang/CharSequence;)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    .line 115
    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mContext:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f1207d0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0a0575

    invoke-virtual {p1, v1, v0}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->add(ILjava/lang/CharSequence;)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    .line 116
    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mContext:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f1206ef

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0a0567

    invoke-virtual {p1, v1, v0}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->add(ILjava/lang/CharSequence;)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    .line 117
    const-string/jumbo p1, "settings"

    invoke-virtual {p0, v1, p1}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->registerFeature(ILjava/lang/String;)V

    return-void
.end method

.method public onImmersionMenuSelected(Lcom/miui/gallery/widget/menu/ImmersionMenu;Lcom/miui/gallery/widget/menu/ImmersionMenuItem;)V
    .locals 3

    .line 367
    iget-object p1, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mContext:Landroidx/fragment/app/FragmentActivity;

    if-nez p1, :cond_0

    return-void

    .line 370
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;Lcom/miui/gallery/widget/menu/ImmersionMenuItem;)V

    const-wide/16 v1, 0x96

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onPrepareImmersionMenu(Lcom/miui/gallery/widget/menu/ImmersionMenu;)Z
    .locals 11

    .line 182
    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mContext:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const v0, 0x7f0a0534

    .line 186
    invoke-virtual {p1, v0}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->findItem(I)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->isShowTrashInImmerseMenu()Z

    move-result v2

    invoke-virtual {p0, v0, v2}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->setMenuVisibility(Lcom/miui/gallery/widget/menu/ImmersionMenuItem;Z)Z

    move-result v0

    const v2, 0x7f0a0575

    .line 187
    invoke-virtual {p1, v2}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->findItem(I)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    move-result-object v2

    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->isShowCleanerInImmerseMenu()Z

    move-result v3

    invoke-virtual {p0, v2, v3}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->setMenuVisibility(Lcom/miui/gallery/widget/menu/ImmersionMenuItem;Z)Z

    move-result v2

    const v3, 0x7f0a0567

    .line 188
    invoke-virtual {p1, v3}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->findItem(I)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    move-result-object v3

    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->isShowSettingInImmerseMenu()Z

    move-result v4

    invoke-virtual {p0, v3, v4}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->setMenuVisibility(Lcom/miui/gallery/widget/menu/ImmersionMenuItem;Z)Z

    .line 191
    iget-object v3, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mCurrentPage:Lcom/miui/gallery/ui/ImmersionMenuSupport;

    invoke-interface {v3}, Lcom/miui/gallery/ui/ImmersionMenuSupport;->getSupportedAction()I

    move-result v3

    and-int/lit8 v3, v3, 0x2

    const v4, 0x7f0a01b6

    const v5, 0x7f0a080a

    const v6, 0x7f0a0570

    const/4 v7, 0x1

    if-lez v3, :cond_1

    iget-object v3, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mCurrentPage:Lcom/miui/gallery/ui/ImmersionMenuSupport;

    invoke-interface {v3}, Lcom/miui/gallery/ui/ImmersionMenuSupport;->getSupportedAction()I

    move-result v3

    and-int/lit8 v3, v3, 0x4

    if-lez v3, :cond_1

    .line 192
    invoke-virtual {p1, v6}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->findItem(I)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    move-result-object v3

    invoke-virtual {p0, v3, v7}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->setMenuVisibility(Lcom/miui/gallery/widget/menu/ImmersionMenuItem;Z)Z

    move-result v3

    .line 193
    invoke-virtual {p1, v5}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->findItem(I)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    move-result-object v5

    invoke-virtual {p0, v5, v1}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->setMenuVisibility(Lcom/miui/gallery/widget/menu/ImmersionMenuItem;Z)Z

    move-result v5

    .line 194
    invoke-virtual {p1, v4}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->findItem(I)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    move-result-object v4

    invoke-virtual {p0, v4, v1}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->setMenuVisibility(Lcom/miui/gallery/widget/menu/ImmersionMenuItem;Z)Z

    move-result v4

    goto :goto_0

    .line 195
    :cond_1
    iget-object v3, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mCurrentPage:Lcom/miui/gallery/ui/ImmersionMenuSupport;

    invoke-interface {v3}, Lcom/miui/gallery/ui/ImmersionMenuSupport;->getSupportedAction()I

    move-result v3

    and-int/lit8 v3, v3, 0x2

    if-lez v3, :cond_2

    iget-object v3, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mCurrentPage:Lcom/miui/gallery/ui/ImmersionMenuSupport;

    invoke-interface {v3}, Lcom/miui/gallery/ui/ImmersionMenuSupport;->getSupportedAction()I

    move-result v3

    and-int/lit8 v3, v3, 0x4

    if-gtz v3, :cond_2

    .line 196
    invoke-virtual {p1, v6}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->findItem(I)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    move-result-object v3

    invoke-virtual {p0, v3, v1}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->setMenuVisibility(Lcom/miui/gallery/widget/menu/ImmersionMenuItem;Z)Z

    move-result v3

    .line 197
    invoke-virtual {p1, v5}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->findItem(I)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    move-result-object v5

    invoke-virtual {p0, v5, v7}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->setMenuVisibility(Lcom/miui/gallery/widget/menu/ImmersionMenuItem;Z)Z

    move-result v5

    .line 198
    invoke-virtual {p1, v4}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->findItem(I)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    move-result-object v4

    invoke-virtual {p0, v4, v1}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->setMenuVisibility(Lcom/miui/gallery/widget/menu/ImmersionMenuItem;Z)Z

    move-result v4

    goto :goto_0

    .line 199
    :cond_2
    iget-object v3, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mCurrentPage:Lcom/miui/gallery/ui/ImmersionMenuSupport;

    invoke-interface {v3}, Lcom/miui/gallery/ui/ImmersionMenuSupport;->getSupportedAction()I

    move-result v3

    and-int/lit8 v3, v3, 0x2

    if-gtz v3, :cond_3

    iget-object v3, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mCurrentPage:Lcom/miui/gallery/ui/ImmersionMenuSupport;

    invoke-interface {v3}, Lcom/miui/gallery/ui/ImmersionMenuSupport;->getSupportedAction()I

    move-result v3

    and-int/lit8 v3, v3, 0x4

    if-lez v3, :cond_3

    .line 200
    invoke-virtual {p1, v6}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->findItem(I)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    move-result-object v3

    invoke-virtual {p0, v3, v1}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->setMenuVisibility(Lcom/miui/gallery/widget/menu/ImmersionMenuItem;Z)Z

    move-result v3

    .line 201
    invoke-virtual {p1, v5}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->findItem(I)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    move-result-object v5

    invoke-virtual {p0, v5, v1}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->setMenuVisibility(Lcom/miui/gallery/widget/menu/ImmersionMenuItem;Z)Z

    move-result v5

    .line 202
    invoke-virtual {p1, v4}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->findItem(I)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    move-result-object v4

    invoke-virtual {p0, v4, v7}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->setMenuVisibility(Lcom/miui/gallery/widget/menu/ImmersionMenuItem;Z)Z

    move-result v4

    goto :goto_0

    .line 204
    :cond_3
    invoke-virtual {p1, v6}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->findItem(I)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    move-result-object v3

    invoke-virtual {p0, v3, v1}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->setMenuVisibility(Lcom/miui/gallery/widget/menu/ImmersionMenuItem;Z)Z

    move-result v3

    .line 205
    invoke-virtual {p1, v5}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->findItem(I)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    move-result-object v5

    invoke-virtual {p0, v5, v1}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->setMenuVisibility(Lcom/miui/gallery/widget/menu/ImmersionMenuItem;Z)Z

    move-result v5

    .line 206
    invoke-virtual {p1, v4}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->findItem(I)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    move-result-object v4

    invoke-virtual {p0, v4, v1}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->setMenuVisibility(Lcom/miui/gallery/widget/menu/ImmersionMenuItem;Z)Z

    move-result v4

    :goto_0
    const v6, 0x7f0a053a

    .line 209
    invoke-virtual {p1, v6}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->findItem(I)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    move-result-object v6

    iget-object v8, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mCurrentPage:Lcom/miui/gallery/ui/ImmersionMenuSupport;

    invoke-interface {v8}, Lcom/miui/gallery/ui/ImmersionMenuSupport;->getSupportedAction()I

    move-result v8

    and-int/lit8 v8, v8, 0x40

    if-lez v8, :cond_4

    move v8, v7

    goto :goto_1

    :cond_4
    move v8, v1

    :goto_1
    invoke-virtual {p0, v6, v8}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->setMenuVisibility(Lcom/miui/gallery/widget/menu/ImmersionMenuItem;Z)Z

    move-result v6

    const v8, 0x7f0a0552

    .line 210
    invoke-virtual {p1, v8}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->findItem(I)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->isShowMapInImmerseMenu()Z

    move-result v8

    invoke-virtual {p0, p1, v8}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->setMenuVisibility(Lcom/miui/gallery/widget/menu/ImmersionMenuItem;Z)Z

    move-result p1

    .line 212
    const-string v8, "action_bar_more"

    invoke-static {v8}, Lcom/miui/gallery/reddot/DisplayStatusManager;->setRedDotClicked(Ljava/lang/String;)V

    .line 215
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->isCreativityFunctionOn()Z

    move-result v8

    .line 217
    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->isDeviceSupportStoryFunction()Z

    move-result v9

    if-nez v9, :cond_6

    iget-boolean v9, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mIsCreativityFunctionOn:Z

    if-eq v8, v9, :cond_6

    .line 219
    iput-boolean v8, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mIsCreativityFunctionOn:Z

    .line 220
    iget-object v9, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mCreativitySet:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    .line 221
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {p0, v10, v8}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->setMenuVisibility(IZ)Z

    goto :goto_2

    :cond_5
    move v8, v7

    goto :goto_3

    :cond_6
    move v8, v1

    .line 225
    :goto_3
    sget-boolean v9, Lcom/miui/gallery/util/MIUIImagePrintingEntranceUtils;->IS_AVAILABLE:Z

    if-eqz v9, :cond_7

    iget-object v9, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mCurrentPage:Lcom/miui/gallery/ui/ImmersionMenuSupport;

    invoke-interface {v9}, Lcom/miui/gallery/ui/ImmersionMenuSupport;->getSupportedAction()I

    move-result v9

    and-int/lit16 v9, v9, 0x100

    if-lez v9, :cond_7

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->isCreativityFunctionOn()Z

    move-result v9

    if-eqz v9, :cond_7

    .line 226
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->isMediaEditorAvailable()Z

    move-result v9

    if-nez v9, :cond_7

    move v9, v7

    goto :goto_4

    :cond_7
    move v9, v1

    :goto_4
    const v10, 0x7f0a054d

    .line 225
    invoke-virtual {p0, v10, v9}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->setMenuVisibility(IZ)Z

    move-result p0

    if-nez v3, :cond_8

    if-nez v5, :cond_8

    if-nez v4, :cond_8

    if-nez v6, :cond_8

    if-nez v0, :cond_8

    if-nez v2, :cond_8

    if-nez v8, :cond_8

    if-nez p1, :cond_8

    if-eqz p0, :cond_9

    :cond_8
    move v1, v7

    :cond_9
    return v1
.end method

.method public final registerFeature(ILjava/lang/String;)V
    .locals 0

    .line 534
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mFeatureItemsMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public registerMenuItemsCheckListener(Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$MenuItemsCheckListener;)V
    .locals 0

    .line 624
    iput-object p1, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mMenuItemsCheckListener:Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$MenuItemsCheckListener;

    return-void
.end method

.method public final setMenuVisibility(IZ)Z
    .locals 2

    .line 632
    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mPhoneImmersionMenu:Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 635
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;->getImmersionMenu()Lcom/miui/gallery/widget/menu/ImmersionMenu;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 639
    :cond_1
    invoke-virtual {v0, p1}, Lcom/miui/gallery/widget/menu/ImmersionMenu;->findItem(I)Lcom/miui/gallery/widget/menu/ImmersionMenuItem;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->setMenuVisibility(Lcom/miui/gallery/widget/menu/ImmersionMenuItem;Z)Z

    move-result p0

    return p0
.end method

.method public final setMenuVisibility(Lcom/miui/gallery/widget/menu/ImmersionMenuItem;Z)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 647
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/view/menu/MenuItemImpl;->isVisible()Z

    move-result v1

    if-eq v1, p2, :cond_1

    .line 649
    invoke-virtual {p1, p2}, Lcom/miui/gallery/view/menu/MenuItemImpl;->setVisible(Z)Landroid/view/MenuItem;

    .line 650
    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->checkRedDotFeature()V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public showImmersionMenu(Landroid/view/View;Lcom/miui/gallery/ui/ImmersionMenuSupport;)V
    .locals 1

    .line 591
    iput-object p2, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mCurrentPage:Lcom/miui/gallery/ui/ImmersionMenuSupport;

    .line 592
    new-instance p2, Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;

    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mContext:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p2, v0, p0}, Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;-><init>(Landroid/content/Context;Lcom/miui/gallery/widget/menu/ImmersionMenuListener;)V

    iput-object p2, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mPhoneImmersionMenu:Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;

    const/4 p0, 0x0

    .line 594
    invoke-virtual {p2, p1, p0}, Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;->show(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 595
    const-string p0, "403.29.0.1.16653"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final showProgressLoading()V
    .locals 3

    .line 247
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mShowLoadingRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 248
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mShowLoadingRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public unregisterMenuItemsCheckListener()V
    .locals 1

    const/4 v0, 0x0

    .line 628
    iput-object v0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mMenuItemsCheckListener:Lcom/miui/gallery/activity/HomePageImmersionMenuHelper$MenuItemsCheckListener;

    return-void
.end method

.method public updateImmersionMenu(Lcom/miui/gallery/widget/menu/ImmersionMenu;)V
    .locals 0

    .line 605
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageImmersionMenuHelper;->mPhoneImmersionMenu:Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;

    if-eqz p0, :cond_0

    .line 606
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/menu/HomePhoneImmersionMenu;->update(Lcom/miui/gallery/widget/menu/ImmersionMenu;)V

    :cond_0
    return-void
.end method
