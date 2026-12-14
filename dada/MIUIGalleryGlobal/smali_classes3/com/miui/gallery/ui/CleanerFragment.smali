.class public Lcom/miui/gallery/ui/CleanerFragment;
.super Lcom/miui/gallery/ui/BaseFragment;
.source "CleanerFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/CleanerFragment$CleanerActionBarHelper;,
        Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;,
        Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;,
        Lcom/miui/gallery/ui/CleanerFragment$ScanResultLayoutManager;,
        Lcom/miui/gallery/ui/CleanerFragment$ScanResultDiffCallback;
    }
.end annotation


# instance fields
.field public isAdaptNavigationBar:Z

.field public isFirstLaunchScan:Z

.field public isFreeFromWindow:Z

.field public isPhoneSplitScreen:Z

.field public mActionBarHelper:Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;

.field public mActionLayout:Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;

.field public mAdapter:Lcom/miui/gallery/cleaner/ScanResultAdapter;

.field public mAnimator:Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator;

.field public mBtnBottomMarginExpand:I

.field public mCleanableCount:J

.field public mCornerView:Landroid/view/View;

.field public mExitConfirmDialog:Landroid/app/Dialog;

.field public mExpandHeight:I

.field public mProgressBar:Lcom/miui/gallery/ui/CleanerRotateProgressBar;

.field public mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

.field public mRefTip:Ljava/lang/String;

.field public mRetractHeight:I

.field public mRootView:Landroid/view/View;

.field public mScanLayout:Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;

.field public mScanObserver:Lcom/miui/gallery/cleaner/ScannerManager$ScanObserver;

.field public mScannerManager:Lcom/miui/gallery/cleaner/ScannerManager;

.field public mScreenHeight:I

.field public mScrollingLayout:Lcom/miui/gallery/widget/GalleryPullZoomLayout;

.field public mVipPurchaseSuccessReceiver:Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils$VipPurchaseSuccessReceiver;


