.class public Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;
.super Ljava/lang/Object;
.source "HomeTobBannerManager.java"

# interfaces
.implements Lcom/miui/gallery/ui/homewidget/IBannerDataProvider;
.implements Lcom/miui/gallery/ui/homewidget/IBannerOperateHandle;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final mActivity:Landroidx/fragment/app/FragmentActivity;

.field public final mBanner:Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;

.field public mDataProvider:Lcom/miui/gallery/ui/homewidget/IBannerDataProvider;

.field public mLastGetDataTime:J

.field public mOperateHandle:Lcom/miui/gallery/ui/homewidget/IBannerOperateHandle;

.field public mPanelManager:Lcom/miui/gallery/widget/PanelManager;

.field public mSyncManager:Lcom/miui/gallery/ui/SyncDownloadManager;


# direct methods
.method public static synthetic $r8$lambda$OOUcrDpgTMaEa4rBSX5ofp4TIh8(Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;Lcom/miui/gallery/ui/homewidget/BannerUIModel;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->lambda$refreshView$1(Lcom/miui/gallery/ui/homewidget/BannerUIModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Q5MoOUkzXYXpS91FmDZJE1nbrZ0(Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;Lcom/miui/gallery/ui/homewidget/BannerUIModel;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->lambda$refreshView$0(Lcom/miui/gallery/ui/homewidget/BannerUIModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$R4UNpV4rauXzSoBDcSFR-o9XpQE(Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;ZZ)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->lambda$refreshView$3(ZZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$cOLfcMjWfLFdbWF-h5ffwwDKiVc(Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;ZZ)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->lambda$refreshView$2(ZZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$ydnJ_ptNxzYCcXSq3EPB1GmHiKg(Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->lambda$onResume$4()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmBanner(Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;)Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->mBanner:Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;

    return-object p0
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/ui/SyncDownloadManager;)V
    .locals 2

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 39
    iput-wide v0, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->mLastGetDataTime:J

    .line 42
    iput-object p1, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->mActivity:Landroidx/fragment/app/FragmentActivity;

    .line 43
    iput-object p2, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->mSyncManager:Lcom/miui/gallery/ui/SyncDownloadManager;

    .line 44
    invoke-virtual {p0}, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->updateDataHelper()V

    .line 45
    new-instance p2, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;

    invoke-direct {p2, p1}, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->mBanner:Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;

    const/4 v0, 0x2

    .line 46
    invoke-virtual {p2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 47
    invoke-virtual {p2, p0}, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->setManager(Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;)V

    .line 48
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 p1, 0x0

    .line 49
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    iget-object p1, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->mSyncManager:Lcom/miui/gallery/ui/SyncDownloadManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/SyncDownloadManager;->getDrawer()Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 51
    iget-object p1, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->mSyncManager:Lcom/miui/gallery/ui/SyncDownloadManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/SyncDownloadManager;->getDrawer()Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager$1;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager$1;-><init>(Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;)V

    invoke-interface {p1, p2}, Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;->addScrollerStateListener(Lcom/miui/gallery/widget/tsd/InestedScrollerStateListener;)V

    :cond_0
    return-void
.end method

.method private refreshView()V
    .locals 1

    .line 165
    iget-object v0, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->mPanelManager:Lcom/miui/gallery/widget/PanelManager;

    if-nez v0, :cond_0

    .line 166
    const-string p0, "HomeTobBannerManager"

    const-string v0, "mPanelManager is null"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 169
    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->getBannerDataState(Lcom/miui/gallery/ui/homewidget/onedrive/IBannerStateCallBack;)V

    return-void
.end method


# virtual methods
.method public checkOthers()V
    .locals 0

    .line 208
    iget-object p0, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->mOperateHandle:Lcom/miui/gallery/ui/homewidget/IBannerOperateHandle;

    if-eqz p0, :cond_0

    .line 209
    invoke-interface {p0}, Lcom/miui/gallery/ui/homewidget/IBannerOperateHandle;->checkOthers()V

    :cond_0
    return-void
.end method

.method public closeBtnClick(Ljava/lang/String;)V
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->mOperateHandle:Lcom/miui/gallery/ui/homewidget/IBannerOperateHandle;

    if-eqz v0, :cond_0

    .line 103
    invoke-interface {v0, p1}, Lcom/miui/gallery/ui/homewidget/IBannerOperateHandle;->closeBtnClick(Ljava/lang/String;)V

    .line 105
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->mPanelManager:Lcom/miui/gallery/widget/PanelManager;

    if-eqz p1, :cond_1

    .line 106
    iget-object p0, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->mBanner:Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lcom/miui/gallery/widget/PanelManager;->removeItem(Lcom/miui/gallery/widget/PanelItem;Z)Z

    :cond_1
    return-void
.end method

.method public getBannerData(Lcom/miui/gallery/ui/homewidget/IBannerDataCallBack;)V
    .locals 0

    .line 233
    iget-object p0, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->mDataProvider:Lcom/miui/gallery/ui/homewidget/IBannerDataProvider;

    if-eqz p0, :cond_0

    .line 234
    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/homewidget/IBannerDataProvider;->getBannerData(Lcom/miui/gallery/ui/homewidget/IBannerDataCallBack;)V

    :cond_0
    return-void
.end method

.method public getBannerDataState(Lcom/miui/gallery/ui/homewidget/onedrive/IBannerStateCallBack;)V
    .locals 0

    .line 241
    iget-object p0, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->mOperateHandle:Lcom/miui/gallery/ui/homewidget/IBannerOperateHandle;

    if-eqz p0, :cond_0

    .line 242
    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/homewidget/IBannerOperateHandle;->getBannerDataState(Lcom/miui/gallery/ui/homewidget/onedrive/IBannerStateCallBack;)V

    :cond_0
    return-void
.end method

.method public isBannerInShowTimes(Ljava/lang/String;)Z
    .locals 0

    .line 94
    iget-object p0, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->mOperateHandle:Lcom/miui/gallery/ui/homewidget/IBannerOperateHandle;

    if-eqz p0, :cond_0

    .line 95
    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/homewidget/IBannerOperateHandle;->isBannerInShowTimes(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isBannerNeedReset()Z
    .locals 8

    .line 220
    iget-object v0, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->mBanner:Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 223
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 226
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 227
    iget-object v2, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->mBanner:Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 228
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-double v2, v0

    iget-object p0, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->mBanner:Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    int-to-double v4, p0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v4, v6

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v6

    cmpg-double p0, v2, v4

    if-gez p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final synthetic lambda$onResume$4()V
    .locals 0

    .line 250
    invoke-direct {p0}, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->refreshView()V

    .line 251
    invoke-virtual {p0}, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->updateDataHelper()V

    return-void
.end method

.method public final synthetic lambda$refreshView$0(Lcom/miui/gallery/ui/homewidget/BannerUIModel;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 191
    invoke-virtual {p1}, Lcom/miui/gallery/ui/homewidget/BannerUIModel;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->isBannerInShowTimes(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 192
    iget-object v0, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->mSyncManager:Lcom/miui/gallery/ui/SyncDownloadManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/SyncDownloadManager;->setPanelItemAutoShowEnable(Z)V

    .line 193
    iget-object v0, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->mPanelManager:Lcom/miui/gallery/widget/PanelManager;

    iget-object v1, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->mBanner:Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/miui/gallery/widget/PanelManager;->addItem(Lcom/miui/gallery/widget/PanelItem;Z)Z

    .line 194
    iget-object v0, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->mSyncManager:Lcom/miui/gallery/ui/SyncDownloadManager;

    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/SyncDownloadManager;->setPanelItemAutoShowEnable(Z)V

    .line 195
    iget-object p0, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->mBanner:Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;->bindUiData(Lcom/miui/gallery/ui/homewidget/BannerUIModel;)V

    goto :goto_0

    .line 197
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->checkOthers()V

    :goto_0
    return-void
.end method

.method public final synthetic lambda$refreshView$1(Lcom/miui/gallery/ui/homewidget/BannerUIModel;)V
    .locals 2

    .line 190
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;Lcom/miui/gallery/ui/homewidget/BannerUIModel;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic lambda$refreshView$2(ZZ)V
    .locals 4

    if-eqz p1, :cond_3

    if-nez p2, :cond_3

    .line 172
    invoke-static {}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->getInstance()Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->isSettingChanged()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 183
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->mBanner:Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-nez p1, :cond_2

    .line 184
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 185
    iget-wide v0, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->mLastGetDataTime:J

    sub-long v0, p1, v0

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    return-void

    .line 188
    :cond_1
    iput-wide p1, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->mLastGetDataTime:J

    .line 189
    new-instance p1, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->getBannerData(Lcom/miui/gallery/ui/homewidget/IBannerDataCallBack;)V

    :cond_2
    return-void

    .line 173
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->mBanner:Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 174
    iget-object p1, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->mPanelManager:Lcom/miui/gallery/widget/PanelManager;

    iget-object p2, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->mBanner:Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lcom/miui/gallery/widget/PanelManager;->removeItem(Lcom/miui/gallery/widget/PanelItem;Z)Z

    .line 176
    :cond_4
    invoke-static {}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->getInstance()Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->isSettingChanged()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 177
    iget-object p0, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->mSyncManager:Lcom/miui/gallery/ui/SyncDownloadManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncDownloadManager;->initTextLine()V

    .line 179
    :cond_5
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->updateSyncStatus()V

    .line 180
    const-string p0, "HomeTobBannerManager"

    const-string p1, "not meet op banner show condition"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$refreshView$3(ZZ)V
    .locals 2

    .line 170
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, p2}, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;ZZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public negativeClick(Ljava/lang/String;Z)V
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->mOperateHandle:Lcom/miui/gallery/ui/homewidget/IBannerOperateHandle;

    if-eqz v0, :cond_0

    .line 113
    invoke-interface {v0, p1, p2}, Lcom/miui/gallery/ui/homewidget/IBannerOperateHandle;->negativeClick(Ljava/lang/String;Z)V

    .line 115
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->mPanelManager:Lcom/miui/gallery/widget/PanelManager;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 116
    iget-object p0, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->mBanner:Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;

    const/4 p2, 0x0

    invoke-interface {p1, p0, p2}, Lcom/miui/gallery/widget/PanelManager;->removeItem(Lcom/miui/gallery/widget/PanelItem;Z)Z

    :cond_1
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 248
    const-string p1, "HomeTobBannerManager"

    const-string v0, "onResume"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onShowOrDismiss(Ljava/lang/String;Z)V
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->mOperateHandle:Lcom/miui/gallery/ui/homewidget/IBannerOperateHandle;

    if-eqz p0, :cond_0

    .line 144
    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/ui/homewidget/IBannerOperateHandle;->onShowOrDismiss(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public positiveClick(Ljava/lang/String;I)V
    .locals 0

    .line 122
    iget-object p0, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->mOperateHandle:Lcom/miui/gallery/ui/homewidget/IBannerOperateHandle;

    if-eqz p0, :cond_0

    .line 123
    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/ui/homewidget/IBannerOperateHandle;->positiveClick(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public refreshViewInWrongVisible()V
    .locals 2

    .line 214
    invoke-virtual {p0}, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->isBannerNeedReset()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 215
    iget-object v0, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->mPanelManager:Lcom/miui/gallery/widget/PanelManager;

    iget-object p0, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->mBanner:Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lcom/miui/gallery/widget/PanelManager;->removeItem(Lcom/miui/gallery/widget/PanelItem;Z)Z

    :cond_0
    return-void
.end method

.method public setPanelManager(Lcom/miui/gallery/widget/PanelManager;)V
    .locals 0

    .line 149
    iput-object p1, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->mPanelManager:Lcom/miui/gallery/widget/PanelManager;

    .line 150
    invoke-direct {p0}, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->refreshView()V

    return-void
.end method

.method public final updateDataHelper()V
    .locals 1

    .line 154
    iget-object v0, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->mDataProvider:Lcom/miui/gallery/ui/homewidget/IBannerDataProvider;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->mOperateHandle:Lcom/miui/gallery/ui/homewidget/IBannerOperateHandle;

    if-eqz v0, :cond_0

    .line 155
    invoke-static {}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->getInstance()Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->isSettingChanged()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 156
    :cond_0
    invoke-static {}, Lcom/miui/gallery/ui/homewidget/HomeBannerDataFactory;->createBannerDataSource()Lcom/miui/gallery/ui/homewidget/IBannerDataProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->mDataProvider:Lcom/miui/gallery/ui/homewidget/IBannerDataProvider;

    .line 157
    iget-object v0, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/miui/gallery/ui/homewidget/HomeBannerDataFactory;->createBannerOperateImpl(Landroidx/fragment/app/FragmentActivity;)Lcom/miui/gallery/ui/homewidget/IBannerOperateHandle;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->mOperateHandle:Lcom/miui/gallery/ui/homewidget/IBannerOperateHandle;

    .line 158
    invoke-static {}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->getInstance()Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->resetSettingChanged()V

    .line 159
    invoke-direct {p0}, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->refreshView()V

    :cond_1
    return-void
.end method
