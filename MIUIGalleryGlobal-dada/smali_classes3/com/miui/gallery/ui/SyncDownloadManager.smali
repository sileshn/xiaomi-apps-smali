.class public Lcom/miui/gallery/ui/SyncDownloadManager;
.super Ljava/lang/Object;
.source "SyncDownloadManager.java"

# interfaces
.implements Lcom/miui/gallery/util/OnAppFocusedListener;
.implements Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$ProgressCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/SyncDownloadManager$PanelItemManager;,
        Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;
    }
.end annotation


# instance fields
.field public mActivity:Landroidx/fragment/app/FragmentActivity;

.field public mDelayShowBarRunnable:Ljava/lang/Runnable;

.field public mDownloadManager:Lcom/miui/gallery/ui/DownloadManager;

.field public mDownloadStatusUpdateImp:Lcom/miui/gallery/ui/SyncWidget$DownloadStatusUpdateImp;

.field public mDrawer:Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

.field public mHomeTobBannerManager:Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;

.field public mIsStarted:Z

.field public mItemManager:Lcom/miui/gallery/ui/SyncDownloadManager$PanelItemManager;

.field public mPanelItemAutoShowEnable:Z

.field public mPhotoCount:I

.field public mProgressDialog:Lcom/miui/gallery/ui/ProgressDialogFragment;

.field public mRootBannerView:Landroid/view/View;

.field public mSyncManager:Lcom/miui/gallery/ui/SyncManager;

.field public mSyncTextLine:Lcom/miui/gallery/ui/SyncWidget;

.field public mTextLineView:Landroid/view/View;

.field public mVideoCount:I