# direct methods
.method public static synthetic $r8$lambda$5SxdZG9-vF6_jeZJVWRuxAluwuw(Lcom/miui/gallery/ui/CleanerFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerFragment;->lambda$onInflateView$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$HatBYA0qugijpFfj_yThIcNbhaM(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/CleanerFragment;->lambda$onStart$3(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JhPnNMFWcyCiuejKh3tUfP0yLIE(Lcom/miui/gallery/ui/CleanerFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerFragment;->lambda$onStart$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$OSqkA--1_7vYNPxhp_-pLAElp_c(Lcom/miui/gallery/ui/CleanerFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/CleanerFragment;->lambda$onInflateView$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dzuxP1CjWurkxvroFUkamonEAh0(Lcom/miui/gallery/ui/CleanerFragment;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/CleanerFragment;->lambda$onDestroy$5(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yLtUOtUlqSs5qzE5cP7hmgI6DNg(Lcom/miui/gallery/ui/CleanerFragment;Lcom/miui/gallery/widget/GalleryPullZoomLayout$ScrollBy;F)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/CleanerFragment;->lambda$onInflateView$2(Lcom/miui/gallery/widget/GalleryPullZoomLayout$ScrollBy;F)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetisPhoneSplitScreen(Lcom/miui/gallery/ui/CleanerFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/CleanerFragment;->isPhoneSplitScreen:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmActionBarHelper(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mActionBarHelper:Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmActionLayout(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mActionLayout:Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmBtnBottomMarginExpand(Lcom/miui/gallery/ui/CleanerFragment;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mBtnBottomMarginExpand:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmExpandHeight(Lcom/miui/gallery/ui/CleanerFragment;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mExpandHeight:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmProgressBar(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/ui/CleanerRotateProgressBar;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mProgressBar:Lcom/miui/gallery/ui/CleanerRotateProgressBar;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRecyclerView(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRefTip(Lcom/miui/gallery/ui/CleanerFragment;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mRefTip:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRetractHeight(Lcom/miui/gallery/ui/CleanerFragment;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mRetractHeight:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRootView(Lcom/miui/gallery/ui/CleanerFragment;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mRootView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmScanLayout(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mScanLayout:Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmScannerManager(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/cleaner/ScannerManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mScannerManager:Lcom/miui/gallery/cleaner/ScannerManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmScreenHeight(Lcom/miui/gallery/ui/CleanerFragment;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mScreenHeight:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmScrollingLayout(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/widget/GalleryPullZoomLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mScrollingLayout:Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmCleanableCount(Lcom/miui/gallery/ui/CleanerFragment;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/miui/gallery/ui/CleanerFragment;->mCleanableCount:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$monExit(Lcom/miui/gallery/ui/CleanerFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/CleanerFragment;->onExit()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mrefreshCornerView(Lcom/miui/gallery/ui/CleanerFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerFragment;->refreshCornerView()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mrefreshTranslucentStatus(Lcom/miui/gallery/ui/CleanerFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerFragment;->refreshTranslucentStatus()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetDisable(Lcom/miui/gallery/ui/CleanerFragment;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/CleanerFragment;->setDisable(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetEnable(Lcom/miui/gallery/ui/CleanerFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerFragment;->setEnable()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetScannedBackgroundStatus(Lcom/miui/gallery/ui/CleanerFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerFragment;->setScannedBackgroundStatus()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mtrackScanResultCount(Lcom/miui/gallery/ui/CleanerFragment;Lcom/miui/gallery/cleaner/ScanResult;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/CleanerFragment;->trackScanResultCount(Lcom/miui/gallery/cleaner/ScanResult;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateScanResult(Lcom/miui/gallery/ui/CleanerFragment;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/CleanerFragment;->updateScanResult(Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 83
    invoke-direct {p0}, Lcom/miui/gallery/ui/BaseFragment;-><init>()V

    const/4 v0, 0x0

    .line 109
    iput-boolean v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->isAdaptNavigationBar:Z

    const/4 v0, 0x1

    .line 306
    iput-boolean v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->isFirstLaunchScan:Z

    .line 579
    new-instance v0, Lcom/miui/gallery/ui/CleanerFragment$5;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/CleanerFragment$5;-><init>(Lcom/miui/gallery/ui/CleanerFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mScanObserver:Lcom/miui/gallery/cleaner/ScannerManager$ScanObserver;

    return-void
.end method

.method private synthetic lambda$onInflateView$0(Landroid/view/View;)V
    .locals 0

    .line 130
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment;->mProgressBar:Lcom/miui/gallery/ui/CleanerRotateProgressBar;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/ui/SpaceRingProgressBar;->isCalculating()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment;->mActionLayout:Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 133
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerFragment;->onBackPressed()Z

    return-void
.end method

.method public static synthetic lambda$onStart$3(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 317
    invoke-static {}, Lcom/miui/gallery/cleaner/ScannerManager;->getInstance()Lcom/miui/gallery/cleaner/ScannerManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/ScannerManager;->startUnInterruptedScan()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private onExit()V
    .locals 2

    .line 298
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mScanObserver:Lcom/miui/gallery/cleaner/ScannerManager$ScanObserver;

    if-eqz v0, :cond_0

    .line 299
    iget-object v1, p0, Lcom/miui/gallery/ui/CleanerFragment;->mScannerManager:Lcom/miui/gallery/cleaner/ScannerManager;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/cleaner/ScannerManager;->unregisterObserver(Lcom/miui/gallery/cleaner/ScannerManager$ScanObserver;)V

    const/4 v0, 0x0

    .line 300
    iput-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mScanObserver:Lcom/miui/gallery/cleaner/ScannerManager$ScanObserver;

    .line 302
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method


# virtual methods
.method public checkIsSplitScreen()V
    .locals 1

    .line 337
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 338
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lcom/miui/gallery/compat/app/ActivityCompat;->isInMultiWindowMode(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 339
    invoke-static {v0}, Lcom/miui/gallery/compat/app/ActivityCompat;->isInFreeFormWindow(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 340
    invoke-static {v0}, Lmiuix/os/DeviceHelper;->isWideScreen(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->isPhoneSplitScreen:Z

    .line 341
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lcom/miui/gallery/compat/app/ActivityCompat;->isInFreeFormWindow(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->isFreeFromWindow:Z

    .line 342
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerFragment;->refreshCornerView()V

    :cond_1
    return-void
.end method

.method public getCompatInsertView()Landroid/view/View;
    .locals 0

    .line 185
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mRootView:Landroid/view/View;

    return-object p0
.end method

.method public final synthetic lambda$onDestroy$5(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 516
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mScannerManager:Lcom/miui/gallery/cleaner/ScannerManager;

    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/ScannerManager;->resetScan()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final synthetic lambda$onInflateView$1()V
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 144
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mScrollingLayout:Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/ActionBar;->getHeight()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->setActionBarHeight(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic lambda$onInflateView$2(Lcom/miui/gallery/widget/GalleryPullZoomLayout$ScrollBy;F)V
    .locals 0

    .line 146
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mActionBarHelper:Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;

    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->refreshTopBar(F)V

    return-void
.end method

.method public final synthetic lambda$onStart$4()V
    .locals 1

    .line 329
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mScanObserver:Lcom/miui/gallery/cleaner/ScannerManager$ScanObserver;

    if-eqz v0, :cond_0

    .line 330
    invoke-interface {v0}, Lcom/miui/gallery/cleaner/ScannerManager$ScanObserver;->prepareShow()V

    .line 332
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerFragment;->refreshLayoutIfHeightChange()V

    return-void
.end method

.method public onBackPressed()Z
    .locals 4

    .line 265
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mProgressBar:Lcom/miui/gallery/ui/CleanerRotateProgressBar;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/SpaceRingProgressBar;->isCalculating()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 266
    invoke-direct {p0}, Lcom/miui/gallery/ui/CleanerFragment;->onExit()V

    return v1

    .line 269
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mExitConfirmDialog:Landroid/app/Dialog;

    if-nez v0, :cond_1

    .line 270
    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v0, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/miui/gallery/ui/CleanerFragment$3;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/CleanerFragment$3;-><init>(Lcom/miui/gallery/ui/CleanerFragment;)V

    const v3, 0x7f120477

    .line 271
    invoke-virtual {v0, v3, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/miui/gallery/ui/CleanerFragment$2;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/CleanerFragment$2;-><init>(Lcom/miui/gallery/ui/CleanerFragment;)V

    const v3, 0x7f120239

    .line 278
    invoke-virtual {v0, v3, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/miui/gallery/ui/CleanerFragment$1;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/CleanerFragment$1;-><init>(Lcom/miui/gallery/ui/CleanerFragment;)V

    .line 283
    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const v2, 0x7f120478

    .line 288
    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const v2, 0x7f120476

    .line 289
    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 290
    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mExitConfirmDialog:Landroid/app/Dialog;

    .line 292
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mExitConfirmDialog:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 293
    const-string p0, "403.27.7.1.16824"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 348
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 349
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0703a5

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/ui/CleanerFragment;->mRetractHeight:I

    .line 350
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerFragment;->refreshTranslucentStatus()V

    .line 351
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerFragment;->checkIsSplitScreen()V

    .line 352
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 353
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    .line 354
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeScreenDevice()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeScreenIndependentOrientation()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x2

    .line 353
    :goto_1
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 358
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment;->mScannerManager:Lcom/miui/gallery/cleaner/ScannerManager;

    invoke-virtual {p1}, Lcom/miui/gallery/cleaner/ScannerManager;->isScanFinish()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 359
    new-instance p1, Lcom/miui/gallery/cleaner/ScanResultAdapter;

    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {p1, v0}, Lcom/miui/gallery/cleaner/ScanResultAdapter;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment;->mAdapter:Lcom/miui/gallery/cleaner/ScanResultAdapter;

    .line 360
    iget-boolean v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->isAdaptNavigationBar:Z

    invoke-virtual {p1, v0}, Lcom/miui/gallery/cleaner/ScanResultAdapter;->setAdaptNavigationBar(Z)V

    .line 361
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mAdapter:Lcom/miui/gallery/cleaner/ScanResultAdapter;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 362
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment;->mAdapter:Lcom/miui/gallery/cleaner/ScanResultAdapter;

    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mScannerManager:Lcom/miui/gallery/cleaner/ScannerManager;

    invoke-virtual {v0}, Lcom/miui/gallery/cleaner/ScannerManager;->getScanResults()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/cleaner/ScanResultAdapter;->updateDataList(Ljava/util/List;)V

    .line 364
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment;->mRootView:Landroid/view/View;

    new-instance v0, Lcom/miui/gallery/ui/CleanerFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/CleanerFragment$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/ui/CleanerFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 113
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 114
    new-instance p1, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils$VipPurchaseSuccessReceiver;

    invoke-direct {p1}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils$VipPurchaseSuccessReceiver;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment;->mVipPurchaseSuccessReceiver:Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils$VipPurchaseSuccessReceiver;

    .line 115
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 116
    const-string v0, "com.miui.cloudservice.ACTION_VIP_PURCHASE_SUCCESS"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 117
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mVipPurchaseSuccessReceiver:Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils$VipPurchaseSuccessReceiver;

    invoke-virtual {v0, p0, p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 506
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroy()V

    .line 507
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mAnimator:Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator;

    if-eqz v0, :cond_0

    .line 508
    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator;->cancelItemAnimator()V

    .line 510
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mScanObserver:Lcom/miui/gallery/cleaner/ScannerManager$ScanObserver;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 511
    iget-object v2, p0, Lcom/miui/gallery/ui/CleanerFragment;->mScannerManager:Lcom/miui/gallery/cleaner/ScannerManager;

    invoke-virtual {v2, v0}, Lcom/miui/gallery/cleaner/ScannerManager;->unregisterObserver(Lcom/miui/gallery/cleaner/ScannerManager$ScanObserver;)V

    .line 512
    iput-object v1, p0, Lcom/miui/gallery/ui/CleanerFragment;->mScanObserver:Lcom/miui/gallery/cleaner/ScannerManager$ScanObserver;

    .line 515
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v2, Lcom/miui/gallery/ui/CleanerFragment$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/CleanerFragment$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/ui/CleanerFragment;)V

    invoke-virtual {v0, v2}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    .line 519
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mExitConfirmDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 520
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mExitConfirmDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 522
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mScrollingLayout:Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    if-eqz v0, :cond_3

    .line 523
    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->setOnScrollListener(Lcom/miui/gallery/widget/GalleryPullZoomLayout$OnScrollListener;)V

    .line 525
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mScanLayout:Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;

    if-eqz v0, :cond_4

    .line 526
    invoke-static {v0}, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->-$$Nest$mcancelAnimation(Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;)V

    .line 528
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mVipPurchaseSuccessReceiver:Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils$VipPurchaseSuccessReceiver;

    if-eqz v0, :cond_5

    .line 529
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/CleanerFragment;->mVipPurchaseSuccessReceiver:Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils$VipPurchaseSuccessReceiver;

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 531
    :cond_5
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mScannerManager:Lcom/miui/gallery/cleaner/ScannerManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/cleaner/ScannerManager;->getScanner(I)Lcom/miui/gallery/cleaner/BaseScanner;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 533
    invoke-static {}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->getInstance()Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->getScanResultUpdateListener()Lcom/miui/gallery/cleaner/BaseScanner$OnScanResultUpdateListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/cleaner/BaseScanner;->removeListener(Lcom/miui/gallery/cleaner/BaseScanner$OnScanResultUpdateListener;)V

    .line 535
    :cond_6
    iget-wide v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mCleanableCount:J

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/GalleryPreferences$Album;->setAlbumCleanableCount(J)V

    .line 536
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.miui.gallery.action.ACTION_CLEANER_DESTROY"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 537
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    .line 122
    invoke-static {}, Lcom/miui/gallery/cleaner/ScannerManager;->getInstance()Lcom/miui/gallery/cleaner/ScannerManager;

    move-result-object p3

    iput-object p3, p0, Lcom/miui/gallery/ui/CleanerFragment;->mScannerManager:Lcom/miui/gallery/cleaner/ScannerManager;

    const p3, 0x7f0d009e

    const/4 v0, 0x0

    .line 123
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 124
    iput-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment;->mRootView:Landroid/view/View;

    .line 126
    new-instance p2, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$DefaultThemeConfig;

    invoke-direct {p2}, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$DefaultThemeConfig;-><init>()V

    const p3, 0x7f0d00a0

    .line 127
    invoke-virtual {p2, p3}, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$ThemeConfig;->setActionBarLayoutRes(I)V

    .line 128
    new-instance p3, Lcom/miui/gallery/ui/CleanerFragment$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lcom/miui/gallery/ui/CleanerFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/CleanerFragment;)V

    invoke-virtual {p2, p3}, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$ThemeConfig;->setOnBackClickListener(Landroid/view/View$OnClickListener;)Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$ThemeConfig;

    .line 135
    new-instance p3, Lcom/miui/gallery/ui/CleanerFragment$CleanerActionBarHelper;

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lcom/miui/gallery/ui/CleanerFragment;->mScannerManager:Lcom/miui/gallery/cleaner/ScannerManager;

    invoke-direct {p3, v1, p2, v2}, Lcom/miui/gallery/ui/CleanerFragment$CleanerActionBarHelper;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$ThemeConfig;Lcom/miui/gallery/cleaner/ScannerManager;)V

    iput-object p3, p0, Lcom/miui/gallery/ui/CleanerFragment;->mActionBarHelper:Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;

    .line 136
    invoke-virtual {p3}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->inflateActionBar()V

    .line 137
    iget-object p2, p0, Lcom/miui/gallery/ui/CleanerFragment;->mActionBarHelper:Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->setNullStyleActionBar()V

    .line 139
    new-instance p2, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;

    const p3, 0x7f0a0068

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-direct {p2, p0, p3}, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;-><init>(Lcom/miui/gallery/ui/CleanerFragment;Landroid/view/View;)V

    iput-object p2, p0, Lcom/miui/gallery/ui/CleanerFragment;->mActionLayout:Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;

    const p2, 0x7f0a0780

    .line 141
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    iput-object p2, p0, Lcom/miui/gallery/ui/CleanerFragment;->mScrollingLayout:Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    .line 142
    new-instance p3, Lcom/miui/gallery/ui/CleanerFragment$$ExternalSyntheticLambda1;

    invoke-direct {p3, p0}, Lcom/miui/gallery/ui/CleanerFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/CleanerFragment;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 146
    iget-object p2, p0, Lcom/miui/gallery/ui/CleanerFragment;->mScrollingLayout:Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    new-instance p3, Lcom/miui/gallery/ui/CleanerFragment$$ExternalSyntheticLambda2;

    invoke-direct {p3, p0}, Lcom/miui/gallery/ui/CleanerFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/CleanerFragment;)V

    invoke-virtual {p2, p3}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->setOnScrollListener(Lcom/miui/gallery/widget/GalleryPullZoomLayout$OnScrollListener;)V

    const p2, 0x7f0a0308

    .line 148
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const p3, 0x7f0a01df

    .line 149
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/miui/gallery/ui/CleanerRotateProgressBar;

    iput-object p3, p0, Lcom/miui/gallery/ui/CleanerFragment;->mProgressBar:Lcom/miui/gallery/ui/CleanerRotateProgressBar;

    const p3, 0x7f0a041c

    .line 150
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/miui/gallery/ui/CleanerFragment;->mCornerView:Landroid/view/View;

    .line 151
    new-instance p3, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;

    invoke-direct {p3, p0, p2}, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;-><init>(Lcom/miui/gallery/ui/CleanerFragment;Landroid/view/View;)V

    iput-object p3, p0, Lcom/miui/gallery/ui/CleanerFragment;->mScanLayout:Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;

    const p2, 0x7f0a0721

    .line 153
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iput-object p2, p0, Lcom/miui/gallery/ui/CleanerFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 154
    new-instance p3, Lcom/miui/gallery/ui/CleanerFragment$ScanResultLayoutManager;

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {p3, p0, v1}, Lcom/miui/gallery/ui/CleanerFragment$ScanResultLayoutManager;-><init>(Lcom/miui/gallery/ui/CleanerFragment;Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 155
    new-instance p2, Lcom/miui/gallery/cleaner/ScanResultAdapter;

    iget-object p3, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {p2, p3}, Lcom/miui/gallery/cleaner/ScanResultAdapter;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/miui/gallery/ui/CleanerFragment;->mAdapter:Lcom/miui/gallery/cleaner/ScanResultAdapter;

    .line 156
    iget-object p2, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p2}, Lcom/miui/gallery/util/BaseScreenUtil;->isFullScreenGestureNav(Landroid/content/Context;)Z

    move-result p2

    const/4 p3, 0x1

    if-nez p2, :cond_0

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt p2, v1, :cond_0

    .line 158
    iput-boolean p3, p0, Lcom/miui/gallery/ui/CleanerFragment;->isAdaptNavigationBar:Z

    .line 159
    iget-object p2, p0, Lcom/miui/gallery/ui/CleanerFragment;->mAdapter:Lcom/miui/gallery/cleaner/ScanResultAdapter;

    invoke-virtual {p2, p3}, Lcom/miui/gallery/cleaner/ScanResultAdapter;->setAdaptNavigationBar(Z)V

    .line 161
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/ui/CleanerFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget-object v1, p0, Lcom/miui/gallery/ui/CleanerFragment;->mAdapter:Lcom/miui/gallery/cleaner/ScanResultAdapter;

    invoke-virtual {p2, v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 162
    iget-object p2, p0, Lcom/miui/gallery/ui/CleanerFragment;->mAnimator:Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator;

    if-eqz p2, :cond_1

    .line 163
    invoke-virtual {p2}, Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator;->cancelItemAnimator()V

    .line 165
    :cond_1
    new-instance p2, Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator;

    invoke-direct {p2}, Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator;-><init>()V

    iput-object p2, p0, Lcom/miui/gallery/ui/CleanerFragment;->mAnimator:Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator;

    .line 166
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 167
    iget-object p2, p0, Lcom/miui/gallery/ui/CleanerFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget-object v1, p0, Lcom/miui/gallery/ui/CleanerFragment;->mAnimator:Lcom/miui/gallery/widget/recyclerview/CleanerItemAnimator;

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 168
    iget-boolean p2, p0, Lcom/miui/gallery/ui/CleanerFragment;->isAdaptNavigationBar:Z

    const v1, 0x7f0801fa

    if-eqz p2, :cond_2

    .line 169
    iget-object p2, p0, Lcom/miui/gallery/ui/CleanerFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    new-instance v2, Lcom/miui/gallery/util/DividerItemDecoration;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v3, 0x2

    invoke-direct {v2, v1, v0, v3}, Lcom/miui/gallery/util/DividerItemDecoration;-><init>(Landroid/graphics/drawable/Drawable;II)V

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    goto :goto_0

    .line 171
    :cond_2
    iget-object p2, p0, Lcom/miui/gallery/ui/CleanerFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    new-instance v2, Lcom/miui/gallery/util/DividerItemDecoration;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {v2, v1, v0, p3}, Lcom/miui/gallery/util/DividerItemDecoration;-><init>(Landroid/graphics/drawable/Drawable;II)V

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 173
    :goto_0
    iget-object p2, p0, Lcom/miui/gallery/ui/CleanerFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/SpringRecyclerView;->setNestedScrollingEnabled(Z)V

    .line 174
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0703a5

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Lcom/miui/gallery/ui/CleanerFragment;->mRetractHeight:I

    .line 175
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerFragment;->checkIsSplitScreen()V

    .line 176
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/ui/CleanerFragment;->mRefTip:Ljava/lang/String;

    .line 177
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerFragment;->track()V

    return-object p1
.end method

.method public onResume()V
    .locals 2

    .line 231
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseFragment;->onResume()V

    .line 232
    const-string v0, "403.27.0.1.11312"

    iget-object v1, p0, Lcom/miui/gallery/ui/CleanerFragment;->mRefTip:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/gallery/app/AutoTracking;->trackView(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mScannerManager:Lcom/miui/gallery/cleaner/ScannerManager;

    invoke-virtual {v0}, Lcom/miui/gallery/cleaner/ScannerManager;->isScanFinish()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 234
    new-instance v0, Lcom/miui/gallery/cleaner/ScanResultAdapter;

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v0, v1}, Lcom/miui/gallery/cleaner/ScanResultAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mAdapter:Lcom/miui/gallery/cleaner/ScanResultAdapter;

    .line 235
    iget-boolean v1, p0, Lcom/miui/gallery/ui/CleanerFragment;->isAdaptNavigationBar:Z

    invoke-virtual {v0, v1}, Lcom/miui/gallery/cleaner/ScanResultAdapter;->setAdaptNavigationBar(Z)V

    .line 236
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget-object v1, p0, Lcom/miui/gallery/ui/CleanerFragment;->mAdapter:Lcom/miui/gallery/cleaner/ScanResultAdapter;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 237
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mAdapter:Lcom/miui/gallery/cleaner/ScanResultAdapter;

    iget-object v1, p0, Lcom/miui/gallery/ui/CleanerFragment;->mScannerManager:Lcom/miui/gallery/cleaner/ScannerManager;

    invoke-virtual {v1}, Lcom/miui/gallery/cleaner/ScannerManager;->getScanResults()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/cleaner/ScanResultAdapter;->updateDataList(Ljava/util/List;)V

    .line 239
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mRootView:Landroid/view/View;

    new-instance v1, Lcom/miui/gallery/ui/CleanerFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/CleanerFragment$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/ui/CleanerFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onStart()V
    .locals 3

    .line 310
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 311
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mScannerManager:Lcom/miui/gallery/cleaner/ScannerManager;

    iget-object v1, p0, Lcom/miui/gallery/ui/CleanerFragment;->mScanObserver:Lcom/miui/gallery/cleaner/ScannerManager$ScanObserver;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/cleaner/ScannerManager;->registerObserver(Lcom/miui/gallery/cleaner/ScannerManager$ScanObserver;)V

    .line 314
    iget-boolean v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->isFirstLaunchScan:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 315
    iput-boolean v1, p0, Lcom/miui/gallery/ui/CleanerFragment;->isFirstLaunchScan:Z

    .line 316
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v2, Lcom/miui/gallery/ui/CleanerFragment$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Lcom/miui/gallery/ui/CleanerFragment$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {v0, v2}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    .line 322
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mScannerManager:Lcom/miui/gallery/cleaner/ScannerManager;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/cleaner/ScannerManager;->getScanner(I)Lcom/miui/gallery/cleaner/BaseScanner;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 324
    invoke-static {}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->getInstance()Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->getScanResultUpdateListener()Lcom/miui/gallery/cleaner/BaseScanner$OnScanResultUpdateListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/cleaner/BaseScanner;->addListener(Lcom/miui/gallery/cleaner/BaseScanner$OnScanResultUpdateListener;)V

    .line 326
    :cond_1
    invoke-static {}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->getInstance()Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->refreshSpaceInfo()V

    .line 327
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mRootView:Landroid/view/View;

    new-instance v1, Lcom/miui/gallery/ui/CleanerFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/CleanerFragment$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/ui/CleanerFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 328
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mRootView:Landroid/view/View;

    new-instance v1, Lcom/miui/gallery/ui/CleanerFragment$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/CleanerFragment$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/ui/CleanerFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onStop()V
    .locals 0

    .line 501
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onStop()V

    return-void
.end method

.method public final refreshCornerView()V
    .locals 2

    .line 369
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mCornerView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 370
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 371
    iget-object v1, p0, Lcom/miui/gallery/ui/CleanerFragment;->mCornerView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    neg-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 372
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mCornerView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public refreshLayoutIfHeightChange()V
    .locals 4

    .line 377
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    .line 378
    const-string p0, "CleanerFragment"

    const-string/jumbo v0, "the fragment not added to its activity"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 382
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->isPhoneSplitScreen:Z

    if-eqz v0, :cond_2

    .line 383
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mRootView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_1

    .line 384
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/ScreenUtils;->getScreenVertical(Landroid/content/Context;)I

    move-result v0

    .line 385
    :cond_1
    iput v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mScreenHeight:I

    .line 387
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070377

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    sub-int/2addr v0, v1

    .line 388
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07037c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    sub-int/2addr v0, v1

    .line 389
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07150c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    sub-int/2addr v0, v1

    .line 390
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mExpandHeight:I

    goto :goto_0

    .line 391
    :cond_2
    iget-boolean v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->isFreeFromWindow:Z

    if-eqz v0, :cond_3

    .line 392
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/ScreenUtils;->getScreenVertical(Landroid/content/Context;)I

    move-result v0

    .line 393
    iput v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mScreenHeight:I

    .line 394
    iget v1, p0, Lcom/miui/gallery/ui/CleanerFragment;->mRetractHeight:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mExpandHeight:I

    goto :goto_0

    .line 396
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/ScreenUtils;->getCurDisplayFullScreenHeight(Landroid/app/Activity;)I

    move-result v0

    .line 397
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/util/ScreenUtils;->getNavBarHeight(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mScreenHeight:I

    .line 398
    iget v1, p0, Lcom/miui/gallery/ui/CleanerFragment;->mRetractHeight:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mExpandHeight:I

    :goto_0
    const/4 v0, 0x0

    .line 400
    iput v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mBtnBottomMarginExpand:I

    .line 402
    iget-object v1, p0, Lcom/miui/gallery/ui/CleanerFragment;->mActionLayout:Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;

    iget v2, p0, Lcom/miui/gallery/ui/CleanerFragment;->mExpandHeight:I

    iget v3, p0, Lcom/miui/gallery/ui/CleanerFragment;->mRetractHeight:I

    invoke-virtual {v1, v2, v3, v0}, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->setHeight(III)V

    .line 403
    iget-object v1, p0, Lcom/miui/gallery/ui/CleanerFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-eqz v1, :cond_4

    .line 404
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 405
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070385

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 406
    iget-object v2, p0, Lcom/miui/gallery/ui/CleanerFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 410
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v1, v1, Lcom/miui/gallery/activity/CleanerActivity;

    if-eqz v1, :cond_5

    .line 411
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/activity/CleanerActivity;

    invoke-virtual {v0}, Lcom/miui/gallery/activity/CleanerActivity;->needForceSplit()Z

    move-result v0

    .line 413
    :cond_5
    iget-object v1, p0, Lcom/miui/gallery/ui/CleanerFragment;->mProgressBar:Lcom/miui/gallery/ui/CleanerRotateProgressBar;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/ui/SpaceRingProgressBar;->changeConfiguration(Z)V

    .line 418
    iget v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mScreenHeight:I

    if-eqz v0, :cond_6

    .line 419
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerFragment;->setLayoutByScanResult()V

    :cond_6
    return-void
.end method

.method public final refreshTranslucentStatus()V
    .locals 1

    .line 460
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 463
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lcom/miui/gallery/util/MiscUtil;->isNightMode(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 464
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mScannerManager:Lcom/miui/gallery/cleaner/ScannerManager;

    invoke-virtual {v0}, Lcom/miui/gallery/cleaner/ScannerManager;->isScanFinish()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 465
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/CleanerFragment;->setTranslucentStatus(Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 469
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/CleanerFragment;->setTranslucentStatus(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setDisable(Z)V
    .locals 2

    .line 473
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mRootView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f0a0438

    .line 474
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 476
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_2

    .line 478
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f120479

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 480
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f12047c

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 482
    :goto_0
    new-instance p1, Lcom/miui/gallery/ui/CleanerFragment$4;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/CleanerFragment$4;-><init>(Lcom/miui/gallery/ui/CleanerFragment;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method

.method public final setEnable()V
    .locals 1

    .line 493
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mRootView:Landroid/view/View;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a0438

    .line 494
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x8

    .line 496
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setLayoutByScanResult()V
    .locals 6

    .line 425
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerFragment;->refreshTranslucentStatus()V

    .line 426
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mScannerManager:Lcom/miui/gallery/cleaner/ScannerManager;

    invoke-virtual {v0}, Lcom/miui/gallery/cleaner/ScannerManager;->isScanFinish()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 427
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mActionLayout:Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;

    invoke-virtual {v0, v1, v1}, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->show(ZZ)V

    .line 428
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mScanLayout:Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->expand(Z)V

    .line 429
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mProgressBar:Lcom/miui/gallery/ui/CleanerRotateProgressBar;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/CleanerRotateProgressBar;->showRingIcon(Z)V

    goto :goto_1

    .line 431
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mScannerManager:Lcom/miui/gallery/cleaner/ScannerManager;

    invoke-virtual {v0}, Lcom/miui/gallery/cleaner/ScannerManager;->isScanResultEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 432
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mScrollingLayout:Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->restoreInitState()V

    .line 433
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SpringRecyclerView;->setNestedScrollingEnabled(Z)V

    .line 434
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mScrollingLayout:Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 435
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mScanLayout:Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;

    iget-boolean v2, p0, Lcom/miui/gallery/ui/CleanerFragment;->isPhoneSplitScreen:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lcom/miui/gallery/ui/CleanerFragment;->isFreeFromWindow:Z

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    const-wide/16 v4, 0x12c

    invoke-virtual {v0, v2, v4, v5}, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->expand(ZJ)V

    .line 436
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mActionLayout:Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;

    invoke-virtual {v0, v3, v4, v5, v3}, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->show(ZJZ)V

    .line 437
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mProgressBar:Lcom/miui/gallery/ui/CleanerRotateProgressBar;

    invoke-virtual {v0, v4, v5}, Lcom/miui/gallery/ui/CleanerRotateProgressBar;->showEmptyAnim(J)V

    .line 438
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mActionLayout:Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;

    invoke-static {v0}, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->-$$Nest$mshowNoScanResultTip(Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;)V

    const-wide/16 v4, 0x0

    .line 439
    iput-wide v4, p0, Lcom/miui/gallery/ui/CleanerFragment;->mCleanableCount:J

    .line 440
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mProgressBar:Lcom/miui/gallery/ui/CleanerRotateProgressBar;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/CleanerRotateProgressBar;->hideRingIcon(Z)V

    .line 441
    invoke-virtual {p0, v3}, Lcom/miui/gallery/ui/CleanerFragment;->setDisable(Z)V

    goto :goto_1

    .line 443
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerFragment;->setScannedBackgroundStatus()V

    .line 444
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/CleanerFragment;->updateScanResult(Z)V

    .line 445
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mActionLayout:Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->hide(Z)V

    .line 446
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mScanLayout:Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->retract(Z)V

    .line 447
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mProgressBar:Lcom/miui/gallery/ui/CleanerRotateProgressBar;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/CleanerRotateProgressBar;->hideRingIcon(Z)V

    .line 448
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mProgressBar:Lcom/miui/gallery/ui/CleanerRotateProgressBar;

    iget-object v1, p0, Lcom/miui/gallery/ui/CleanerFragment;->mScannerManager:Lcom/miui/gallery/cleaner/ScannerManager;

    invoke-virtual {v1}, Lcom/miui/gallery/cleaner/ScannerManager;->getScanSize()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/CleanerRotateProgressBar;->setNumber(J)V

    .line 449
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mActionBarHelper:Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->inflateActionBar()V

    .line 450
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mActionBarHelper:Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->setNullStyleActionBar()V

    :goto_1
    return-void
.end method

.method public final setScannedBackgroundStatus()V
    .locals 2

    .line 244
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mScanLayout:Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;

    iget-object v0, v0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->mView:Landroid/view/View;

    const v1, 0x7f060162

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 245
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerFragment;->refreshTranslucentStatus()V

    return-void
.end method

.method public final setTranslucentStatus(Z)V
    .locals 1

    .line 249
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-nez v0, :cond_0

    return-void

    .line 252
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mActionBarHelper:Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;

    if-eqz p0, :cond_1

    .line 253
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->setStatusBarColor(ZLandroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public track()V
    .locals 3

    .line 208
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 209
    const-string v1, "extra_from_type"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 224
    :pswitch_1
    const-string v0, "403.27.0.1.21074"

    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mRefTip:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 221
    :pswitch_2
    const-string v0, "403.27.0.1.21071"

    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mRefTip:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 218
    :pswitch_3
    const-string v0, "403.27.0.1.21073"

    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mRefTip:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 215
    :pswitch_4
    const-string v0, "403.69.1.1.16839"

    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mRefTip:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 212
    :pswitch_5
    const-string v0, "403.70.1.1.16841"

    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mRefTip:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3f9
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final trackScanResultCount(Lcom/miui/gallery/cleaner/ScanResult;)V
    .locals 1

    .line 1011
    invoke-virtual {p1}, Lcom/miui/gallery/cleaner/ScanResult;->getType()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    goto :goto_0

    .line 1019
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/cleaner/ScanResult;->getCount()I

    move-result p0

    int-to-long p0, p0

    const-string v0, "403.27.4.1.21729"

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;J)V

    goto :goto_0

    .line 1022
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/cleaner/ScanResult;->getCount()I

    move-result p0

    int-to-long p0, p0

    const-string v0, "403.27.6.1.21727"

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;J)V

    goto :goto_0

    .line 1016
    :cond_2
    invoke-virtual {p1}, Lcom/miui/gallery/cleaner/ScanResult;->getCount()I

    move-result p0

    int-to-long p0, p0

    const-string v0, "403.27.3.1.21730"

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;J)V

    goto :goto_0

    .line 1013
    :cond_3
    invoke-virtual {p1}, Lcom/miui/gallery/cleaner/ScanResult;->getCount()I

    move-result p0

    int-to-long p0, p0

    const-string v0, "403.27.2.1.21728"

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;J)V

    :goto_0
    return-void
.end method

.method public final updateScanResult(Z)V
    .locals 9

    .line 541
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mAdapter:Lcom/miui/gallery/cleaner/ScanResultAdapter;

    invoke-virtual {v0}, Lcom/miui/gallery/cleaner/ScanResultAdapter;->getDataList()Ljava/util/List;

    move-result-object v0

    .line 542
    iget-object v1, p0, Lcom/miui/gallery/ui/CleanerFragment;->mScannerManager:Lcom/miui/gallery/cleaner/ScannerManager;

    invoke-virtual {v1}, Lcom/miui/gallery/cleaner/ScannerManager;->getScanResults()Ljava/util/List;

    move-result-object v1

    const-wide/16 v2, 0x0

    .line 543
    iput-wide v2, p0, Lcom/miui/gallery/ui/CleanerFragment;->mCleanableCount:J

    .line 544
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/cleaner/ScanResult;

    .line 546
    iget-wide v5, p0, Lcom/miui/gallery/ui/CleanerFragment;->mCleanableCount:J

    invoke-virtual {v3}, Lcom/miui/gallery/cleaner/ScanResult;->getCount()I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v5, v7

    iput-wide v5, p0, Lcom/miui/gallery/ui/CleanerFragment;->mCleanableCount:J

    if-eqz p1, :cond_0

    .line 547
    invoke-virtual {v3}, Lcom/miui/gallery/cleaner/ScanResult;->getType()I

    move-result v3

    if-nez v3, :cond_0

    .line 548
    invoke-static {}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->getInstance()Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;

    move-result-object p1

    invoke-static {}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->getInstance()Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->isCloudOpen()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 549
    const-string v3, "403.27.7.1.16829"

    goto :goto_1

    .line 550
    :cond_1
    const-string v3, "403.27.7.1.16654"

    .line 548
    :goto_1
    invoke-virtual {p1, v3}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->trackParam(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/app/AutoTracking;->trackView(Ljava/util/Map;)V

    move p1, v4

    goto :goto_0

    .line 554
    :cond_2
    new-instance p1, Lcom/miui/gallery/ui/CleanerFragment$ScanResultDiffCallback;

    invoke-direct {p1, v0, v1}, Lcom/miui/gallery/ui/CleanerFragment$ScanResultDiffCallback;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {p1}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object p1

    .line 555
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mAdapter:Lcom/miui/gallery/cleaner/ScanResultAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 556
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment;->mAdapter:Lcom/miui/gallery/cleaner/ScanResultAdapter;

    invoke-virtual {p1, v1}, Lcom/miui/gallery/cleaner/ScanResultAdapter;->updateDataList(Ljava/util/List;)V

    .line 557
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p1, v0, :cond_3

    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p1}, Lcom/miui/gallery/util/BaseScreenUtil;->isFullScreenGestureNav(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 558
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p0, v4}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->scrollToPosition(I)V

    :cond_3
    return-void
.end method
