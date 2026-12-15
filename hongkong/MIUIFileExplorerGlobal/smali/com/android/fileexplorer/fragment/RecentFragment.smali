.class public Lcom/android/fileexplorer/fragment/RecentFragment;
.super Lcom/android/fileexplorer/fragment/LazyFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/apptag/MiFileListManager$OnScanListener;
.implements Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel$ICloudStatusObserver;
.implements Lcom/android/cloud/ICloudDriveHelper$BackgroundSyncDataUpdateListener;
.implements Lcom/android/fileexplorer/fragment/callback/IActionListener;
.implements Lcom/fileexplorer/advert/listenter/AdLoadListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/fragment/RecentFragment$LoadFileGroupRunnable;,
        Lcom/android/fileexplorer/fragment/RecentFragment$RefreshLoadStateRunnable;
    }
.end annotation


# static fields
.field private static final APP_GROUP_LIMIT:I = 0x8

.field private static final CATEGORY_KEY:Ljava/lang/String;

.field public static final KEY_APP_NAME:Ljava/lang/String; = "app_name"

.field public static final KEY_PKG_NAME:Ljava/lang/String; = "pkg_name"

.field private static final PAGE_COUNT:I = 0xa

.field private static final STATE_KEY_NESTED_SCROLL_PROGRESS:Ljava/lang/String; = "nested_scroll_progress"

.field private static final TAG:Ljava/lang/String; = "RecentFragment"


# instance fields
.field private groupCachePoolSize:I

.field isActionMode:Z

.field private isScanning:Z

.field private mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

.field private mAdBottomFileItem:Lcom/android/fileexplorer/model/AdFileItem;

.field private mAdTopFileItem:Lcom/android/fileexplorer/model/AdFileItem;

.field private mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

.field private final mAdapterFileList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/apptag/FileItemGroup;",
            ">;"
        }
    .end annotation
.end field

.field private mBottomAdIndex:[I

.field private mBtnToSetting:Landroid/widget/Button;

.field private mCallback:Lcom/android/fileexplorer/adapter/recycle/listener/IHomeActivityCallback;

.field private mDensity:F

.field protected mDividerDecoration:Landroidx/recyclerview/widget/e1;

.field public mFabPreference:Lcom/android/fileexplorer/controller/FabPreference;

.field protected mGridItemDecoration:Landroidx/recyclerview/widget/e1;

.field protected mGroupHeaderDecoration:Landroidx/recyclerview/widget/e1;

.field private final mGroupList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/apptag/FileItemGroup;",
            ">;"
        }
    .end annotation
.end field

.field private mHasPermission:Z

.field private mIsInitAutoRefresh:Z

.field private mIsLoading:Z

.field private mIsPickBackToFront:Z

.field private mIsScrolling:Z

.field private mLastGroupTime:J

.field protected mLayoutManager:Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;

.field private mLoadFileGroupInfoTask:Landroid/os/AsyncTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/AsyncTask<",
            "Ljava/lang/Void;",
            "Ljava/lang/Void;",
            "Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;",
            ">;"
        }
    .end annotation
.end field

.field private mLoadFileGroupRunnable:Ljava/lang/Runnable;

.field private mLoadingContainer:Landroid/view/View;

.field private final mLock:Ljava/lang/Object;

.field private mMediaStoreChangeObserver:Lcom/android/fileexplorer/service/MediaStoreChangeObserver;

.field private mModeListener:Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener;

.field private mNeedRecheckOverlayMaskAfterDataLoad:Z

.field private mNested:Lmiuix/nestedheader/widget/NestedHeaderLayout;

.field private mNestedScrollView:Landroidx/core/widget/NestedScrollView;

.field private mNoPermissionView:Landroidx/core/widget/NestedScrollView;

.field protected mPadListHeaderDecoration:Landroidx/recyclerview/widget/e1;

.field private mPendingAdapterUpdate:Z

.field private mPendingConfigChanged:Z

.field private mPendingNestedScrollProgress:I

.field private mPendingPullRefresh:Z

.field private mPickClearRunnable:Ljava/lang/Runnable;

.field private mPoolWarmedUp:Z

.field private mRealGroupCount:I

.field protected mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

.field protected mRefreshFileGroupInfoTask:Landroid/os/AsyncTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/AsyncTask<",
            "Ljava/lang/Void;",
            "Ljava/lang/Void;",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/apptag/FileItemGroup;",
            ">;>;"
        }
    .end annotation
.end field

.field private mRefreshLoadStateRunnable:Ljava/lang/Runnable;

.field private mRefreshOnVisible:Z

.field private mSecurityTip:Landroid/view/View;

.field private mShowCloud:Z

.field private mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

.field private mStringCapsuleViewProvider:Lcom/android/fileexplorer/view/indicator/FastScrollerCapsuleViewProvider;

.field private mThirdAppBar:Landroid/view/View;

.field private mThirdAppBarAdapter:Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter;

.field private mTimeCapsuleViewProvider:Lcom/android/fileexplorer/view/indicator/FastScrollerCapsuleViewProvider;

.field private mTimeCost:Lcom/android/fileexplorer/util/TimeCost;

.field private mTimeCost1:Lcom/android/fileexplorer/util/TimeCost;