# direct methods
.method public static synthetic $r8$lambda$8KSs9Qh0qidGx9DJhCco0V1nErY(Ljava/util/Map;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/SyncDownloadManager;->lambda$showNotifyDialog$1(Ljava/util/Map;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Tynl0Dt62kci566LIl6q1rzxjxI(Lcom/miui/gallery/ui/SyncDownloadManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/SyncDownloadManager;->lambda$new$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$ke0_xn9xsSD92vMNrsmtT0RsXOk(Lcom/miui/gallery/ui/SyncDownloadManager;Ljava/util/Map;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/SyncDownloadManager;->lambda$showNotifyDialog$2(Ljava/util/Map;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmActivity(Lcom/miui/gallery/ui/SyncDownloadManager;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mActivity:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPanelItemAutoShowEnable(Lcom/miui/gallery/ui/SyncDownloadManager;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mPanelItemAutoShowEnable:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmProgressDialog(Lcom/miui/gallery/ui/SyncDownloadManager;)Lcom/miui/gallery/ui/ProgressDialogFragment;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mProgressDialog:Lcom/miui/gallery/ui/ProgressDialogFragment;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRootBannerView(Lcom/miui/gallery/ui/SyncDownloadManager;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mRootBannerView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSyncTextLine(Lcom/miui/gallery/ui/SyncDownloadManager;)Lcom/miui/gallery/ui/SyncWidget;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mSyncTextLine:Lcom/miui/gallery/ui/SyncWidget;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmProgressDialog(Lcom/miui/gallery/ui/SyncDownloadManager;Lcom/miui/gallery/ui/ProgressDialogFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mProgressDialog:Lcom/miui/gallery/ui/ProgressDialogFragment;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclosePanelBar(Lcom/miui/gallery/ui/SyncDownloadManager;ZLcom/miui/gallery/widget/tsd/DrawerAnimEndListener;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/SyncDownloadManager;->closePanelBar(ZLcom/miui/gallery/widget/tsd/DrawerAnimEndListener;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdelayShowPanelBar(Lcom/miui/gallery/ui/SyncDownloadManager;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/SyncDownloadManager;->delayShowPanelBar(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$misPanelBarAniming(Lcom/miui/gallery/ui/SyncDownloadManager;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncDownloadManager;->isPanelBarAniming()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$misPanelBarOpened(Lcom/miui/gallery/ui/SyncDownloadManager;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncDownloadManager;->isPanelBarOpened()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mshowNotifyDialog(Lcom/miui/gallery/ui/SyncDownloadManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncDownloadManager;->showNotifyDialog()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mshowPanelBar(Lcom/miui/gallery/ui/SyncDownloadManager;ZLcom/miui/gallery/widget/tsd/DrawerAnimEndListener;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/SyncDownloadManager;->showPanelBar(ZLcom/miui/gallery/widget/tsd/DrawerAnimEndListener;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;)V
    .locals 1

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p1, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mActivity:Landroidx/fragment/app/FragmentActivity;

    .line 77
    iput-object p2, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mDrawer:Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

    const/4 p1, 0x1

    .line 78
    iput-boolean p1, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mPanelItemAutoShowEnable:Z

    .line 79
    new-instance p1, Lcom/miui/gallery/ui/SyncDownloadManager$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/SyncDownloadManager$1;-><init>(Lcom/miui/gallery/ui/SyncDownloadManager;)V

    invoke-interface {p2, p1}, Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;->addScrollerStateListener(Lcom/miui/gallery/widget/tsd/InestedScrollerStateListener;)V

    .line 104
    new-instance p1, Lcom/miui/gallery/ui/SyncDownloadManager$PanelItemManager;

    iget-object p2, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mDrawer:Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

    check-cast p2, Landroid/view/View;

    const v0, 0x7f0a03da

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/widget/PanelBar;

    invoke-direct {p1, p0, p2}, Lcom/miui/gallery/ui/SyncDownloadManager$PanelItemManager;-><init>(Lcom/miui/gallery/ui/SyncDownloadManager;Lcom/miui/gallery/widget/PanelBar;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mItemManager:Lcom/miui/gallery/ui/SyncDownloadManager$PanelItemManager;

    .line 106
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/ui/SyncDownloadManager$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/SyncDownloadManager$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/SyncDownloadManager;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 2

    .line 107
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 108
    sget-object v0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    invoke-virtual {v0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->isNeedCleanData()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 109
    const-string v0, "SyncDownloadManager"

    const-string v1, "Init start clean data."

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    invoke-static {}, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper;->getSingleton()Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper;->setProgressCallback(Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$ProgressCallback;)V

    .line 111
    invoke-static {}, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper;->getSingleton()Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper;->startClearThumbnails()V

    goto :goto_0

    .line 113
    :cond_0
    invoke-static {}, Lcom/miui/gallery/scanner/core/ScannerEngine;->getInstance()Lcom/miui/gallery/scanner/core/ScannerEngine;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/scanner/core/ScannerEngine;->triggerScan(Z)V

    .line 114
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/SyncDownloadManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/SyncDownloadManager$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/SyncDownloadManager;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 117
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/SyncDownloadManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/SyncDownloadManager$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/SyncDownloadManager;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public static synthetic lambda$showNotifyDialog$1(Ljava/util/Map;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 355
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 356
    const-string p1, "element_name"

    const-string p2, "cancel"

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    invoke-static {p0}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackClick(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final closePanelBar(ZLcom/miui/gallery/widget/tsd/DrawerAnimEndListener;)V
    .locals 1

    .line 260
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncDownloadManager;->removeShowPanelBarMessage()V

    .line 261
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mDrawer:Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

    invoke-interface {v0}, Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;->isDrawerOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 262
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mDrawer:Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

    sget-object v0, Lcom/miui/gallery/widget/tsd/DrawerState;->HALF_OPEN:Lcom/miui/gallery/widget/tsd/DrawerState;

    invoke-interface {p0, v0, p1, p2}, Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;->setDrawerState(Lcom/miui/gallery/widget/tsd/DrawerState;ZLcom/miui/gallery/widget/tsd/DrawerAnimEndListener;)V

    :cond_0
    return-void
.end method

.method public final delayShowPanelBar(I)V
    .locals 3

    .line 275
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mDelayShowBarRunnable:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    .line 276
    new-instance v0, Lcom/miui/gallery/ui/SyncDownloadManager$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/SyncDownloadManager$2;-><init>(Lcom/miui/gallery/ui/SyncDownloadManager;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mDelayShowBarRunnable:Ljava/lang/Runnable;

    .line 285
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncDownloadManager;->removeShowPanelBarMessage()V

    .line 286
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mDelayShowBarRunnable:Ljava/lang/Runnable;

    int-to-long v1, p1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public getDrawer()Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;
    .locals 0

    .line 135
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mDrawer:Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

    return-object p0
.end method

.method public initTextLine()V
    .locals 4

    .line 139
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/miui/gallery/ui/SyncGlobalTextLine;

    iget-object v2, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mActivity:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mItemManager:Lcom/miui/gallery/ui/SyncDownloadManager$PanelItemManager;

    invoke-direct {v0, v2, v1, v3}, Lcom/miui/gallery/ui/SyncGlobalTextLine;-><init>(Landroid/content/Context;ILcom/miui/gallery/widget/PanelManager;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/SyncTextLine;

    iget-object v2, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mActivity:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mItemManager:Lcom/miui/gallery/ui/SyncDownloadManager$PanelItemManager;

    invoke-direct {v0, v2, v1, v3}, Lcom/miui/gallery/ui/SyncTextLine;-><init>(Landroid/content/Context;ILcom/miui/gallery/widget/PanelManager;)V

    :goto_0
    iput-object v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mSyncTextLine:Lcom/miui/gallery/ui/SyncWidget;

    .line 140
    new-instance v2, Lcom/miui/gallery/ui/SyncWidget$DownloadStatusUpdateImp;

    invoke-direct {v2, v0}, Lcom/miui/gallery/ui/SyncWidget$DownloadStatusUpdateImp;-><init>(Lcom/miui/gallery/ui/SyncWidget;)V

    iput-object v2, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mDownloadStatusUpdateImp:Lcom/miui/gallery/ui/SyncWidget$DownloadStatusUpdateImp;

    .line 141
    new-instance v0, Lcom/miui/gallery/ui/SyncManager;

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/SyncManager;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    .line 142
    new-instance v0, Lcom/miui/gallery/ui/DownloadManager;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/DownloadManager;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mDownloadManager:Lcom/miui/gallery/ui/DownloadManager;

    .line 144
    iget-object v1, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mSyncTextLine:Lcom/miui/gallery/ui/SyncWidget;

    iget-object v2, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    invoke-virtual {v1, v2, v0}, Lcom/miui/gallery/ui/SyncWidget;->setManager(Lcom/miui/gallery/ui/SyncManager;Lcom/miui/gallery/ui/DownloadManager;)V

    .line 145
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    iget-object v1, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mSyncTextLine:Lcom/miui/gallery/ui/SyncWidget;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/SyncManager;->setSyncStatusListener(Lcom/miui/gallery/ui/SyncManager$SyncStatusListener;)V

    .line 146
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mDownloadManager:Lcom/miui/gallery/ui/DownloadManager;

    iget-object v1, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mDownloadStatusUpdateImp:Lcom/miui/gallery/ui/SyncWidget$DownloadStatusUpdateImp;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/DownloadManager;->setStatusListener(Lcom/miui/gallery/ui/DownloadManager$DownloadStatusUpdateListener;)V

    .line 147
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mSyncTextLine:Lcom/miui/gallery/ui/SyncWidget;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/SyncWidget;->refreshByStatus()V

    .line 148
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mSyncTextLine:Lcom/miui/gallery/ui/SyncWidget;

    invoke-interface {v0}, Lcom/miui/gallery/widget/PanelItem;->getView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mRootBannerView:Landroid/view/View;

    const v1, 0x7f0a08b4

    .line 149
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mTextLineView:Landroid/view/View;

    .line 150
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mSyncTextLine:Lcom/miui/gallery/ui/SyncWidget;

    iget v1, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mPhotoCount:I

    iget p0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mVideoCount:I

    invoke-virtual {v0, v1, p0}, Lcom/miui/gallery/ui/SyncWidget;->setPhotoCountAndVideoCount(II)V

    return-void
.end method

.method public initTobBannerManager()V
    .locals 2

    .line 173
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mHomeTobBannerManager:Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;

    if-nez v0, :cond_0

    .line 174
    new-instance v0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;

    iget-object v1, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/ui/SyncDownloadManager;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mHomeTobBannerManager:Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;

    .line 176
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mHomeTobBannerManager:Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;

    iget-object p0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mItemManager:Lcom/miui/gallery/ui/SyncDownloadManager$PanelItemManager;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->setPanelManager(Lcom/miui/gallery/widget/PanelManager;)V

    return-void
.end method

.method public final isPanelBarAniming()Z
    .locals 0

    .line 271
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mDrawer:Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

    invoke-interface {p0}, Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;->isAnimating()Z

    move-result p0

    return p0
.end method

.method public final isPanelBarOpened()Z
    .locals 0

    .line 267
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mDrawer:Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

    invoke-interface {p0}, Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;->isDrawerOpen()Z

    move-result p0

    return p0
.end method

.method public final synthetic lambda$showNotifyDialog$2(Ljava/util/Map;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 363
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const-string p3, "https://i.mi.com"

    invoke-static {p0, p2, p3}, Lcom/miui/gallery/transfer/GoogleSyncRouting;->jumpToWebFlow(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 364
    const-string p0, "element_name"

    const-string p2, "detail"

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    invoke-static {p1}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public onAppFocused()V
    .locals 0

    .line 0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 223
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 225
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/SyncManager;->setSyncStatusListener(Lcom/miui/gallery/ui/SyncManager$SyncStatusListener;)V

    .line 226
    const-string p0, "SyncDownloadManager"

    const-string v0, "onDestroy"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 216
    const-string p0, "SyncDownloadManager"

    const-string v0, "onResume"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    .line 191
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mDownloadManager:Lcom/miui/gallery/ui/DownloadManager;

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mIsStarted:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 192
    iput-boolean v1, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mIsStarted:Z

    .line 193
    invoke-virtual {v0}, Lcom/miui/gallery/ui/SyncManager;->onResume()V

    .line 194
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mDownloadManager:Lcom/miui/gallery/ui/DownloadManager;

    iget-object v1, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mDownloadStatusUpdateImp:Lcom/miui/gallery/ui/SyncWidget$DownloadStatusUpdateImp;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/DownloadManager;->setStatusListener(Lcom/miui/gallery/ui/DownloadManager$DownloadStatusUpdateListener;)V

    .line 195
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mDownloadManager:Lcom/miui/gallery/ui/DownloadManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/DownloadManager;->onResume()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 200
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mDownloadManager:Lcom/miui/gallery/ui/DownloadManager;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 201
    iput-boolean v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mIsStarted:Z

    .line 203
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mDownloadManager:Lcom/miui/gallery/ui/DownloadManager;

    if-eqz v0, :cond_1

    .line 204
    invoke-virtual {v0}, Lcom/miui/gallery/ui/DownloadManager;->onPause()V

    .line 206
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mDownloadManager:Lcom/miui/gallery/ui/DownloadManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/DownloadManager;->setStatusListener(Lcom/miui/gallery/ui/DownloadManager$DownloadStatusUpdateListener;)V

    .line 209
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    if-eqz p0, :cond_2

    .line 210
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncManager;->onPause()V

    .line 212
    :cond_2
    const-string p0, "SyncDownloadManager"

    const-string v0, "onStop"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onUploadFinished()V
    .locals 2

    .line 327
    const-string v0, "SyncDownloadManager"

    const-string v1, "on upload finished"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/SyncDownloadManager$4;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/SyncDownloadManager$4;-><init>(Lcom/miui/gallery/ui/SyncDownloadManager;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final removeShowPanelBarMessage()V
    .locals 1

    .line 290
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mDelayShowBarRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public resetBanner()V
    .locals 0

    .line 243
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mHomeTobBannerManager:Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;

    if-eqz p0, :cond_0

    .line 244
    invoke-virtual {p0}, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->refreshViewInWrongVisible()V

    :cond_0
    return-void
.end method

.method public setEnable(ZF)V
    .locals 0

    .line 237
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mItemManager:Lcom/miui/gallery/ui/SyncDownloadManager$PanelItemManager;

    if-eqz p0, :cond_0

    .line 238
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/SyncDownloadManager$PanelItemManager;->setItemEnable(ZF)V

    :cond_0
    return-void
.end method

.method public setPanelItemAutoShowEnable(Z)V
    .locals 0

    .line 294
    iput-boolean p1, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mPanelItemAutoShowEnable:Z

    if-nez p1, :cond_0

    .line 295
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mDrawer:Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

    invoke-interface {p1}, Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;->isAnimating()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 296
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mDrawer:Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

    invoke-interface {p0}, Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;->cancelDrawerAnim()V

    :cond_0
    return-void
.end method

.method public setPermanent(Z)V
    .locals 0

    .line 231
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    if-eqz p0, :cond_0

    .line 232
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/SyncManager;->setIsPermanent(Z)V

    :cond_0
    return-void
.end method

.method public setPhotoCountAndVideosCount(II)V
    .locals 1

    .line 180
    iget v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mPhotoCount:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mVideoCount:I

    if-ne v0, p2, :cond_0

    return-void

    .line 183
    :cond_0
    iput p2, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mVideoCount:I

    .line 184
    iput p1, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mPhotoCount:I

    .line 185
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mSyncTextLine:Lcom/miui/gallery/ui/SyncWidget;

    if-eqz p0, :cond_1

    .line 186
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/SyncWidget;->setPhotoCountAndVideoCount(II)V

    :cond_1
    return-void
.end method

.method public final showNotifyDialog()V
    .locals 4

    .line 346
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 347
    const-string/jumbo v1, "tip"

    const-string v2, "403.102.7.1.31208"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    new-instance v1, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;-><init>()V

    iget-object v2, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mActivity:Landroidx/fragment/app/FragmentActivity;

    const v3, 0x7f120497

    .line 349
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mActivity:Landroidx/fragment/app/FragmentActivity;

    const v3, 0x7f120496

    .line 350
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setMessage(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object v1

    const/4 v2, 0x0

    .line 351
    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setCancelable(Z)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mActivity:Landroidx/fragment/app/FragmentActivity;

    const v3, 0x7f120495

    .line 353
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/ui/SyncDownloadManager$$ExternalSyntheticLambda2;

    invoke-direct {v3, v0}, Lcom/miui/gallery/ui/SyncDownloadManager$$ExternalSyntheticLambda2;-><init>(Ljava/util/Map;)V

    .line 352
    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mActivity:Landroidx/fragment/app/FragmentActivity;

    const v3, 0x7f120498

    .line 361
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/ui/SyncDownloadManager$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0, v0}, Lcom/miui/gallery/ui/SyncDownloadManager$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/SyncDownloadManager;Ljava/util/Map;)V

    .line 360
    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object v0

    .line 368
    invoke-virtual {v0}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->create()Lcom/miui/gallery/ui/AlertDialogFragment;

    move-result-object v0

    .line 369
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "SyncDownloadManager"

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 370
    const-string p0, "403.102.7.1.31210"

    invoke-static {p0}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackExpose(Ljava/lang/String;)V

    return-void
.end method

.method public final showPanelBar(ZLcom/miui/gallery/widget/tsd/DrawerAnimEndListener;)V
    .locals 1

    .line 255
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncDownloadManager;->removeShowPanelBarMessage()V

    .line 256
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mDrawer:Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

    sget-object v0, Lcom/miui/gallery/widget/tsd/DrawerState;->OPEN:Lcom/miui/gallery/widget/tsd/DrawerState;

    invoke-interface {p0, v0, p1, p2}, Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;->setDrawerState(Lcom/miui/gallery/widget/tsd/DrawerState;ZLcom/miui/gallery/widget/tsd/DrawerAnimEndListener;)V

    return-void
.end method

.method public showProgress()V
    .locals 2

    .line 302
    const-string v0, "SyncDownloadManager"

    const-string/jumbo v1, "show progress"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mActivity:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 306
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/SyncDownloadManager$3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/SyncDownloadManager$3;-><init>(Lcom/miui/gallery/ui/SyncDownloadManager;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public updateBanner()V
    .locals 0

    .line 123
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncDownloadManager;->updateMiCloudBanner()V

    return-void
.end method

.method public final updateMiCloudBanner()V
    .locals 1

    .line 127
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncDownloadManager;->initTextLine()V

    .line 128
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 129
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncDownloadManager;->initTobBannerManager()V

    .line 131
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncDownloadManager;->onStart()V

    return-void
.end method

.method public updateSyncTextLineView(Landroid/content/Context;)V
    .locals 3

    .line 154
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mTextLineView:Landroid/view/View;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    .line 156
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeScreen()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/miui/gallery/util/MiscUtil;->isLandMode(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lmiuix/core/util/MiuixUIUtils;->isInMultiWindowMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 157
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mTextLineView:Landroid/view/View;

    .line 158
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    .line 159
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f07155e

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object v2, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mTextLineView:Landroid/view/View;

    .line 160
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    iget-object p0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mTextLineView:Landroid/view/View;

    .line 161
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    .line 157
    invoke-virtual {v0, v1, p1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    .line 163
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mTextLineView:Landroid/view/View;

    .line 164
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    .line 165
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f071560

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object v2, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mTextLineView:Landroid/view/View;

    .line 166
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    iget-object p0, p0, Lcom/miui/gallery/ui/SyncDownloadManager;->mTextLineView:Landroid/view/View;

    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    .line 163
    invoke-virtual {v0, v1, p1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    :goto_0
    return-void
.end method