.field private mTopAdIndex:[I

.field private mUiHasInit:Z

.field private mWarmUpIdleHandler:Landroid/os/MessageQueue$IdleHandler;

.field private noPermissionRes:Landroid/view/View;

.field private padCachePoolSize:I

.field private phoneCachePoolSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Recent:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/fileexplorer/fragment/RecentFragment;->CATEGORY_KEY:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/LazyFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapterFileList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mGroupList:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mLock:Ljava/lang/Object;

    new-instance v0, Lcom/android/fileexplorer/util/TimeCost;

    invoke-direct {v0}, Lcom/android/fileexplorer/util/TimeCost;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mTimeCost:Lcom/android/fileexplorer/util/TimeCost;

    new-instance v0, Lcom/android/fileexplorer/util/TimeCost;

    invoke-direct {v0}, Lcom/android/fileexplorer/util/TimeCost;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mTimeCost1:Lcom/android/fileexplorer/util/TimeCost;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->isScanning:Z

    const/16 v1, 0x28

    iput v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->padCachePoolSize:I

    const/16 v1, 0x19

    iput v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->phoneCachePoolSize:I

    const/4 v1, 0x5

    iput v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->groupCachePoolSize:I

    iput-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mIsPickBackToFront:Z

    iput-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mPendingPullRefresh:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mIsInitAutoRefresh:Z

    iput v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mPendingNestedScrollProgress:I

    new-instance v1, Lcom/android/fileexplorer/fragment/RecentFragment$1;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/fragment/RecentFragment$1;-><init>(Lcom/android/fileexplorer/fragment/RecentFragment;)V

    iput-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mPickClearRunnable:Ljava/lang/Runnable;

    iput-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mPoolWarmedUp:Z

    return-void
.end method

.method public static bridge synthetic A(Lcom/android/fileexplorer/fragment/RecentFragment;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mGroupList:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic B(Lcom/android/fileexplorer/fragment/RecentFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mIsLoading:Z

    return p0
.end method

.method public static bridge synthetic C(Lcom/android/fileexplorer/fragment/RecentFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mIsScrolling:Z

    return p0
.end method

.method public static bridge synthetic D(Lcom/android/fileexplorer/fragment/RecentFragment;)J
    .locals 2

    iget-wide v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mLastGroupTime:J

    return-wide v0
.end method

.method public static bridge synthetic E(Lcom/android/fileexplorer/fragment/RecentFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mPendingAdapterUpdate:Z

    return p0
.end method

.method public static bridge synthetic F(Lcom/android/fileexplorer/fragment/RecentFragment;)I
    .locals 0

    iget p0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRealGroupCount:I

    return p0
.end method

.method public static bridge synthetic G(Lcom/android/fileexplorer/fragment/RecentFragment;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRefreshLoadStateRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static bridge synthetic H(Lcom/android/fileexplorer/fragment/RecentFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mShowCloud:Z

    return p0
.end method

.method public static bridge synthetic I(Lcom/android/fileexplorer/fragment/RecentFragment;)Lcom/android/fileexplorer/util/TimeCost;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mTimeCost:Lcom/android/fileexplorer/util/TimeCost;

    return-object p0
.end method

.method public static bridge synthetic J(Lcom/android/fileexplorer/fragment/RecentFragment;Lcom/android/fileexplorer/model/AdFileItem;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdBottomFileItem:Lcom/android/fileexplorer/model/AdFileItem;

    return-void
.end method

.method public static bridge synthetic K(Lcom/android/fileexplorer/fragment/RecentFragment;Lcom/android/fileexplorer/model/AdFileItem;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdTopFileItem:Lcom/android/fileexplorer/model/AdFileItem;

    return-void
.end method

.method public static bridge synthetic L(Lcom/android/fileexplorer/fragment/RecentFragment;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mIsLoading:Z

    return-void
.end method

.method public static bridge synthetic M(Lcom/android/fileexplorer/fragment/RecentFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mIsScrolling:Z

    return-void
.end method

.method public static bridge synthetic N(Lcom/android/fileexplorer/fragment/RecentFragment;J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mLastGroupTime:J

    return-void
.end method

.method public static bridge synthetic O(Lcom/android/fileexplorer/fragment/RecentFragment;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mPendingAdapterUpdate:Z

    return-void
.end method

.method public static bridge synthetic P(Lcom/android/fileexplorer/fragment/RecentFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mPendingPullRefresh:Z

    return-void
.end method

.method public static bridge synthetic Q(Lcom/android/fileexplorer/fragment/RecentFragment;I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRealGroupCount:I

    return-void
.end method

.method public static bridge synthetic R(Lcom/android/fileexplorer/fragment/RecentFragment;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRefreshLoadStateRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static bridge synthetic S(Lcom/android/fileexplorer/fragment/RecentFragment;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mWarmUpIdleHandler:Landroid/os/MessageQueue$IdleHandler;

    return-void
.end method

.method public static bridge synthetic T(Lcom/android/fileexplorer/fragment/RecentFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/RecentFragment;->addAdTofileItemDateGroups(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic U(Lcom/android/fileexplorer/fragment/RecentFragment;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/RecentFragment;->calculateAdShowPlace(Ljava/util/List;)V

    return-void
.end method

.method public static bridge synthetic V(Lcom/android/fileexplorer/fragment/RecentFragment;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/RecentFragment;->filterGroup(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic W(Lcom/android/fileexplorer/fragment/RecentFragment;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/fragment/RecentFragment;->loadLocalFileGroupInfo(ZZ)V

    return-void
.end method

.method public static bridge synthetic X(Lcom/android/fileexplorer/fragment/RecentFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/RecentFragment;->notifyItemInsertedAd(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic Y(Lcom/android/fileexplorer/fragment/RecentFragment;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/fragment/RecentFragment;->refreshLoadState(ZZ)V

    return-void
.end method

.method public static bridge synthetic Z(Lcom/android/fileexplorer/fragment/RecentFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->registerContentObserver()V

    return-void
.end method

.method public static bridge synthetic a0(Lcom/android/fileexplorer/fragment/RecentFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->requestAd()V

    return-void
.end method

.method private adAddListenerAndReportPV()V
    .locals 3

    sget-boolean v0, Lcom/android/fileexplorer/util/AdUtil;->IS_SHOW_AD:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/fileexplorer/advert/AdManagerController;->getInstance()Lcom/fileexplorer/advert/AdManagerController;

    move-result-object v0

    const-string v1, "1.301.1.12"

    invoke-virtual {v0, v1, p0}, Lcom/fileexplorer/advert/AdManagerController;->addLoadAdListener(Ljava/lang/String;Lcom/fileexplorer/advert/listenter/AdLoadListener;)V

    invoke-static {}, Lcom/fileexplorer/advert/AdManagerController;->getInstance()Lcom/fileexplorer/advert/AdManagerController;

    move-result-object v0

    const-string v2, "1.301.1.13"

    invoke-virtual {v0, v2, p0}, Lcom/fileexplorer/advert/AdManagerController;->addLoadAdListener(Ljava/lang/String;Lcom/fileexplorer/advert/listenter/AdLoadListener;)V

    invoke-static {}, Lcom/fileexplorer/advert/AdManagerController;->getInstance()Lcom/fileexplorer/advert/AdManagerController;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/fileexplorer/advert/AdManagerController;->reportPV(Ljava/lang/String;)V

    invoke-static {}, Lcom/fileexplorer/advert/AdManagerController;->getInstance()Lcom/fileexplorer/advert/AdManagerController;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/fileexplorer/advert/AdManagerController;->reportPV(Ljava/lang/String;)V

    return-void
.end method

.method private addAdTofileItemDateGroups(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {v0}, Lcom/android/fileexplorer/recyclerview/base/MultiTypeAdapter;->getData()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mFabPreference:Lcom/android/fileexplorer/controller/FabPreference;

    iget v1, v1, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    sget-object v2, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->SOURCE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_1

    :cond_1
    const-string v2, "1.301.1.12"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v5, "FE_AD_LOG"

    const/16 v6, 0x8

    if-eqz v2, :cond_3

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/RecentFragment;->checkAdData(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mTopAdIndex:[I

    aget v2, v2, v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/fileexplorer/apptag/FileItemGroup;

    invoke-virtual {v2}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItems()Ljava/util/List;

    move-result-object v2

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v6, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v4

    invoke-interface {v2, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_2
    iget-object v7, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mTopAdIndex:[I

    aget v7, v7, v4

    iget-object v8, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdTopFileItem:Lcom/android/fileexplorer/model/AdFileItem;

    invoke-interface {v2, v7, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "loadAd: load recent page top ad"

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mTopAdIndex:[I

    invoke-static {v7}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    const-string v2, "1.301.1.13"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/RecentFragment;->checkAdData(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mBottomAdIndex:[I

    aget p1, p1, v3

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/apptag/FileItemGroup;

    invoke-virtual {p1}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItems()Ljava/util/List;

    move-result-object p1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mBottomAdIndex:[I

    aget v0, v0, v4

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdBottomFileItem:Lcom/android/fileexplorer/model/AdFileItem;

    invoke-interface {p1, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "loadAd: load recent page bottom ad"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mBottomAdIndex:[I

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_1
    return-void
.end method

.method private applyNavigatorConfigChanged()V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mPendingConfigChanged:Z

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mLayoutManager:Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mGridItemDecoration:Landroidx/recyclerview/widget/e1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070264

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->getGridItemSize(I)I

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0707d8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/android/fileexplorer/fragment/BaseFragment;->updateGridSpanByActualWidth(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/GridLayoutManager;Landroidx/recyclerview/widget/e1;II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static bridge synthetic b0(Lcom/android/fileexplorer/fragment/RecentFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/RecentFragment;->setupGroupListener(Z)V

    return-void
.end method

.method public static bridge synthetic c0(Lcom/android/fileexplorer/fragment/RecentFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->unregisterContentObserver()V

    return-void
.end method

.method private calculateAdShowPlace(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/apptag/FileItemGroup;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/android/fileexplorer/util/AdUtil;->getAdIndex(Ljava/util/List;)[I

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mTopAdIndex:[I

    invoke-static {p1}, Lcom/android/fileexplorer/util/AdUtil;->getRecentSecAdIndex(Ljava/util/List;)[I

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mBottomAdIndex:[I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "calculateAdShowPlace mTopAdIndex: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mTopAdIndex:[I

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FE_AD_LOG"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "calculateAdShowPlace mBottomAdIndex: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mBottomAdIndex:[I

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method private cancelWarmUp()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mWarmUpIdleHandler:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mWarmUpIdleHandler:Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mWarmUpIdleHandler:Landroid/os/MessageQueue$IdleHandler;

    :cond_0
    return-void
.end method

.method private checkAdData(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "1.301.1.12"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mTopAdIndex:[I

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdTopFileItem:Lcom/android/fileexplorer/model/AdFileItem;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1

    :cond_1
    const-string v0, "1.301.1.13"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mBottomAdIndex:[I

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdBottomFileItem:Lcom/android/fileexplorer/model/AdFileItem;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1

    :cond_3
    return v2
.end method

.method private checkIfNeedScanFile(Z)V
    .locals 4

    if-nez p1, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/apptag/MiFileListManager;->getInstance()Lcom/android/fileexplorer/apptag/MiFileListManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/apptag/MiFileListManager;->getLastScanTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/apptag/MiFileListManager;->getInstance()Lcom/android/fileexplorer/apptag/MiFileListManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/apptag/MiFileListManager;->getLastScanTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/TimeUtils;->isMoreThanFiveMins(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mPendingPullRefresh:Z

    invoke-static {}, Lcom/android/fileexplorer/apptag/MiFileListManager;->getInstance()Lcom/android/fileexplorer/apptag/MiFileListManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/fileexplorer/apptag/MiFileListManager;->getAllFilesListAsync(Z)V

    const-string v1, "RecentFragment"

    const-string v2, "checkIfNeedScanFile real"

    invoke-static {v1, v2}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->isScanning:Z

    if-eqz p1, :cond_1

    const-string p1, "name"

    const-string v0, "recent2Front"

    const-string v1, "scan_file"

    invoke-static {v1, p1, v0}, Lcom/android/fileexplorer/statistics/Statistics;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static bridge synthetic d0(Lcom/android/fileexplorer/fragment/RecentFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->updateAdapter()V

    return-void
.end method

.method private ensureChildrenAccessibility()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/android/fileexplorer/fragment/RecentFragment;->setChildrenAccessibility(Landroid/view/View;I)V

    return-void
.end method

.method private filterGroup(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/apptag/FileItemDateGroup;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/apptag/FileItemDateGroup;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/apptag/FileItemGroup;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItems()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/android/fileexplorer/util/SettingsUtils;->isRecentHideCameraAndScreenShots()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/fileexplorer/dao/file/FileItem;

    invoke-virtual {v3}, Lcom/android/fileexplorer/dao/file/FileItem;->getFileTag2()Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.xlredapple.camera"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "com.xlredapple.screenshot"

    invoke-virtual {v3}, Lcom/android/fileexplorer/dao/file/FileItem;->getFileTag2()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItemCount()I

    move-result v1

    if-gtz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_7
    return-object v0
.end method

.method private forwardToThirdPartyApp(Lcom/android/fileexplorer/picker/utils/ThirdPartyPickAppHelper$ThirdPartyApp;)V
    .locals 11

    const-string v0, "RecentFragment"

    const-string v1, "android.intent.extra.ALLOW_MULTIPLE"

    const-string v2, "android.intent.extra.MIME_TYPES"

    const-string v3, "forwardToThirdPartyApp: "

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_5

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    :try_start_0
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    const-string v6, "android.intent.action.GET_CONTENT"

    :goto_0
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v8, "android.intent.category.OPENABLE"

    invoke-virtual {v7, v8}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v8, p1, Lcom/android/fileexplorer/picker/utils/ThirdPartyPickAppHelper$ThirdPartyApp;->packageName:Ljava/lang/String;

    iget-object v9, p1, Lcom/android/fileexplorer/picker/utils/ThirdPartyPickAppHelper$ThirdPartyApp;->activityName:Ljava/lang/String;

    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "*/*"

    if-eqz v5, :cond_4

    :try_start_1
    invoke-virtual {v5}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_1

    :cond_2
    move-object v8, v9

    :goto_1
    invoke-virtual {v7, v8}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v5, v2}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    const/4 v2, 0x0

    invoke-virtual {v5, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v7, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_2

    :cond_4
    invoke-virtual {v7, v8}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    :goto_2
    const/high16 v1, 0x2000000

    invoke-virtual {v7, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v1, 0x1000000

    invoke-virtual {v7, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/android/fileexplorer/picker/utils/ThirdPartyPickAppHelper$ThirdPartyApp;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/android/fileexplorer/picker/utils/ThirdPartyPickAppHelper$ThirdPartyApp;->activityName:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " action="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "forwardToThirdPartyApp failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1, v0}, La/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_5
    :goto_4
    return-void
.end method

.method private getDateFirstIn()V
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/apptag/MiFileListManager;->getInstance()Lcom/android/fileexplorer/apptag/MiFileListManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/fileexplorer/apptag/MiFileListManager;->registerOnScanListener(Lcom/android/fileexplorer/apptag/MiFileListManager$OnScanListener;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/android/fileexplorer/fragment/RecentFragment;->loadLocalFileGroupInfo(ZZ)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mTimeCost:Lcom/android/fileexplorer/util/TimeCost;

    invoke-virtual {v0}, Lcom/android/fileexplorer/util/TimeCost;->init()V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mTimeCost1:Lcom/android/fileexplorer/util/TimeCost;

    invoke-virtual {v0}, Lcom/android/fileexplorer/util/TimeCost;->init()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->isScanning:Z

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mPendingPullRefresh:Z

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/fileexplorer/fragment/i;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/android/fileexplorer/fragment/i;-><init>(Lcom/android/fileexplorer/fragment/RecentFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private getNativeAdView(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getNativeAdView:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FE_AD_LOG"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdTopFileItem:Lcom/android/fileexplorer/model/AdFileItem;

    if-eqz v0, :cond_0

    const-string v0, "1.301.1.12"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdBottomFileItem:Lcom/android/fileexplorer/model/AdFileItem;

    if-eqz v0, :cond_2

    const-string v0, "1.301.1.13"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lcom/fileexplorer/advert/AdManagerController;->getInstance()Lcom/fileexplorer/advert/AdManagerController;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/fragment/RecentFragment$13;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/fragment/RecentFragment$13;-><init>(Lcom/android/fileexplorer/fragment/RecentFragment;)V

    invoke-virtual {v0, p1, v1}, Lcom/fileexplorer/advert/AdManagerController;->getAdView(Ljava/lang/String;Lcom/fileexplorer/advert/listenter/AdViewListener;)V

    return-void
.end method

.method private handleActionBar(Z)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    :try_start_0
    const-string v1, "mActionView"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/ReflectUtils;->getFieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-boolean v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->isActionMode:Z

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setVisibility(I)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "actionbar reflect exception"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RecentFragment"

    invoke-static {v0, p1}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method

.method private hideLoadingView()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mLoadingContainer:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mLoadingContainer:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private initFabPreference()V
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/fragment/RecentFragment;->CATEGORY_KEY:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/fileexplorer/controller/FabPreferenceManager;->getFabPreference(Ljava/lang/String;)Lcom/android/fileexplorer/controller/FabPreference;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mFabPreference:Lcom/android/fileexplorer/controller/FabPreference;

    return-void
.end method

.method private synthetic lambda$getDateFirstIn$1()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->isScanning:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->isActionRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->setEnablePullRefresh(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->forceRefresh()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$getGroupListener$2(Landroid/view/View;II)Z
    .locals 2

    iget-boolean p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->isActionMode:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->exitActionMode()Z

    :cond_0
    sget-object p1, Lcom/android/fileexplorer/util/DebounceHelper;->Companion:Lcom/android/fileexplorer/util/DebounceHelper$Companion;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v0, v1}, Lcom/android/fileexplorer/util/DebounceHelper$Companion;->canClick(J)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_1

    return p2

    :cond_1
    if-gez p3, :cond_2

    move p3, p2

    :cond_2
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapterFileList:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/android/fileexplorer/apptag/FileItemAppGroup;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapterFileList:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/fileexplorer/apptag/FileItemAppGroup;

    iget-object v0, p3, Lcom/android/fileexplorer/apptag/FileItemAppGroup;->packageName:Ljava/lang/String;

    const-string v1, "pkg_name"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "app_name"

    iget-object p3, p3, Lcom/android/fileexplorer/apptag/FileItemAppGroup;->appName:Ljava/lang/String;

    invoke-virtual {p1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "bundle_key_istobackstack"

    const/4 v0, 0x1

    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p3, "bundle_key_page_navigator_id"

    iget v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mPageNavigatorId:I

    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object p3

    new-instance v0, Lmiuix/navigator/navigatorinfo/ChildFragmentNavInfo;

    const-class v1, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;

    invoke-direct {v0, p0, v1, p1}, Lmiuix/navigator/navigatorinfo/ChildFragmentNavInfo;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {p3, v0}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    return p2

    :cond_3
    const-string p1, "RecentFragment"

    const-string p3, "class cast error"

    invoke-static {p1, p3}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return p2
.end method

.method private synthetic lambda$initUI$3()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mThirdAppBar:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mThirdAppBarAdapter:Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter;->getDataCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mThirdAppBarAdapter:Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$setupTalkBackAccessibility$0()V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->ensureChildrenAccessibility()V

    return-void
.end method

.method private synthetic lambda$setupThirdPartyAppBar$5(Lcom/android/fileexplorer/picker/utils/ThirdPartyPickAppHelper$ThirdPartyApp;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/RecentFragment;->forwardToThirdPartyApp(Lcom/android/fileexplorer/picker/utils/ThirdPartyPickAppHelper$ThirdPartyApp;)V

    return-void
.end method

.method private synthetic lambda$setupThirdPartyAppBar$6(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mThirdAppBar:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mThirdAppBarAdapter:Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mThirdAppBarAdapter:Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter;

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter;->setData(Ljava/util/List;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mThirdAppBar:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mThirdAppBar:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method private synthetic lambda$setupThirdPartyAppBar$7(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/android/fileexplorer/picker/utils/ThirdPartyPickAppHelper;->queryGetContentApps(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Landroidx/appcompat/app/r0;

    const/4 v0, 0x6

    invoke-direct {p2, p0, p1, v0}, Landroidx/appcompat/app/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2}, Lcom/android/fileexplorer/model/Util;->doAction(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$warmUpRecycledPool$4(ILcom/android/fileexplorer/view/indicator/RecentRecyclerView;Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;I)V
    .locals 7

    new-instance v6, Lcom/android/fileexplorer/fragment/RecentFragment$6;

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/android/fileexplorer/fragment/RecentFragment$6;-><init>(Lcom/android/fileexplorer/fragment/RecentFragment;ILcom/android/fileexplorer/view/indicator/RecentRecyclerView;Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;I)V

    iput-object v6, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mWarmUpIdleHandler:Landroid/os/MessageQueue$IdleHandler;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object p1

    iget-object p2, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mWarmUpIdleHandler:Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {p1, p2}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void
.end method

.method private loadLocalFileGroupInfo(ZZ)V
    .locals 12

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mIsLoading:Z

    const-string v1, "RecentFragment"

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mUiHasInit:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mFabPreference:Lcom/android/fileexplorer/controller/FabPreference;

    iget v0, v0, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    sget-object v2, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->SOURCE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v0, v2, :cond_1

    move v8, v3

    goto :goto_0

    :cond_1
    move v8, v4

    :goto_0
    if-eqz v8, :cond_2

    invoke-static {}, Lcom/android/fileexplorer/util/SettingsUtils;->isApptagListInited()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "apptag list not inited"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-boolean v4, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRefreshOnVisible:Z

    iput-boolean v3, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mIsLoading:Z

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mLoadFileGroupInfoTask:Landroid/os/AsyncTask;

    invoke-static {v0}, Lcom/android/fileexplorer/model/Util;->cancelTask(Landroid/os/AsyncTask;)V

    new-instance v0, Lcom/android/fileexplorer/fragment/RecentFragment$12;

    move-object v5, v0

    move-object v6, p0

    move v7, p1

    move v11, p2

    invoke-direct/range {v5 .. v11}, Lcom/android/fileexplorer/fragment/RecentFragment$12;-><init>(Lcom/android/fileexplorer/fragment/RecentFragment;ZZJZ)V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mLoadFileGroupInfoTask:Landroid/os/AsyncTask;

    invoke-static {}, Lcom/android/fileexplorer/util/ThreadPoolManager;->getCPUExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-array p2, v4, [Ljava/lang/Void;

    invoke-virtual {v0, p1, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :cond_3
    :goto_1
    const-string p1, "loadLocalFileGroupInfo: not start"

    invoke-static {v1, p1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private notifyItemInsertedAd(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mFabPreference:Lcom/android/fileexplorer/controller/FabPreference;

    iget v0, v0, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    sget-object v1, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->SOURCE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "1.301.1.12"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/RecentFragment;->checkAdData(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    iget-object v4, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mTopAdIndex:[I

    aget v4, v4, v3

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/v0;->notifyItemInserted(I)V

    :cond_1
    const-string v1, "1.301.1.13"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/RecentFragment;->checkAdData(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    iget-object v4, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdTopFileItem:Lcom/android/fileexplorer/model/AdFileItem;

    if-nez v4, :cond_2

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mBottomAdIndex:[I

    aget v2, v2, v3

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mBottomAdIndex:[I

    aget v3, v4, v3

    add-int/2addr v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/v0;->notifyItemInserted(I)V

    :cond_3
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/RecentFragment;->checkAdData(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    :cond_4
    return-void
.end method

.method public static synthetic o(Lcom/android/fileexplorer/fragment/RecentFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->lambda$initUI$3()V

    return-void
.end method

.method private onDestroyAd()V
    .locals 2

    invoke-static {}, Lcom/fileexplorer/advert/AdManagerController;->getInstance()Lcom/fileexplorer/advert/AdManagerController;

    move-result-object v0

    const-string v1, "1.301.1.12"

    invoke-virtual {v0, v1, p0}, Lcom/fileexplorer/advert/AdManagerController;->release(Ljava/lang/String;Lcom/fileexplorer/advert/listenter/AdLoadListener;)V

    invoke-static {}, Lcom/fileexplorer/advert/AdManagerController;->getInstance()Lcom/fileexplorer/advert/AdManagerController;

    move-result-object v0

    const-string v1, "1.301.1.13"

    invoke-virtual {v0, v1, p0}, Lcom/fileexplorer/advert/AdManagerController;->release(Ljava/lang/String;Lcom/fileexplorer/advert/listenter/AdLoadListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdTopFileItem:Lcom/android/fileexplorer/model/AdFileItem;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdBottomFileItem:Lcom/android/fileexplorer/model/AdFileItem;

    return-void
.end method

.method private onDestroyAdDisLike(Ljava/lang/String;)V
    .locals 2

    const-string v0, "1.301.1.12"

    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/fileexplorer/advert/AdManagerController;->getInstance()Lcom/fileexplorer/advert/AdManagerController;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lcom/fileexplorer/advert/AdManagerController;->release(Ljava/lang/String;Lcom/fileexplorer/advert/listenter/AdLoadListener;)V

    iput-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdTopFileItem:Lcom/android/fileexplorer/model/AdFileItem;

    :cond_0
    const-string v0, "1.301.1.13"

    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/fileexplorer/advert/AdManagerController;->getInstance()Lcom/fileexplorer/advert/AdManagerController;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lcom/fileexplorer/advert/AdManagerController;->release(Ljava/lang/String;Lcom/fileexplorer/advert/listenter/AdLoadListener;)V

    iput-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdBottomFileItem:Lcom/android/fileexplorer/model/AdFileItem;

    :cond_1
    return-void
.end method

.method private onDestroyAdForDislike(Lcom/android/fileexplorer/model/AdFileItem;Ljava/lang/String;[I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/AdFileItem;->getAdListView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    :try_start_0
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {p1}, Lcom/android/fileexplorer/recyclerview/base/MultiTypeAdapter;->getData()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    aget v0, p3, v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/apptag/FileItemGroup;

    invoke-virtual {p1}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItems()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    aget v0, p3, v0

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    const/4 v0, 0x2

    aget p3, p3, v0

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/v0;->notifyItemRemoved(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "RecentFragment"

    const-string p3, "onDestroyAdForDislike: ad remove fail"

    invoke-static {p1, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-direct {p0, p2}, Lcom/android/fileexplorer/fragment/RecentFragment;->onDestroyAdDisLike(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic p(Lcom/android/fileexplorer/fragment/RecentFragment;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/fragment/RecentFragment;->lambda$setupThirdPartyAppBar$7(Ljava/util/ArrayList;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic q(Lcom/android/fileexplorer/fragment/RecentFragment;ILcom/android/fileexplorer/view/indicator/RecentRecyclerView;Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/fileexplorer/fragment/RecentFragment;->lambda$warmUpRecycledPool$4(ILcom/android/fileexplorer/view/indicator/RecentRecyclerView;Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;I)V

    return-void
.end method

.method public static synthetic r(Lcom/android/fileexplorer/fragment/RecentFragment;Landroid/view/View;II)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/fileexplorer/fragment/RecentFragment;->lambda$getGroupListener$2(Landroid/view/View;II)Z

    move-result p0

    return p0
.end method

.method private refreshFileGroupInfo()V
    .locals 3

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mIsLoading:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mUiHasInit:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRefreshFileGroupInfoTask:Landroid/os/AsyncTask;

    invoke-static {v0}, Lcom/android/fileexplorer/model/Util;->cancelTask(Landroid/os/AsyncTask;)V

    new-instance v0, Lcom/android/fileexplorer/fragment/RecentFragment$11;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/fragment/RecentFragment$11;-><init>(Lcom/android/fileexplorer/fragment/RecentFragment;)V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRefreshFileGroupInfoTask:Landroid/os/AsyncTask;

    invoke-static {}, Lcom/android/fileexplorer/util/ThreadPoolManager;->getCPUExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Void;

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_1
    :goto_0
    return-void
.end method

.method private refreshLoadState(ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->onLoadMoreComplete()V

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->onPullRefreshComplete()V

    :cond_1
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->isInEditActionMode()Z

    move-result p2

    if-nez p2, :cond_2

    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->setEnablePullLoad(Z)V

    const-string p1, "RecentFragment"

    const-string p2, "onLoadMoreComplete"

    invoke-static {p1, p2}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private refreshViewModeIfChanged()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mLayoutManager:Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->getEffectiveViewMode()I

    move-result v0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    iget v1, v1, Lcom/android/fileexplorer/recyclerview/base/MultiTypeAdapter;->mViewMode:I

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->initItemDecoration()V

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {v1, v0}, Lcom/android/fileexplorer/recyclerview/base/MultiTypeAdapter;->setViewMode(I)V

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mGridItemDecoration:Landroidx/recyclerview/widget/e1;

    if-eqz v1, :cond_2

    check-cast v1, Lcom/android/fileexplorer/recyclerview/decoration/GroupSpaceAroundDecoration;

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->getSpanCount()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/fileexplorer/recyclerview/decoration/SpaceAroundDecoration;->changeSpanCount(I)V

    :cond_2
    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mLayoutManager:Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->getSpanCount()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mLayoutManager:Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;

    invoke-virtual {v0}, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->switchToGridMode()V

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mLayoutManager:Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;

    invoke-virtual {v0}, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->switchToListMode()V

    :goto_1
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    :cond_5
    :goto_2
    return-void
.end method

.method private registerContentObserver()V
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mMediaStoreChangeObserver:Lcom/android/fileexplorer/service/MediaStoreChangeObserver;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/fileexplorer/service/MediaStoreChangeObserver;

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/fileexplorer/service/MediaStoreChangeObserver;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mMediaStoreChangeObserver:Lcom/android/fileexplorer/service/MediaStoreChangeObserver;

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mMediaStoreChangeObserver:Lcom/android/fileexplorer/service/MediaStoreChangeObserver;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mMediaStoreChangeObserver:Lcom/android/fileexplorer/service/MediaStoreChangeObserver;

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method private requestAd()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdTopFileItem:Lcom/android/fileexplorer/model/AdFileItem;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/fileexplorer/advert/AdManagerController;->getInstance()Lcom/fileexplorer/advert/AdManagerController;

    move-result-object v0

    const-string v1, "1.301.1.12"

    invoke-virtual {v0, v1}, Lcom/fileexplorer/advert/AdManagerController;->loadAd(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdBottomFileItem:Lcom/android/fileexplorer/model/AdFileItem;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mBottomAdIndex:[I

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/fileexplorer/advert/AdManagerController;->getInstance()Lcom/fileexplorer/advert/AdManagerController;

    move-result-object v0

    const-string v1, "1.301.1.13"

    invoke-virtual {v0, v1}, Lcom/fileexplorer/advert/AdManagerController;->loadAd(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic s(Lcom/android/fileexplorer/fragment/RecentFragment;Lcom/android/fileexplorer/picker/utils/ThirdPartyPickAppHelper$ThirdPartyApp;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/RecentFragment;->lambda$setupThirdPartyAppBar$5(Lcom/android/fileexplorer/picker/utils/ThirdPartyPickAppHelper$ThirdPartyApp;)V

    return-void
.end method

.method private setChildrenAccessibility(Landroid/view/View;I)V
    .locals 4

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-direct {p0, v1, p2}, Lcom/android/fileexplorer/fragment/RecentFragment;->setChildrenAccessibility(Landroid/view/View;I)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private setEmptyViewBottom(Landroid/graphics/Rect;)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, Lmiuix/core/util/MiuiBlurUtils;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_1

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private setMaxFlingVelocity(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "androidx.recyclerview.widget.RecyclerView"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string v1, "mMaxFlingVelocity"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method

.method private setUpRecyclerPool()V
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/o1;

    move-result-object v0

    sget-boolean v1, Lcom/android/fileexplorer/model/Config;->IS_PAD:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->padCachePoolSize:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->phoneCachePoolSize:I

    :goto_0
    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/o1;->d(II)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/o1;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/o1;->d(II)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/o1;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/o1;->d(II)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/o1;

    move-result-object v0

    const/4 v2, 0x7

    const/16 v3, 0xf

    invoke-virtual {v0, v2, v3}, Landroidx/recyclerview/widget/o1;->d(II)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    return-void
.end method

.method private setupGroupListener(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;->setExpandable(Z)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->getGroupListener()Lcom/android/fileexplorer/recyclerview/adapter/expandable/listeners/OnGroupClickListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;->setOnGroupClickListener(Lcom/android/fileexplorer/recyclerview/adapter/expandable/listeners/OnGroupClickListener;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;->setOnGroupClickListener(Lcom/android/fileexplorer/recyclerview/adapter/expandable/listeners/OnGroupClickListener;)V

    :goto_0
    return-void
.end method

.method private setupTalkBackAccessibility()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/android/fileexplorer/fragment/i;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/android/fileexplorer/fragment/i;-><init>(Lcom/android/fileexplorer/fragment/RecentFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private setupThirdPartyAppBar()V
    .locals 6

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f0a0498

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mThirdAppBar:Landroid/view/View;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    const-string v3, "android.intent.action.GET_CONTENT"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mThirdAppBar:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    iget-object v2, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mThirdAppBar:Landroid/view/View;

    const v3, 0x7f0a0499

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_4

    return-void

    :cond_4
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(IZ)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    new-instance v3, Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter;

    invoke-direct {v3}, Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter;-><init>()V

    iput-object v3, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mThirdAppBarAdapter:Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter;

    new-instance v5, Lcom/android/fileexplorer/fragment/g;

    invoke-direct {v5, p0}, Lcom/android/fileexplorer/fragment/g;-><init>(Lcom/android/fileexplorer/fragment/RecentFragment;)V

    invoke-virtual {v3, v5}, Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter;->setOnAppClickListener(Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter$OnAppClickListener;)V

    iget-object v3, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mThirdAppBarAdapter:Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/v0;)V

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mPickerMimeType:Ljava/util/ArrayList;

    if-eqz v2, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mPickerMimeType:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v5, "android.provider.extra.EXCLUDE_SELF"

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-static {}, Lcom/android/fileexplorer/util/ThreadPoolManager;->getIOExecutors()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v3, Landroidx/emoji2/text/j;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v2, v1, v4}, Landroidx/emoji2/text/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private showCDDTipsIfNeed()V
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getIsApkUpdate()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->isAlreadyShowGuide()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getShowCDD()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/util/AppUtils;->isAndroid30AndLater()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f11009d

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    const v1, 0x7f11009c

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    new-instance v1, Lcom/android/fileexplorer/fragment/RecentFragment$10;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/fragment/RecentFragment$10;-><init>(Lcom/android/fileexplorer/fragment/RecentFragment;)V

    const v2, 0x7f1105e0

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    :cond_0
    return-void
.end method

.method private showEmptyView(Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mUiHasInit:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->isFirstScan()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->hideLoadingView()V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/android/fileexplorer/view/EmptyView;->showEmpty(ZI)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lmiuix/springback/view/SpringBackLayout;->setSpringBackEnable(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v0, v2}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->setEnablePullRefresh(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    iget-object v3, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mFabPreference:Lcom/android/fileexplorer/controller/FabPreference;

    iget v3, v3, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    sget-object v4, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->SOURCE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->setEnablePullLoad(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    const/16 v2, 0x8

    if-eqz p1, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mNestedScrollView:Landroidx/core/widget/NestedScrollView;

    if-eqz p1, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mNoPermissionView:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    if-eqz p1, :cond_3

    iget-object v3, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mNestedScrollView:Landroidx/core/widget/NestedScrollView;

    goto :goto_3

    :cond_3
    iget-object v3, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    :goto_3
    invoke-virtual {v0, v3}, Lmiuix/springback/view/SpringBackLayout;->setTarget(Landroid/view/View;)V

    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isPad()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/android/fileexplorer/util/SupportPrivateFolder;->getInstance()Lcom/android/fileexplorer/util/SupportPrivateFolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/fileexplorer/util/SupportPrivateFolder;->isSecondaryUser()Z

    move-result p1

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    invoke-virtual {p1, v1}, Lcom/android/fileexplorer/view/EmptyView;->setBtnVisibility(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    new-instance v0, Lcom/android/fileexplorer/fragment/RecentFragment$8;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/fragment/RecentFragment$8;-><init>(Lcom/android/fileexplorer/fragment/RecentFragment;)V

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/view/EmptyView;->setOnBtnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_4
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    invoke-virtual {p1, v2}, Lcom/android/fileexplorer/view/EmptyView;->setBtnVisibility(I)V

    :cond_5
    :goto_4
    return-void
.end method

.method private showLoadingView()V
    .locals 2

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mUiHasInit:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mLoadingContainer:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private showNoPermissionView()V
    .locals 3

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->hideLoadingView()V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    const v1, 0x7f0a059d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/springback/view/SpringBackLayout;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    const v1, 0x7f0a051c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mNestedScrollView:Landroidx/core/widget/NestedScrollView;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    const v1, 0x7f0a051d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mNoPermissionView:Landroidx/core/widget/NestedScrollView;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    const v1, 0x102000a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/springback/view/SpringBackLayout;->setSpringBackEnable(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mNestedScrollView:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/android/fileexplorer/util/PermissionUtils;->isGrantPermission()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mNoPermissionView:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mNoPermissionView:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0, v1}, Lmiuix/springback/view/SpringBackLayout;->setTarget(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mNoPermissionView:Landroidx/core/widget/NestedScrollView;

    const v1, 0x7f0a0439

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->noPermissionRes:Landroid/view/View;

    const v1, 0x7f0a0608

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mBtnToSetting:Landroid/widget/Button;

    new-instance v1, Lcom/android/fileexplorer/fragment/RecentFragment$9;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/fragment/RecentFragment$9;-><init>(Lcom/android/fileexplorer/fragment/RecentFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private switchCapsuleView(Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;)V
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->DATE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mTimeCapsuleViewProvider:Lcom/android/fileexplorer/view/indicator/FastScrollerCapsuleViewProvider;

    if-nez p1, :cond_0

    new-instance p1, Lcom/android/fileexplorer/view/indicator/TimeCapsuleViewProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/android/fileexplorer/view/indicator/TimeCapsuleViewProvider;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mTimeCapsuleViewProvider:Lcom/android/fileexplorer/view/indicator/FastScrollerCapsuleViewProvider;

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;->setCapsuleStyle(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mTimeCapsuleViewProvider:Lcom/android/fileexplorer/view/indicator/FastScrollerCapsuleViewProvider;

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->setFastScrollerCapsuleViewProvider(Lcom/android/fileexplorer/view/indicator/FastScrollerCapsuleViewProvider;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mStringCapsuleViewProvider:Lcom/android/fileexplorer/view/indicator/FastScrollerCapsuleViewProvider;

    if-nez p1, :cond_2

    new-instance p1, Lcom/android/fileexplorer/view/indicator/StringCapsuleViewProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/android/fileexplorer/view/indicator/StringCapsuleViewProvider;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mStringCapsuleViewProvider:Lcom/android/fileexplorer/view/indicator/FastScrollerCapsuleViewProvider;

    :cond_2
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;->setCapsuleStyle(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mStringCapsuleViewProvider:Lcom/android/fileexplorer/view/indicator/FastScrollerCapsuleViewProvider;

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->setFastScrollerCapsuleViewProvider(Lcom/android/fileexplorer/view/indicator/FastScrollerCapsuleViewProvider;)V

    :goto_0
    return-void
.end method

.method public static synthetic t(Lcom/android/fileexplorer/fragment/RecentFragment;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/RecentFragment;->lambda$setupThirdPartyAppBar$6(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic u(Lcom/android/fileexplorer/fragment/RecentFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->lambda$setupTalkBackAccessibility$0()V

    return-void
.end method

.method private unregisterContentObserver()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mMediaStoreChangeObserver:Lcom/android/fileexplorer/service/MediaStoreChangeObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/service/MediaStoreChangeObserver;->cancelTask()V

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mMediaStoreChangeObserver:Lcom/android/fileexplorer/service/MediaStoreChangeObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mMediaStoreChangeObserver:Lcom/android/fileexplorer/service/MediaStoreChangeObserver;

    :cond_0
    return-void
.end method

.method private updateAdapter()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mIsScrolling:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mPendingAdapterUpdate:Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->isInSelectionMode()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mPendingAdapterUpdate:Z

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mPendingAdapterUpdate:Z

    return-void

    :cond_3
    const-string v0, "RecentFragment"

    const-string v2, "updateAdapter"

    invoke-static {v0, v2}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapterFileList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->isInEditActionMode()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move v1, v2

    :goto_0
    invoke-direct {p0, v1}, Lcom/android/fileexplorer/fragment/RecentFragment;->showEmptyView(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {v0}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->isInSelectionMode()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {v0}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->updateCheckState()V

    :cond_5
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->onLoadMoreComplete()V

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->isScanning:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->onPullRefreshComplete()V

    :cond_6
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->warmUpRecycledPool()V

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mPendingPullRefresh:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {v0}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->clearAll()V

    invoke-virtual {p0, v2}, Lcom/android/fileexplorer/fragment/BaseFragment;->updatePickChoiceItems(I)V

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mIsInitAutoRefresh:Z

    if-eqz v0, :cond_7

    iput-boolean v2, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mIsInitAutoRefresh:Z

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->restorePickStateFromViewModel()V

    :cond_7
    return-void
.end method

.method private updateFabPreference()V
    .locals 2

    sget-object v0, Lcom/android/fileexplorer/fragment/RecentFragment;->CATEGORY_KEY:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mFabPreference:Lcom/android/fileexplorer/controller/FabPreference;

    invoke-static {v0, v1}, Lcom/android/fileexplorer/controller/FabPreferenceManager;->getFabPreference(Ljava/lang/String;Lcom/android/fileexplorer/controller/FabPreference;)Lcom/android/fileexplorer/controller/FabPreference;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mFabPreference:Lcom/android/fileexplorer/controller/FabPreference;

    iget-boolean v1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/fileexplorer/controller/FabPreference;->viewMode:I

    sget-object v1, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->DATE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iput v1, v0, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    :cond_0
    return-void
.end method

.method private updatePickChoiceCount(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->getCheckedItemCount()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {p1}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->clearAll()V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mPickClearRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->updatePickChoiceItems(I)V

    :cond_0
    return-void
.end method

.method public static synthetic v(Lcom/android/fileexplorer/fragment/RecentFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->lambda$getDateFirstIn$1()V

    return-void
.end method

.method public static bridge synthetic w(Lcom/android/fileexplorer/fragment/RecentFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->isScanning:Z

    return p0
.end method

.method private warmUpRecycledPool()V
    .locals 8

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mPoolWarmedUp:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    if-nez v5, :cond_0

    goto :goto_5

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mPoolWarmedUp:Z

    sget-boolean v2, Lcom/android/fileexplorer/model/Config;->IS_PAD:Z

    if-eqz v2, :cond_1

    const/16 v2, 0x14

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_1
    const/16 v2, 0xc

    goto :goto_0

    :goto_1
    iget v2, v5, Lcom/android/fileexplorer/recyclerview/base/MultiTypeAdapter;->mViewMode:I

    if-eqz v2, :cond_3

    const/4 v4, 0x2

    if-ne v2, v4, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    move v6, v1

    goto :goto_4

    :cond_3
    :goto_3
    const/4 v1, 0x7

    goto :goto_2

    :goto_4
    new-instance v7, Lcom/android/fileexplorer/fragment/h;

    move-object v1, v7

    move-object v2, p0

    move-object v4, v0

    invoke-direct/range {v1 .. v6}, Lcom/android/fileexplorer/fragment/h;-><init>(Lcom/android/fileexplorer/fragment/RecentFragment;ILcom/android/fileexplorer/view/indicator/RecentRecyclerView;Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;I)V

    invoke-virtual {v0, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_5
    return-void
.end method

.method public static bridge synthetic x(Lcom/android/fileexplorer/fragment/RecentFragment;)Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    return-object p0
.end method

.method public static bridge synthetic y(Lcom/android/fileexplorer/fragment/RecentFragment;)Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    return-object p0
.end method

.method public static bridge synthetic z(Lcom/android/fileexplorer/fragment/RecentFragment;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapterFileList:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public adDisliked(Ljava/lang/String;I)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "1.301.1.12"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "1.301.1.13"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    move-object v0, p2

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdBottomFileItem:Lcom/android/fileexplorer/model/AdFileItem;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mBottomAdIndex:[I

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdTopFileItem:Lcom/android/fileexplorer/model/AdFileItem;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mTopAdIndex:[I

    :goto_0
    invoke-direct {p0, p2, p1, v0}, Lcom/android/fileexplorer/fragment/RecentFragment;->onDestroyAdForDislike(Lcom/android/fileexplorer/model/AdFileItem;Ljava/lang/String;[I)V

    return-void
.end method

.method public changePickerModeRootViewPadding()V
    .locals 4

    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->changePickerModeRootViewPadding()V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mSecurityTip:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const v1, 0x7f0a0540

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v2, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mCurrentMode:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700bf

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070963

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    :goto_0
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public clearPickSelection()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->getCheckedItemCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {v0}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->clearAll()V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    const/4 v1, 0x0

    invoke-virtual {v0}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;->getItemCount()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->notifyItemRangePlayChange(II)V

    :cond_0
    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->clearPickSelection()V

    return-void
.end method

.method public exitActionMode()Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mModeListener:Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->exitActionMode()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic getCheckedPaths()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->getCheckedPaths()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCheckedPaths()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {v0}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->getCheckedItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_4

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/fileexplorer/dao/file/FileItem;

    .line 6
    invoke-static {v2}, Lcom/android/fileexplorer/model/Util;->getFileInfoV2(Lcom/android/fileexplorer/dao/file/FileItem;)Lcom/android/fileexplorer/model/FileInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 7
    iget-boolean v3, v2, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    if-nez v3, :cond_1

    iget-object v3, v2, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v1

    .line 9
    :cond_4
    :goto_1
    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->getCheckedPaths()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getContentInsetView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    return-object v0
.end method

.method public getCurrentCategoryKey()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Recent:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDataBackToFront()V
    .locals 2

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mIsPickBackToFront:Z

    :cond_0
    invoke-direct {p0, v1}, Lcom/android/fileexplorer/fragment/RecentFragment;->checkIfNeedScanFile(Z)V

    return-void
.end method

.method public getEffectiveViewMode()I
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mFabPreference:Lcom/android/fileexplorer/controller/FabPreference;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/android/fileexplorer/controller/FabPreference;->viewMode:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->isLargeScreenForPadList()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    :cond_1
    return v0
.end method

.method public getGridItemDecoration()Landroidx/recyclerview/widget/e1;
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0707d8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070264

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070265

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07027a

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07027c

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f07027f

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {p0, v1}, Lcom/android/fileexplorer/fragment/BaseFragment;->getGridItemSize(I)I

    move-result v1

    new-instance v6, Lcom/android/fileexplorer/recyclerview/decoration/GroupSpaceAroundDecoration;

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->getSpanCount()I

    move-result v7

    invoke-direct {v6, v0, v1, v7}, Lcom/android/fileexplorer/recyclerview/decoration/GroupSpaceAroundDecoration;-><init>(III)V

    iput-object v6, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mGridItemDecoration:Landroidx/recyclerview/widget/e1;

    invoke-virtual {v6, v3, v2, v4, v5}, Lcom/android/fileexplorer/recyclerview/decoration/GroupItemDecoration;->setMargin(IIII)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mGridItemDecoration:Landroidx/recyclerview/widget/e1;

    return-object v0
.end method

.method public getGroupDividerDecoration()Landroidx/recyclerview/widget/e1;
    .locals 2

    new-instance v0, Lcom/android/fileexplorer/recyclerview/decoration/GroupDividerDecoration;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/fileexplorer/recyclerview/decoration/GroupDividerDecoration;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mDividerDecoration:Landroidx/recyclerview/widget/e1;

    return-object v0
.end method

.method public getGroupHeaderDecoration()Landroidx/recyclerview/widget/e1;
    .locals 1

    new-instance v0, Lcom/android/fileexplorer/fragment/RecentFragment$7;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/fragment/RecentFragment$7;-><init>(Lcom/android/fileexplorer/fragment/RecentFragment;)V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mGroupHeaderDecoration:Landroidx/recyclerview/widget/e1;

    return-object v0
.end method

.method public getGroupListener()Lcom/android/fileexplorer/recyclerview/adapter/expandable/listeners/OnGroupClickListener;
    .locals 1

    new-instance v0, Lcom/android/fileexplorer/fragment/g;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/fragment/g;-><init>(Lcom/android/fileexplorer/fragment/RecentFragment;)V

    return-object v0
.end method

.method public getLayoutRes()I
    .locals 1

    const v0, 0x7f0d00fc

    return v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    const-string v0, "RecentFragment"

    return-object v0
.end method

.method public getOneCopyShareData()Lcom/android/fileexplorer/model/FileInfo;
    .locals 5

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->isActionMode:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {v0}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->getCheckedItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getOneHopShareData size:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/dao/file/FileItem;

    invoke-static {v0}, Lcom/android/fileexplorer/model/Util;->getFileInfoV2(Lcom/android/fileexplorer/dao/file/FileItem;)Lcom/android/fileexplorer/model/FileInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v2, v0, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    if-nez v2, :cond_3

    iget-object v2, v0, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    :goto_0
    return-object v1
.end method

.method public getPadListHeaderDecoration()Landroidx/recyclerview/widget/e1;
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mPadListHeaderDecoration:Landroidx/recyclerview/widget/e1;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/fileexplorer/recyclerview/decoration/PadListHeaderDecoration;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0d0114

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/recyclerview/decoration/PadListHeaderDecoration;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mPadListHeaderDecoration:Landroidx/recyclerview/widget/e1;

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mPadListHeaderDecoration:Landroidx/recyclerview/widget/e1;

    return-object v0
.end method

.method public getPageName()Ljava/lang/String;
    .locals 1

    const-string v0, "recent"

    return-object v0
.end method

.method public getPageTitle()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f110091

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getScrollView()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    const v1, 0x7f0a042d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getSpanCount()I
    .locals 2

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->getEffectiveViewMode()I

    move-result v0

    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->isShowMIUILiteLayout()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->getSpanCount()I

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public getTapShareData()Lcom/android/fileexplorer/model/TapShareDataBean;
    .locals 6

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->isActionMode:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Lcom/android/fileexplorer/model/TapShareDataBean;

    invoke-direct {v0}, Lcom/android/fileexplorer/model/TapShareDataBean;-><init>()V

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {v2}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->getCheckedItems()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/fileexplorer/dao/file/FileItem;

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/android/fileexplorer/dao/file/FileItem;->getFileAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    instance-of v4, v4, Lcom/android/cloud/bean/CloudFileItem;

    if-eqz v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    new-instance v5, Ljava/io/File;

    invoke-virtual {v4}, Lcom/android/fileexplorer/dao/file/FileItem;->getFileAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/android/fileexplorer/provider/FileExplorerFileProvider;->getUriByFileProvider(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v3}, Lcom/android/fileexplorer/model/TapShareDataBean;->setCloudFileCount(I)V

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/model/TapShareDataBean;->setUris(Ljava/util/ArrayList;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TapShare file getTapShareData cloudFileCount "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RecentFragment"

    invoke-static {v2, v1}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_6
    :goto_1
    return-object v1
.end method

.method public initItemDecoration()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->removeItemDecoration()V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->getGroupDividerDecoration()Landroidx/recyclerview/widget/e1;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/e1;)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->getEffectiveViewMode()I

    move-result v0

    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->isShowMIUILiteLayout()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->getGridItemDecoration()Landroidx/recyclerview/widget/e1;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/e1;)V

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->getPadListHeaderDecoration()Landroidx/recyclerview/widget/e1;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/e1;)V

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->getGroupHeaderDecoration()Landroidx/recyclerview/widget/e1;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/e1;)V

    return-void
.end method

.method public initUI()V
    .locals 8

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    const v1, 0x7f0a01fa

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/view/EmptyView;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    const v1, 0x7f110294

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/EmptyView;->setBtnText(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    const v1, 0x7f0a059d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/springback/view/SpringBackLayout;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    const v1, 0x7f0a051c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mNestedScrollView:Landroidx/core/widget/NestedScrollView;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    const v1, 0x7f0a0369

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mLoadingContainer:Landroid/view/View;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    const v1, 0x7f0a051d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mNoPermissionView:Landroidx/core/widget/NestedScrollView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mNoPermissionView:Landroidx/core/widget/NestedScrollView;

    const v1, 0x7f0a0439

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->noPermissionRes:Landroid/view/View;

    const v1, 0x7f0a0608

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mBtnToSetting:Landroid/widget/Button;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    const v1, 0x102000a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d1;)V

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3}, Lcom/android/fileexplorer/util/AppUtils;->dpToPx(F)I

    move-result v3

    add-int/2addr v3, v2

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    iget-object v4, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    const v1, 0x7f0a042d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/nestedheader/widget/NestedHeaderLayout;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mNested:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    iget-boolean v1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setHeaderViewVisible(Z)V

    :cond_1
    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->setUpRecyclerPool()V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->attachSpringBackLayout(Lmiuix/springback/view/SpringBackLayout;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    new-instance v1, Lcom/android/fileexplorer/fragment/RecentFragment$2;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/fragment/RecentFragment$2;-><init>(Lcom/android/fileexplorer/fragment/RecentFragment;)V

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->setOnPullToRefreshListener(Lcom/android/fileexplorer/adapter/recycle/PullToRefreshListener;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    new-instance v1, Lcom/android/fileexplorer/fragment/RecentFragment$3;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/fragment/RecentFragment$3;-><init>(Lcom/android/fileexplorer/fragment/RecentFragment;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/m1;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    const-string v3, "PAGE_RecentFragment"

    invoke-virtual {p0, v0, v3}, Lcom/android/fileexplorer/fragment/BaseFragment;->initDragEvent(Landroid/view/View;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mUiHasInit:Z

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->showLoadingView()V

    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->isAllMiuiLite()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/FastStartUtil;->notifyTakeSnapshotQs(Landroid/app/Activity;)V

    :cond_2
    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->isFirstScan()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mPendingPullRefresh:Z

    invoke-static {}, Lcom/android/fileexplorer/apptag/MiFileListManager;->getInstance()Lcom/android/fileexplorer/apptag/MiFileListManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/apptag/MiFileListManager;->getAllFilesListAsync(Z)V

    :cond_3
    new-instance v0, Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    iget-object v3, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapterFileList:Ljava/util/List;

    invoke-direct {v0, v3}, Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    iget-object v3, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mFabPreference:Lcom/android/fileexplorer/controller/FabPreference;

    invoke-virtual {v0, v3}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->setFabPreference(Lcom/android/fileexplorer/controller/FabPreference;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->setRefreshMode(I)V

    new-instance v0, Lcom/android/fileexplorer/fragment/RecentFragment$4;

    iget-object v4, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    iget-object v5, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-direct {v0, p0, v4, v5}, Lcom/android/fileexplorer/fragment/RecentFragment$4;-><init>(Lcom/android/fileexplorer/fragment/RecentFragment;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/recyclerview/adapter/checkable/AllCheckable;)V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mModeListener:Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener;

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->adAddListenerAndReportPV()V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    new-instance v4, Lcom/android/fileexplorer/listener/choice/PullRefreshedMultiChoiceListener;

    iget-object v5, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    iget-object v6, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mModeListener:Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener;

    invoke-direct {v4, v5, v6}, Lcom/android/fileexplorer/listener/choice/PullRefreshedMultiChoiceListener;-><init>(Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;Lcom/android/fileexplorer/recyclerview/adapter/checkable/listeners/MultiChoiceModeListener;)V

    invoke-virtual {v0, v4}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->setMultiChoiceModeListener(Lcom/android/fileexplorer/recyclerview/adapter/checkable/listeners/MultiChoiceModeListener;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    new-instance v4, Lcom/android/fileexplorer/listener/click/ExpandableChildClickListener;

    iget-object v5, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    sget-object v6, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Recent:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-direct {v4, v5, v0, v6}, Lcom/android/fileexplorer/listener/click/ExpandableChildClickListener;-><init>(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)V

    invoke-virtual {v0, v4}, Lcom/android/fileexplorer/recyclerview/adapter/DraggableAdapter;->setOnChildClickListener(Lcom/android/fileexplorer/recyclerview/adapter/expandable/listeners/OnChildClickListener;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    new-instance v4, Lcom/android/fileexplorer/fragment/g;

    invoke-direct {v4, p0}, Lcom/android/fileexplorer/fragment/g;-><init>(Lcom/android/fileexplorer/fragment/RecentFragment;)V

    invoke-virtual {v0, v4}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->setActionModeChangeListener(Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter$ActionModeChangeListener;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/o2;->setOverScrollMode(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    new-instance v4, Lcom/android/fileexplorer/fragment/RecentFragment$5;

    invoke-direct {v4, p0}, Lcom/android/fileexplorer/fragment/RecentFragment$5;-><init>(Lcom/android/fileexplorer/fragment/RecentFragment;)V

    invoke-virtual {v0, v4}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->setOnModeChangedListener(Lcom/android/fileexplorer/recyclerview/adapter/checkable/listeners/OnModeChangedListener;)V

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->setHostActivity(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->setPermissionPick(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mIsPermissionPick(Landroid/app/Activity;)Z

    move-result v4

    invoke-virtual {v0, v4}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->setChoiceSingleMode(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mFabPreference:Lcom/android/fileexplorer/controller/FabPreference;

    iput v2, v0, Lcom/android/fileexplorer/controller/FabPreference;->viewMode:I

    sget-object v4, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->DATE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    iput v4, v0, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    const v4, 0x7f0a0497

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mSecurityTip:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->setupThirdPartyAppBar()V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mSecurityTip:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v4, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mSecurityTip:Landroid/view/View;

    new-instance v5, Lcom/android/fileexplorer/fragment/i;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, Lcom/android/fileexplorer/fragment/i;-><init>(Lcom/android/fileexplorer/fragment/RecentFragment;I)V

    invoke-static {v0, v4, v5}, Lcom/android/fileexplorer/picker/utils/SecurityTipUtil;->isShowSecurityUiTip(Landroid/app/Activity;Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_5
    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->initItemDecoration()V

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->getEffectiveViewMode()I

    move-result v0

    iget-object v4, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {v4, v0}, Lcom/android/fileexplorer/recyclerview/base/MultiTypeAdapter;->setViewMode(I)V

    iget-object v4, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mFabPreference:Lcom/android/fileexplorer/controller/FabPreference;

    iget v4, v4, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    sget-object v5, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->SOURCE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-ne v4, v5, :cond_6

    move v4, v1

    goto :goto_0

    :cond_6
    move v4, v2

    :goto_0
    invoke-direct {p0, v4}, Lcom/android/fileexplorer/fragment/RecentFragment;->setupGroupListener(Z)V

    new-instance v4, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;

    iget-object v5, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v5}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->getSpanCount()I

    move-result v6

    iget-object v7, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-direct {v4, v5, v6, v7}, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;-><init>(Landroid/content/Context;ILcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;)V

    iput-object v4, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mLayoutManager:Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/h1;->setItemPrefetchEnabled(Z)V

    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->isShowMIUILiteLayout()Z

    move-result v2

    if-nez v2, :cond_7

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_8

    :cond_7
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mLayoutManager:Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;

    invoke-virtual {v0}, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->switchToListMode()V

    :cond_8
    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->isShowMIUILiteLayout()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->setFastScrollEnabled(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->setCapsuleCalculator(Lcom/android/fileexplorer/view/indicator/FastScrollerCapsuleCalculator;)V

    invoke-static {}, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->values()[Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mFabPreference:Lcom/android/fileexplorer/controller/FabPreference;

    iget v1, v1, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    aget-object v0, v0, v1

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/fragment/RecentFragment;->switchCapsuleView(Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;)V

    :cond_9
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mLayoutManager:Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/v0;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    instance-of v1, v1, Lcom/android/fileexplorer/FileExplorerTabActivity;

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->setEnablePrivate(Z)V

    iget-object v3, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    iget-object v4, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mLayoutManager:Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;

    iget-object v5, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mGridItemDecoration:Landroidx/recyclerview/widget/e1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070264

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->getGridItemSize(I)I

    move-result v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0707d8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/android/fileexplorer/fragment/BaseFragment;->updateGridSpanByActualWidth(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/GridLayoutManager;Landroidx/recyclerview/widget/e1;II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/widget/helper/WidgetUtils;->tryUpdateWidget(Landroid/content/Context;)V

    new-instance v0, Lcom/android/fileexplorer/util/NestedHeaderHelper;

    invoke-direct {v0}, Lcom/android/fileexplorer/util/NestedHeaderHelper;-><init>()V

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mNested:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/android/fileexplorer/util/NestedHeaderHelper;->registerNestedHeaderChangedListener(Lmiuix/nestedheader/widget/NestedHeaderLayout;Lmiuix/appcompat/app/ActionBar;)V

    return-void
.end method

.method public initView(Landroid/view/View;)V
    .locals 0

    invoke-static {}, Lcom/android/fileexplorer/util/PermissionUtils;->isGrantPermission()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->initUI()V

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->getDateFirstIn()V

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->changeRootViewPadding()V

    iget-boolean p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->setupTalkBackAccessibility()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->showNoPermissionView()V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->getLockAction()Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper$LockAction;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/fileexplorer/util/PrivateLockUtil;->refreshActionEnterPoint(Landroidx/fragment/app/Fragment;Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper$LockAction;)V

    iget-boolean p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mFromRecreate:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mNeedRecheckOverlayMaskAfterDataLoad:Z

    :cond_2
    return-void
.end method

.method public isSupportOneCopyShare()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isSupportTapShare()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p3, -0x1

    if-ne p2, p3, :cond_0

    const/16 p2, 0x6a

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mMultiChoiceCallback:Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;

    instance-of p2, p1, Lcom/android/fileexplorer/adapter/recycle/modecallback/GroupMultiChoiceCallback;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/android/fileexplorer/adapter/recycle/modecallback/GroupMultiChoiceCallback;

    invoke-virtual {p1}, Lcom/android/fileexplorer/adapter/recycle/modecallback/GroupMultiChoiceCallback;->encrypt()V

    :cond_0
    return-void
.end method

.method public onBack()Z
    .locals 2

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->exitActionMode()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->callTopChildFragmentOnBack()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public onBackgroundSyncDataUpdate()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/android/fileexplorer/fragment/RecentFragment;->loadLocalFileGroupInfo(ZZ)V

    return-void
.end method

.method public onCloudStatusChanged(Z)V
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    if-eqz p1, :cond_1

    const-string p1, "MiDrive_LOG"

    const-string v0, "Recent onCloudStatusChanged"

    invoke-static {p1, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Lcom/android/fileexplorer/fragment/RecentFragment;->loadLocalFileGroupInfo(ZZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->getLockAction()Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper$LockAction;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/fileexplorer/util/PrivateLockUtil;->refreshActionEnterPoint(Landroidx/fragment/app/Fragment;Lcom/android/fileexplorer/adapter/recycle/viewhelper/MiuiPullRecyclerViewHelper$LockAction;)V

    return-void
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->onContentInsetChanged(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    if-eqz v0, :cond_0

    invoke-static {}, Lmiuix/core/util/MiuiBlurUtils;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v1, v2}, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->setFastScrollMargin(II)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/RecentFragment;->setEmptyViewBottom(Landroid/graphics/Rect;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "RecentFragment"

    const-string v1, "oncreate"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/LazyFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "nested_scroll_progress"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mPendingNestedScrollProgress:I

    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/util/PermissionUtils;->isGrantPermission()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mHasPermission:Z

    iget-boolean p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-eqz p1, :cond_1

    const p1, 0x7f120130

    goto :goto_0

    :cond_1
    const p1, 0x7f12012f

    :goto_0
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-static {}, Lcom/android/cloud/util/CloudPreferenceUtil;->isCloudDataInited()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/android/fileexplorer/util/SettingsUtils;->isRecentHideCloudFiles()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mShowCloud:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->getInstance()Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->registerDownloadObservers(Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel$ICloudStatusObserver;)V

    :cond_3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    sget-boolean p1, Lcom/android/fileexplorer/model/Config;->IS_PAD:Z

    if-nez p1, :cond_4

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->showCDDTipsIfNeed()V

    :cond_4
    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->initFabPreference()V

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->registerContentObserver()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    const-string v0, "RecentFragment"

    const-string v1, "onDestroy: "

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->onDestroy()V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mLoadFileGroupInfoTask:Landroid/os/AsyncTask;

    invoke-static {v0}, Lcom/android/fileexplorer/model/Util;->cancelTask(Landroid/os/AsyncTask;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRefreshFileGroupInfoTask:Landroid/os/AsyncTask;

    invoke-static {v0}, Lcom/android/fileexplorer/model/Util;->cancelTask(Landroid/os/AsyncTask;)V

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mLoadFileGroupRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRefreshLoadStateRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->getInstance()Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->unregisterDownloadObservers(Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel$ICloudStatusObserver;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->onDestroyAd()V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->setMultiChoiceModeListener(Lcom/android/fileexplorer/recyclerview/adapter/checkable/listeners/MultiChoiceModeListener;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/recyclerview/adapter/DraggableAdapter;->setOnChildClickListener(Lcom/android/fileexplorer/recyclerview/adapter/expandable/listeners/OnChildClickListener;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->setActionModeChangeListener(Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter$ActionModeChangeListener;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->setOnModeChangedListener(Lcom/android/fileexplorer/recyclerview/adapter/checkable/listeners/OnModeChangedListener;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;->setOnGroupClickListener(Lcom/android/fileexplorer/recyclerview/adapter/expandable/listeners/OnGroupClickListener;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {v0}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;->removeAllDelegate()V

    iput-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mModeListener:Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener;

    iput-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    :cond_0
    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->unregisterContentObserver()V

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mPickClearRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/o1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/o1;->a()V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/v0;)V

    iput-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    :cond_2
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    const-string v0, "RecentFragment"

    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->onDestroyView()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->removeItemDecoration()V

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/o1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/o1;->a()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mPoolWarmedUp:Z

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->cancelWarmUp()V

    const-string v1, "onDestroyView: \u5df2\u6e05\u7406 RecycledViewPool"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "onDestroyView: \u6e05\u7406 RecycledViewPool \u5931\u8d25"

    invoke-static {v0, v2, v1}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-static {}, Lcom/android/fileexplorer/apptag/MiFileListManager;->getInstance()Lcom/android/fileexplorer/apptag/MiFileListManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/fileexplorer/apptag/MiFileListManager;->unRegisterOnScanListener(Lcom/android/fileexplorer/apptag/MiFileListManager$OnScanListener;)V

    invoke-static {}, Lcom/android/fileexplorer/filemanager/FileClickOperationUtils;->getDocFileObserver()Lcom/android/cloud/observer/DocFileObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/android/fileexplorer/filemanager/FileClickOperationUtils;->getDocFileObserver()Lcom/android/cloud/observer/DocFileObserver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/cloud/observer/DocFileObserver;->stopWatching()V

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mThirdAppBarAdapter:Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter;->setOnAppClickListener(Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter$OnAppClickListener;)V

    iput-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mThirdAppBarAdapter:Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter;

    :cond_2
    iput-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mThirdAppBar:Landroid/view/View;

    return-void
.end method

.method public onDirectoryDisplayChanged(Z)V
    .locals 0

    return-void
.end method

.method public onFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFailed posId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ";errorCode:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FE_AD_LOG"

    invoke-static {p2, p1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onNavigationVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->onNavigationVisibilityChanged(I)V

    return-void
.end method

.method public onNavigatorConfigChanged()V
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/LazyFragment;->mIsUserVisible:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mPendingConfigChanged:Z

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->applyNavigatorConfigChanged()V

    return-void
.end method

.method public onPadContentChangeEvent(Lcom/android/fileexplorer/event/PadContentChangeEvent;)V
    .locals 0
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->exitActionMode()Z

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/android/fileexplorer/fragment/LazyFragment;->onPause()V

    invoke-static {}, Lcom/android/cloud/CloudDriveManager;->getInstance()Lcom/android/cloud/CloudDriveManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/cloud/CloudDriveManager;->stopObserveBackgroundSyncDataUpdate(Lcom/android/cloud/ICloudDriveHelper$BackgroundSyncDataUpdateListener;)V

    return-void
.end method

.method public onRecentChange(Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;)V
    .locals 0
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-boolean p1, p1, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;->refreshRecent:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Lcom/android/fileexplorer/fragment/RecentFragment;->loadLocalFileGroupInfo(ZZ)V

    return-void
.end method

.method public onRecentHideChange(Lcom/fileexplorer/commonlibrary/event/RecentHideChangeEvent;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-static {}, Lcom/android/cloud/util/CloudPreferenceUtil;->isCloudDataInited()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/util/SettingsUtils;->isRecentHideCloudFiles()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onRecentHideChange, showCloud:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RecentFragment"

    invoke-static {v2, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mShowCloud:Z

    if-eq v1, p1, :cond_2

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->getInstance()Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->registerDownloadObservers(Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel$ICloudStatusObserver;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->getInstance()Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->unregisterDownloadObservers(Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel$ICloudStatusObserver;)V

    :goto_1
    iput-boolean p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mShowCloud:Z

    :cond_2
    invoke-direct {p0, v0, v0}, Lcom/android/fileexplorer/fragment/RecentFragment;->loadLocalFileGroupInfo(ZZ)V

    return-void
.end method

.method public onResponsiveLayout(Landroid/content/res/Configuration;IZ)V
    .locals 6

    invoke-super {p0, p1, p2, p3}, Lcom/android/fileexplorer/fragment/BaseFragment;->onResponsiveLayout(Landroid/content/res/Configuration;IZ)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "responsiveLayoutState: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "responsiveLayoutStateChanged:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "RecentFragment"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->changeRootViewPadding()V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    iget-object p2, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/fragment/BaseFragment;->updateRecyclerView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/v0;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mLayoutManager:Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    if-eqz v1, :cond_0

    iget-object v3, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mGridItemDecoration:Landroidx/recyclerview/widget/e1;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mLayoutManager:Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070264

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->getGridItemSize(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0707d8

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/android/fileexplorer/fragment/BaseFragment;->updateGridSpanByActualWidth(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/GridLayoutManager;Landroidx/recyclerview/widget/e1;II)V

    :cond_0
    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->refreshViewModeIfChanged()V

    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isFoldDevice()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iget p2, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mDensity:F

    cmpl-float p2, p2, p1

    if-eqz p2, :cond_1

    iput p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mDensity:F

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/o1;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/o1;->a()V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/android/fileexplorer/fragment/LazyFragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/DisplayUtil;->setAndroidNativeStateBarTransparent(Landroid/app/Activity;)V

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mHasPermission:Z

    invoke-static {}, Lcom/android/fileexplorer/util/PermissionUtils;->isGrantPermission()Z

    move-result v1

    if-eq v0, v1, :cond_2

    invoke-static {}, Lcom/android/fileexplorer/util/PermissionUtils;->isGrantPermission()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/fragment/RecentFragment;->initView(Landroid/view/View;)V

    invoke-static {}, Lcom/android/cloud/CloudDriveManager;->getInstance()Lcom/android/cloud/CloudDriveManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/cloud/CloudDriveManager;->startObserveBackgroundSyncDataUpdate(Lcom/android/cloud/ICloudDriveHelper$BackgroundSyncDataUpdateListener;)V

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mSecurityTip:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/android/fileexplorer/picker/utils/SecurityTipUtil;->isShowSecurityUiTip(Landroid/app/Activity;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->showNoPermissionView()V

    :cond_1
    :goto_0
    invoke-static {}, Lcom/android/fileexplorer/util/PermissionUtils;->isGrantPermission()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mHasPermission:Z

    :cond_2
    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mPendingAdapterUpdate:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mPendingAdapterUpdate:Z

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->updateAdapter()V

    :cond_3
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->saveCurrentPickState()V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mNested:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    if-eqz v0, :cond_0

    const-string v1, "nested_scroll_progress"

    invoke-virtual {v0}, Lmiuix/nestedheader/widget/NestedScrollingLayout;->getScrollingProgress()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onScanFinish(IZ)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->isScanning:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onScanFinish: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mTimeCost1:Lcom/android/fileexplorer/util/TimeCost;

    invoke-virtual {v2}, Lcom/android/fileexplorer/util/TimeCost;->getCostTime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", newFileCount = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", showCloud: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mShowCloud:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ";showToast:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RecentFragment"

    invoke-static {v2, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/fileexplorer/apptag/CategoryHelper;->getInstance()Lcom/android/fileexplorer/apptag/CategoryHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/fileexplorer/apptag/CategoryHelper;->recentScanCountDown()V

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    if-le p1, p2, :cond_0

    iget-boolean p2, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mUiHasInit:Z

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Lcom/android/fileexplorer/fragment/LazyFragment;->mIsUserVisible:Z

    if-eqz p2, :cond_0

    const p2, 0x7f0f0024

    invoke-static {p2, p1}, Lcom/android/fileexplorer/util/ResUtil;->getQuantityString(II)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/android/fileexplorer/util/ToastManager;->show(Ljava/lang/String;)V

    :cond_0
    if-gez p1, :cond_1

    iget-boolean p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mShowCloud:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapterFileList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_1
    iget-boolean p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->isActionMode:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mIsPickBackToFront:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mPendingPullRefresh:Z

    if-eqz p1, :cond_3

    :cond_2
    new-instance p1, Lcom/android/fileexplorer/fragment/RecentFragment$LoadFileGroupRunnable;

    invoke-direct {p1, p0, v0}, Lcom/android/fileexplorer/fragment/RecentFragment$LoadFileGroupRunnable;-><init>(Lcom/android/fileexplorer/fragment/RecentFragment;I)V

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mLoadFileGroupRunnable:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/android/fileexplorer/model/Util;->doAction(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    iput-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mIsPickBackToFront:Z

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->onLoadMoreComplete()V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->onPullRefreshComplete()V

    :cond_4
    :goto_0
    return-void
.end method

.method public onShowDisplaySettingMenu(Landroid/view/View;)V
    .locals 2

    sget-object v0, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Recent:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->showDisplaySettingMenu(ILjava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public onSortMethodChanged(Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->onSortMethodChanged(Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->updateFabPreference()V

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->initItemDecoration()V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mFabPreference:Lcom/android/fileexplorer/controller/FabPreference;

    iget v0, v0, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    sget-object v1, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->SOURCE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    iget-object v4, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mFabPreference:Lcom/android/fileexplorer/controller/FabPreference;

    invoke-virtual {v1, v4}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->setFabPreference(Lcom/android/fileexplorer/controller/FabPreference;)V

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {v1}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;->setAllGroupExpand()V

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    xor-int/2addr v0, v2

    invoke-virtual {v1, v0}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;->setExpandable(Z)V

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/RecentFragment;->switchCapsuleView(Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;)V

    invoke-direct {p0, v3, v3}, Lcom/android/fileexplorer/fragment/RecentFragment;->loadLocalFileGroupInfo(ZZ)V

    return-void
.end method

.method public onSortOrderChanged(Z)V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->isActionMode:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mCheckItemCount:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->registerTapShareCallback()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->onStop()V

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->isActionMode:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mCheckItemCount:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->unRegisterTapShareCallback()V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Z)V
    .locals 1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onSuccess posId:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "FE_AD_LOG"

    invoke-static {v0, p2}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/RecentFragment;->getNativeAdView(Ljava/lang/String;)V

    return-void
.end method

.method public onUserInvisible(Z)V
    .locals 4

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/LazyFragment;->onUserInvisible(Z)V

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->unregisterContentObserver()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RecentFragment onUserInvisible"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RecentFragment"

    invoke-static {v0, p1}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/fileexplorer/util/PermissionUtils;->isGrantPermission()Z

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/fileexplorer/recyclerview/base/MultiTypeAdapter;->getData()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/apptag/FileItemGroup;

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p1, Lcom/android/fileexplorer/apptag/FileItemGroup;->groupCreateTime:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/android/fileexplorer/model/TimeUtils;->isInSameDay(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItemCount()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-static {p1}, Lcom/android/fileexplorer/statistics/StatHelper;->showRecentTab(I)V

    :cond_1
    return-void
.end method

.method public onUserVisible(Z)V
    .locals 4

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/LazyFragment;->onUserVisible(Z)V

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->registerContentObserver()V

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mPendingConfigChanged:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->applyNavigatorConfigChanged()V

    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/advert/InterstitialAdManager;->getInstance()Lcom/android/fileexplorer/advert/InterstitialAdManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/advert/InterstitialAdManager;->tryShowInterAd(Landroid/app/Activity;)V

    invoke-static {}, Lcom/android/cloud/util/CloudPreferenceUtil;->isCloudDataInited()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/android/fileexplorer/util/SettingsUtils;->isRecentHideCloudFiles()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-boolean v2, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mHasPermission:Z

    if-eqz v2, :cond_3

    iget-boolean v3, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mShowCloud:Z

    if-eq v3, v0, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "show cloud change:"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "MiDrive_LOG"

    invoke-static {v2, p1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->getInstance()Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->registerDownloadObservers(Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel$ICloudStatusObserver;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->getInstance()Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->unregisterDownloadObservers(Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel$ICloudStatusObserver;)V

    :goto_1
    iput-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mShowCloud:Z

    invoke-direct {p0, v1, v1}, Lcom/android/fileexplorer/fragment/RecentFragment;->loadLocalFileGroupInfo(ZZ)V

    return-void

    :cond_3
    if-nez p1, :cond_6

    iget-boolean p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mBackToFront:Z

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_6

    invoke-direct {p0, v1}, Lcom/android/fileexplorer/fragment/RecentFragment;->checkIfNeedScanFile(Z)V

    iget-boolean p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->isScanning:Z

    if-nez p1, :cond_6

    iget-boolean p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRefreshOnVisible:Z

    if-eqz p1, :cond_5

    invoke-direct {p0, v1, v1}, Lcom/android/fileexplorer/fragment/RecentFragment;->loadLocalFileGroupInfo(ZZ)V

    goto :goto_2

    :cond_5
    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->refreshFileGroupInfo()V

    :cond_6
    :goto_2
    return-void
.end method

.method public onViewModeChanged(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->onViewModeChanged(I)V

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->updateFabPreference()V

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->getEffectiveViewMode()I

    move-result p1

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->initItemDecoration()V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/recyclerview/base/MultiTypeAdapter;->setViewMode(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mGridItemDecoration:Landroidx/recyclerview/widget/e1;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/android/fileexplorer/recyclerview/decoration/GroupSpaceAroundDecoration;

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->getSpanCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/recyclerview/decoration/SpaceAroundDecoration;->changeSpanCount(I)V

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mLayoutManager:Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->getSpanCount()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    if-eqz p1, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mLayoutManager:Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;

    invoke-virtual {p1}, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->switchToGridMode()V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mLayoutManager:Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;

    invoke-virtual {p1}, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->switchToListMode()V

    :goto_1
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    return-void
.end method

.method public onVisibilityChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onVisibilityChanged(Z)V

    xor-int/lit8 v0, p1, 0x1

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/fragment/RecentFragment;->updatePickChoiceCount(Z)V

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mFabPreference:Lcom/android/fileexplorer/controller/FabPreference;

    if-eqz p1, :cond_3

    sget-object p1, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Recent:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/controller/FabPreferenceManager;->getFabPreference(Ljava/lang/String;)Lcom/android/fileexplorer/controller/FabPreference;

    move-result-object p1

    iget v0, p1, Lcom/android/fileexplorer/controller/FabPreference;->viewMode:I

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mFabPreference:Lcom/android/fileexplorer/controller/FabPreference;

    iget v1, v1, Lcom/android/fileexplorer/controller/FabPreference;->viewMode:I

    if-eq v0, v1, :cond_0

    iget-boolean v1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/fragment/RecentFragment;->onViewModeChanged(I)V

    :cond_0
    iget v0, p1, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mFabPreference:Lcom/android/fileexplorer/controller/FabPreference;

    iget v1, v1, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p1, Lcom/android/fileexplorer/controller/FabPreference;->isReverse:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mFabPreference:Lcom/android/fileexplorer/controller/FabPreference;

    iget-boolean v1, v1, Lcom/android/fileexplorer/controller/FabPreference;->isReverse:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/fragment/RecentFragment;->onSortMethodChanged(Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;)V

    :cond_2
    iput-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mFabPreference:Lcom/android/fileexplorer/controller/FabPreference;

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput v0, p1, Lcom/android/fileexplorer/controller/FabPreference;->viewMode:I

    sget-object v0, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->DATE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p1, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentFragment;->exitActionMode()Z

    :cond_4
    :goto_0
    return-void
.end method

.method public registerActivityCallback(Lcom/android/fileexplorer/adapter/recycle/listener/IHomeActivityCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mCallback:Lcom/android/fileexplorer/adapter/recycle/listener/IHomeActivityCallback;

    return-void
.end method

.method public removeItemDecoration()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mGridItemDecoration:Landroidx/recyclerview/widget/e1;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/e1;)V

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mDividerDecoration:Landroidx/recyclerview/widget/e1;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/e1;)V

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mPadListHeaderDecoration:Landroidx/recyclerview/widget/e1;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/e1;)V

    :cond_2
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mGroupHeaderDecoration:Landroidx/recyclerview/widget/e1;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/e1;)V

    :cond_3
    return-void
.end method

.method public restorePickStateFromViewModel()V
    .locals 4

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mPickStateViewModel:Lcom/android/fileexplorer/picker/viewmodel/PickStateViewModel;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mPickStateViewModel:Lcom/android/fileexplorer/picker/viewmodel/PickStateViewModel;

    invoke-virtual {v0}, Lcom/android/fileexplorer/picker/viewmodel/PickStateViewModel;->getSelectedFilePaths()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "RecentFragment"

    const-string v1, "selectedPaths is Null"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Lcom/android/fileexplorer/fragment/RecentFragment;->updatePickChoiceState(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {v2}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->getCheckedItemCount()I

    move-result v2

    if-le v1, v2, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {v0}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->getCheckedItemCount()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    :goto_1
    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->updatePickChoiceItems(I)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->clearPickStateInViewModel()V

    :cond_3
    return-void
.end method

.method public saveCurrentPickState()V
    .locals 5

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mPickStateViewModel:Lcom/android/fileexplorer/picker/viewmodel/PickStateViewModel;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {v1}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->getCheckedItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/fileexplorer/dao/file/FileItem;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/android/fileexplorer/dao/file/FileItem;->getFileAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lcom/android/fileexplorer/dao/file/FileItem;->getFileAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/android/fileexplorer/fragment/BaseFragment;->savePickStateToViewModel(Ljava/util/Set;I)V

    goto :goto_2

    :cond_3
    :goto_1
    const-string v0, "RecentFragment"

    const-string v1, "checkedItems is Null"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/LazyFragment;->setUserVisibleHint(Z)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/RecentFragment;->updatePickChoiceCount(Z)V

    return-void
.end method

.method public updatePickChoiceState(Ljava/lang/String;Z)V
    .locals 6

    invoke-super {p0, p1, p2}, Lcom/android/fileexplorer/fragment/BaseFragment;->updatePickChoiceState(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/android/fileexplorer/recyclerview/base/MultiTypeAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/android/fileexplorer/picker/utils/PickUtil;->getGroupChildIndexByFileItemGroup(Ljava/util/List;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "RecentFragment"

    const-string p2, "updatePickChoiceState: get index is null"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    move v1, p2

    invoke-virtual/range {v0 .. v5}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->setChildChecked(ZIIZZ)V

    return-void
.end method
