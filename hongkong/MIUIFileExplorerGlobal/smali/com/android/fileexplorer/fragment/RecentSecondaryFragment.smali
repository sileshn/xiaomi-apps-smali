.class public Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;
.super Lcom/android/fileexplorer/fragment/AbsActionBarFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/fragment/presenter/RecentFileContract$View;
.implements Lcom/android/fileexplorer/apptag/MiFileListManager$OnScanListener;
.implements Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel$ICloudStatusObserver;


# static fields
.field private static final TAG:Ljava/lang/String; = "RecentSecondaryFragment"


# instance fields
.field private groupCachePoolSize:I

.field isActionMode:Z

.field private mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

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

.field private mAppName:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private mDensity:F

.field protected mDividerDecoration:Landroidx/recyclerview/widget/e1;

.field protected mGridItemDecoration:Landroidx/recyclerview/widget/e1;

.field protected mGroupHeaderDecoration:Landroidx/recyclerview/widget/e1;

.field private mIsCloud:Z

.field private mIsPickBackToFront:Z

.field protected mLayoutManager:Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;

.field private mModeListener:Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener;

.field private mNested:Lmiuix/nestedheader/widget/NestedHeaderLayout;

.field private mNestedScrollView:Landroidx/core/widget/NestedScrollView;

.field protected mPadListHeaderDecoration:Landroidx/recyclerview/widget/e1;

.field private mPendingPullRefresh:Z

.field private mPkgName:Ljava/lang/String;

.field private mPresenter:Lcom/android/fileexplorer/fragment/presenter/RecentSecondPresenter;

.field protected mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

.field private mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

.field private padCachePoolSize:I

.field private phoneCachePoolSize:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/AbsActionBarFragment;-><init>()V

    const/16 v0, 0x28

    iput v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->padCachePoolSize:I

    const/16 v0, 0xf

    iput v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->phoneCachePoolSize:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->groupCachePoolSize:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mAdapterFileList:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mPendingPullRefresh:Z

    return-void
.end method

.method private initActionBar()V
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mAppName:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mPageTitle:Ljava/lang/String;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mAppName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/f;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private initData()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "pkg_name"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mPkgName:Ljava/lang/String;

    const-string v2, "app_name"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/fileexplorer/apptag/FileUtils;->getAppName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mAppName:Ljava/lang/String;

    return-void
.end method

.method private initPresenter()V
    .locals 4

    new-instance v0, Lcom/android/fileexplorer/fragment/presenter/RecentSecondPresenter;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mPkgName:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mPickerMimeType:Ljava/util/ArrayList;

    invoke-direct {v0, v1, p0, v2, v3}, Lcom/android/fileexplorer/fragment/presenter/RecentSecondPresenter;-><init>(Landroid/content/Context;Lcom/android/fileexplorer/fragment/presenter/RecentFileContract$View;Ljava/lang/String;Ljava/util/List;)V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mPresenter:Lcom/android/fileexplorer/fragment/presenter/RecentSecondPresenter;

    return-void
.end method

.method private initUI()V
    .locals 7

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    const v1, 0x7f0a042d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/nestedheader/widget/NestedHeaderLayout;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mNested:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    const v1, 0x7f0a01fa

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/view/EmptyView;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    const v1, 0x7f0a059d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/springback/view/SpringBackLayout;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    const v1, 0x7f0a051c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mNestedScrollView:Landroidx/core/widget/NestedScrollView;

    new-instance v1, Lcom/android/fileexplorer/util/EmptyStateDelegate;

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    iget-object v3, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    invoke-direct {v1, v2, v0, v3}, Lcom/android/fileexplorer/util/EmptyStateDelegate;-><init>(Lmiuix/springback/view/SpringBackLayout;Landroidx/core/widget/NestedScrollView;Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/android/fileexplorer/util/EmptyStateDelegate;->inflate()V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    const v1, 0x102000a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSaveEnabled(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d1;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->setUpRecyclerPool()V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v0, v2}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->attachSpringBackLayout(Lmiuix/springback/view/SpringBackLayout;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    new-instance v2, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment$1;

    invoke-direct {v2, p0}, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment$1;-><init>(Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;)V

    invoke-virtual {v0, v2}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->setOnPullToRefreshListener(Lcom/android/fileexplorer/adapter/recycle/PullToRefreshListener;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->setEnablePrivate(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    new-instance v2, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment$2;

    invoke-direct {v2, p0}, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment$2;-><init>(Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/m1;)V

    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->isShowMIUILiteLayout()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v0, v2}, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->setFastScrollEnabled(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    new-instance v3, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment$3;

    invoke-direct {v3, p0}, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment$3;-><init>(Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;)V

    invoke-virtual {v0, v3}, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->setFastScrollerCapsuleViewProvider(Lcom/android/fileexplorer/view/indicator/FastScrollerCapsuleViewProvider;)V

    :cond_0
    new-instance v0, Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    iget-object v3, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mAdapterFileList:Ljava/util/List;

    invoke-direct {v0, v2, v3}, Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;-><init>(ZLjava/util/List;)V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    iget-object v3, p0, Lcom/android/fileexplorer/fragment/AbsActionBarFragment;->mFabPreference:Lcom/android/fileexplorer/controller/FabPreference;

    invoke-virtual {v0, v3}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->setFabPreference(Lcom/android/fileexplorer/controller/FabPreference;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->setRefreshMode(I)V

    new-instance v0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment$4;

    iget-object v4, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    iget-object v5, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-direct {v0, p0, v4, v5}, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment$4;-><init>(Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/recyclerview/adapter/checkable/AllCheckable;)V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mModeListener:Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener;

    iget-object v4, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    new-instance v5, Lcom/android/fileexplorer/listener/choice/PullRefreshedMultiChoiceListener;

    iget-object v6, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-direct {v5, v6, v0}, Lcom/android/fileexplorer/listener/choice/PullRefreshedMultiChoiceListener;-><init>(Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;Lcom/android/fileexplorer/recyclerview/adapter/checkable/listeners/MultiChoiceModeListener;)V

    invoke-virtual {v4, v5}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->setMultiChoiceModeListener(Lcom/android/fileexplorer/recyclerview/adapter/checkable/listeners/MultiChoiceModeListener;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    new-instance v4, Lcom/android/fileexplorer/listener/click/ExpandableChildClickListener;

    iget-object v5, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    sget-object v6, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Recent:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-direct {v4, v5, v0, v6}, Lcom/android/fileexplorer/listener/click/ExpandableChildClickListener;-><init>(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)V

    invoke-virtual {v0, v4}, Lcom/android/fileexplorer/recyclerview/adapter/DraggableAdapter;->setOnChildClickListener(Lcom/android/fileexplorer/recyclerview/adapter/expandable/listeners/OnChildClickListener;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    new-instance v4, Lcom/android/fileexplorer/fragment/j;

    invoke-direct {v4, p0}, Lcom/android/fileexplorer/fragment/j;-><init>(Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;)V

    invoke-virtual {v0, v4}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->setActionModeChangeListener(Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter$ActionModeChangeListener;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    new-instance v4, Lcom/android/fileexplorer/fragment/j;

    invoke-direct {v4, p0}, Lcom/android/fileexplorer/fragment/j;-><init>(Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;)V

    invoke-virtual {v0, v4}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->setOnModeChangedListener(Lcom/android/fileexplorer/recyclerview/adapter/checkable/listeners/OnModeChangedListener;)V

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->setHostActivity(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {v0, v2}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->setPermissionPick(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mIsPermissionPick(Landroid/app/Activity;)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->setChoiceSingleMode(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/AbsActionBarFragment;->mFabPreference:Lcom/android/fileexplorer/controller/FabPreference;

    iput v1, v0, Lcom/android/fileexplorer/controller/FabPreference;->viewMode:I

    :cond_1
    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->getEffectiveViewMode()I

    move-result v0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {v1, v0}, Lcom/android/fileexplorer/recyclerview/base/MultiTypeAdapter;->setViewMode(I)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->initItemDecoration()V

    new-instance v1, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v2}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->getSpanCount()I

    move-result v4

    iget-object v5, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-direct {v1, v2, v4, v5}, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;-><init>(Landroid/content/Context;ILcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;)V

    iput-object v1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mLayoutManager:Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;

    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->isShowMIUILiteLayout()Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mLayoutManager:Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;

    invoke-virtual {v0}, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->switchToListMode()V

    :cond_3
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mLayoutManager:Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/v0;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->setCapsuleCalculator(Lcom/android/fileexplorer/view/indicator/FastScrollerCapsuleCalculator;)V

    new-instance v0, Lcom/android/fileexplorer/util/NestedHeaderHelper;

    invoke-direct {v0}, Lcom/android/fileexplorer/util/NestedHeaderHelper;-><init>()V

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mNested:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/android/fileexplorer/util/NestedHeaderHelper;->registerNestedHeaderChangedListener(Lmiuix/nestedheader/widget/NestedHeaderLayout;Lmiuix/appcompat/app/ActionBar;)V

    return-void
.end method

.method private synthetic lambda$initUI$0(II)V
    .locals 1

    const/4 p1, 0x2

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->isActionMode:Z

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->updateTranslucent()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance p2, Lcom/android/fileexplorer/event/ActionModeChangeEvent;

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->isActionMode:Z

    invoke-direct {p2, v0}, Lcom/android/fileexplorer/event/ActionModeChangeEvent;-><init>(Z)V

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic o(Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->lambda$initUI$0(II)V

    return-void
.end method

.method public static bridge synthetic p(Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mPkgName:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic q(Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;)Lcom/android/fileexplorer/fragment/presenter/RecentSecondPresenter;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mPresenter:Lcom/android/fileexplorer/fragment/presenter/RecentSecondPresenter;

    return-object p0
.end method

.method public static bridge synthetic r(Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mPendingPullRefresh:Z

    return-void
.end method

.method private setUpRecyclerPool()V
    .locals 5

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/o1;

    move-result-object v0

    sget-boolean v1, Lcom/android/fileexplorer/model/Config;->IS_PAD:Z

    if-eqz v1, :cond_0

    iget v2, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->padCachePoolSize:I

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->phoneCachePoolSize:I

    :goto_0
    const/4 v3, 0x4

    invoke-virtual {v0, v3, v2}, Landroidx/recyclerview/widget/o1;->d(II)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/o1;

    move-result-object v0

    if-eqz v1, :cond_1

    iget v2, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->padCachePoolSize:I

    goto :goto_1

    :cond_1
    iget v2, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->phoneCachePoolSize:I

    :goto_1
    const/4 v4, 0x3

    invoke-virtual {v0, v4, v2}, Landroidx/recyclerview/widget/o1;->d(II)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/o1;

    move-result-object v0

    iget v1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->padCachePoolSize:I

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/o1;->d(II)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/o1;

    move-result-object v0

    const/4 v1, 0x2

    iget v2, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->groupCachePoolSize:I

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/o1;->d(II)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    return-void
.end method

.method private startLoadFiles()V
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/apptag/MiFileListManager;->getInstance()Lcom/android/fileexplorer/apptag/MiFileListManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/fileexplorer/apptag/MiFileListManager;->registerOnScanListener(Lcom/android/fileexplorer/apptag/MiFileListManager$OnScanListener;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mPresenter:Lcom/android/fileexplorer/fragment/presenter/RecentSecondPresenter;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Lcom/android/fileexplorer/fragment/presenter/RecentSecondPresenter;->updateUI(ZZZ)V

    return-void
.end method


# virtual methods
.method public displayPageStatus(Lcom/android/cloud/constant/PageConstant$PageStatus;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->displayPageStatus(Lcom/android/cloud/constant/PageConstant$PageStatus;Z)V

    return-void
.end method

.method public displayPageStatus(Lcom/android/cloud/constant/PageConstant$PageStatus;Z)V
    .locals 4

    .line 2
    sget-object v0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment$7;->$SwitchMap$com$android$cloud$constant$PageConstant$PageStatus:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/16 v0, 0x8

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_4

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    const/4 v3, 0x3

    if-eq p1, v3, :cond_0

    const/4 v3, 0x4

    if-eq p1, v3, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mAdapterFileList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    .line 4
    iget-object v3, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    invoke-virtual {v3, p1, v2}, Lcom/android/fileexplorer/view/EmptyView;->showEmpty(ZI)V

    .line 5
    iget-object v3, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v3, v1}, Lmiuix/springback/view/SpringBackLayout;->setSpringBackEnable(Z)V

    .line 6
    iget-object v3, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v3, v1}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->setEnablePullRefresh(Z)V

    .line 7
    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v1, p2}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->setEnablePullLoad(Z)V

    .line 8
    iget-object p2, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    if-eqz p1, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object p2, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mNestedScrollView:Landroidx/core/widget/NestedScrollView;

    if-eqz p1, :cond_2

    move v0, v2

    :cond_2
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object p2, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mNestedScrollView:Landroidx/core/widget/NestedScrollView;

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    :goto_1
    invoke-virtual {p2, p1}, Lmiuix/springback/view/SpringBackLayout;->setTarget(Landroid/view/View;)V

    return-void

    .line 11
    :cond_4
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    const p2, 0x7f1102e7

    invoke-virtual {p1, v1, p2}, Lcom/android/fileexplorer/view/EmptyView;->showLoading(ZI)V

    .line 12
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {p1, v2}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->setEnablePullRefresh(Z)V

    .line 13
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {p1, v2}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->setEnablePullLoad(Z)V

    .line 14
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p1, v2}, Lmiuix/springback/view/SpringBackLayout;->setSpringBackEnable(Z)V

    .line 15
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mNestedScrollView:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    iget-object p2, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mNestedScrollView:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p1, p2}, Lmiuix/springback/view/SpringBackLayout;->setTarget(Landroid/view/View;)V

    return-void
.end method

.method public exitActionMode()Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mModeListener:Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->exitActionMode()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public finishPullRefresh(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->onLoadMoreComplete()V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->onPullRefreshComplete()V

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->setEnablePullLoad(Z)V

    return-void
.end method

.method public bridge synthetic getCheckedPaths()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->getCheckedPaths()Ljava/util/List;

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
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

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

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    return-object v0
.end method

.method public getCurrentCategoryKey()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->RecentSecondary:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDataBackToFront()V
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mIsPickBackToFront:Z

    :cond_0
    return-void
.end method

.method public getEffectiveViewMode()I
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/AbsActionBarFragment;->mFabPreference:Lcom/android/fileexplorer/controller/FabPreference;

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

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->getSpanCount()I

    move-result v7

    invoke-direct {v6, v0, v1, v7}, Lcom/android/fileexplorer/recyclerview/decoration/GroupSpaceAroundDecoration;-><init>(III)V

    iput-object v6, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mGridItemDecoration:Landroidx/recyclerview/widget/e1;

    invoke-virtual {v6, v3, v2, v4, v5}, Lcom/android/fileexplorer/recyclerview/decoration/GroupItemDecoration;->setMargin(IIII)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mGridItemDecoration:Landroidx/recyclerview/widget/e1;

    return-object v0
.end method

.method public getGroupDividerDecoration()Landroidx/recyclerview/widget/e1;
    .locals 2

    new-instance v0, Lcom/android/fileexplorer/recyclerview/decoration/GroupDividerDecoration;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/fileexplorer/recyclerview/decoration/GroupDividerDecoration;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mDividerDecoration:Landroidx/recyclerview/widget/e1;

    return-object v0
.end method

.method public getGroupHeaderDecoration()Landroidx/recyclerview/widget/e1;
    .locals 1

    new-instance v0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment$5;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment$5;-><init>(Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;)V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mGroupHeaderDecoration:Landroidx/recyclerview/widget/e1;

    return-object v0
.end method

.method public getLayoutRes()I
    .locals 1

    const v0, 0x7f0d00fc

    return v0
.end method

.method public getPadListHeaderDecoration()Landroidx/recyclerview/widget/e1;
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mPadListHeaderDecoration:Landroidx/recyclerview/widget/e1;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/fileexplorer/recyclerview/decoration/PadListHeaderDecoration;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0d0114

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/recyclerview/decoration/PadListHeaderDecoration;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mPadListHeaderDecoration:Landroidx/recyclerview/widget/e1;

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mPadListHeaderDecoration:Landroidx/recyclerview/widget/e1;

    return-object v0
.end method

.method public getRooViewAndSetMargin()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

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

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->getEffectiveViewMode()I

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

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->isActionMode:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Lcom/android/fileexplorer/model/TapShareDataBean;

    invoke-direct {v0}, Lcom/android/fileexplorer/model/TapShareDataBean;-><init>()V

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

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

    const-string v2, "RecentSecondaryFragment"

    invoke-static {v2, v1}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_6
    :goto_1
    return-object v1
.end method

.method public initItemDecoration()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->removeItemDecoration()V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->getGroupDividerDecoration()Landroidx/recyclerview/widget/e1;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/e1;)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->getEffectiveViewMode()I

    move-result v0

    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->isShowMIUILiteLayout()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->getGridItemDecoration()Landroidx/recyclerview/widget/e1;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/e1;)V

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->getPadListHeaderDecoration()Landroidx/recyclerview/widget/e1;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/e1;)V

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->getGroupHeaderDecoration()Landroidx/recyclerview/widget/e1;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/e1;)V

    return-void
.end method

.method public initView(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->initActionBar()V

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->initUI()V

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->startLoadFiles()V

    return-void
.end method

.method public isSupportTapShare()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isToBack()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBack()Z
    .locals 3

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->exitActionMode()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->E()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->Q()V

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public onCloudStatusChanged(Z)V
    .locals 2

    const-string v0, "cloud"

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mPkgName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mPresenter:Lcom/android/fileexplorer/fragment/presenter/RecentSecondPresenter;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Lcom/android/fileexplorer/fragment/presenter/RecentSecondPresenter;->updateUI(ZZZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    new-instance v0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment$6;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment$6;-><init>(Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->onContentInsetChanged(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    if-eqz v0, :cond_0

    invoke-static {}, Lmiuix/core/util/MiuiBlurUtils;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v1, p1}, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;->setFastScrollMargin(II)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/LazyFragment;->onCreate(Landroid/os/Bundle;)V

    iget-boolean p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-eqz p1, :cond_0

    const p1, 0x7f120138

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    goto :goto_0

    :cond_0
    const p1, 0x7f12012f

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mContext:Landroid/content/Context;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/AbsActionBarFragment;->updatePreference()V

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->initData()V

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->initPresenter()V

    invoke-static {}, Lcom/android/cloud/util/CloudPreferenceUtil;->isCloudDataInited()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/android/fileexplorer/util/SettingsUtils;->isRecentHideCloudFiles()Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "cloud"

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mPkgName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mIsCloud:Z

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->getInstance()Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->registerDownloadObservers(Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel$ICloudStatusObserver;)V

    :cond_2
    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->updateTranslucent()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->getInstance()Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->unregisterDownloadObservers(Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel$ICloudStatusObserver;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->onDestroyView()V

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->getCheckedItemCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {v0}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->clearAll()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->updatePickChoiceItems(I)V

    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/apptag/MiFileListManager;->getInstance()Lcom/android/fileexplorer/apptag/MiFileListManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/fileexplorer/apptag/MiFileListManager;->unRegisterOnScanListener(Lcom/android/fileexplorer/apptag/MiFileListManager$OnScanListener;)V

    return-void
.end method

.method public onNavigatorConfigChanged()V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mLayoutManager:Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mGridItemDecoration:Landroidx/recyclerview/widget/e1;

    if-eqz v0, :cond_1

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

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    iget-object v3, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mLayoutManager:Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;

    iget-object v4, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mGridItemDecoration:Landroidx/recyclerview/widget/e1;

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/android/fileexplorer/fragment/BaseFragment;->updateGridSpanByActualWidth(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/GridLayoutManager;Landroidx/recyclerview/widget/e1;II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onRecentChange(Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-boolean p1, p1, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;->refreshRecent:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mPresenter:Lcom/android/fileexplorer/fragment/presenter/RecentSecondPresenter;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Lcom/android/fileexplorer/fragment/presenter/RecentSecondPresenter;->updateUI(ZZZ)V

    return-void
.end method

.method public onResponsiveLayout(Landroid/content/res/Configuration;IZ)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/android/fileexplorer/FoldScreenFragment;->onResponsiveLayout(Landroid/content/res/Configuration;IZ)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "responsiveLayoutState: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "responsiveLayoutStateChanged:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "RecentSecondaryFragment"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mLayoutManager:Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mLayoutManager:Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->getSpanCount()I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->initItemDecoration()V

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    if-eqz p1, :cond_1

    iget p1, p1, Lcom/android/fileexplorer/recyclerview/base/MultiTypeAdapter;->mViewMode:I

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->getEffectiveViewMode()I

    move-result p2

    if-eq p1, p2, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->setLayoutManager(Z)V

    :cond_1
    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isFoldDevice()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iget p2, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mDensity:F

    cmpl-float p2, p2, p1

    if-eqz p2, :cond_2

    iput p1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mDensity:F

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/o1;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/o1;->a()V

    :cond_2
    return-void
.end method

.method public onScanFinish(IZ)V
    .locals 1

    iget-boolean p1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->isActionMode:Z

    const/4 p2, 0x0

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mIsPickBackToFront:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mPendingPullRefresh:Z

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mPresenter:Lcom/android/fileexplorer/fragment/presenter/RecentSecondPresenter;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2, p2}, Lcom/android/fileexplorer/fragment/presenter/RecentSecondPresenter;->updateUI(ZZZ)V

    :cond_1
    iput-boolean p2, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mIsPickBackToFront:Z

    iput-boolean p2, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mPendingPullRefresh:Z

    return-void
.end method

.method public onShowDisplaySettingMenu(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x5

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->getCurrentCategoryKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->showDisplaySettingMenu(ILjava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->isActionMode:Z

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

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->isActionMode:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mCheckItemCount:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->unRegisterTapShareCallback()V

    :cond_0
    return-void
.end method

.method public onViewModeChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->onViewModeChanged(I)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/AbsActionBarFragment;->updatePreference()V

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->initItemDecoration()V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mPresenter:Lcom/android/fileexplorer/fragment/presenter/RecentSecondPresenter;

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/fragment/presenter/RecentSecondPresenter;->onViewModeChanged(I)V

    return-void
.end method

.method public removeItemDecoration()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mGridItemDecoration:Landroidx/recyclerview/widget/e1;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/e1;)V

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mDividerDecoration:Landroidx/recyclerview/widget/e1;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/e1;)V

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mPadListHeaderDecoration:Landroidx/recyclerview/widget/e1;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/e1;)V

    :cond_2
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mGroupHeaderDecoration:Landroidx/recyclerview/widget/e1;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/e1;)V

    :cond_3
    return-void
.end method

.method public setLayoutManager(Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/AbsActionBarFragment;->updatePreference()V

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->initItemDecoration()V

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->getEffectiveViewMode()I

    move-result v0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {v1, v0}, Lcom/android/fileexplorer/recyclerview/base/MultiTypeAdapter;->setViewMode(I)V

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mGridItemDecoration:Landroidx/recyclerview/widget/e1;

    instance-of v2, v1, Lcom/android/fileexplorer/recyclerview/decoration/GroupSpaceAroundDecoration;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/android/fileexplorer/recyclerview/decoration/GroupSpaceAroundDecoration;

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->getSpanCount()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/fileexplorer/recyclerview/decoration/SpaceAroundDecoration;->changeSpanCount(I)V

    :cond_1
    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mLayoutManager:Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->getSpanCount()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mLayoutManager:Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;

    invoke-virtual {v0}, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->switchToGridMode()V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mLayoutManager:Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;

    invoke-virtual {v0}, Lcom/android/fileexplorer/recyclerview/layout/ExpandableGridLayoutManager;->switchToListMode()V

    :goto_1
    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    :cond_4
    return-void

    :cond_5
    :goto_2
    const-string p1, "RecentSecondaryFragment"

    const-string v0, "setAdapter: activity is null or mFileListView is null."

    invoke-static {p1, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/f;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public showSearchView()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public switchViewMode()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->exitActionMode()Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->setLayoutManager(Z)V

    return-void
.end method

.method public updateFiles(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/apptag/FileItemGroup;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "MiDrive_LOG"

    if-nez p1, :cond_0

    const-string p1, "source is null"

    invoke-static {v0, p1}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "replace data size:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mAdapterFileList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mAdapterFileList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {p1}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->clearAll()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->updatePickChoiceItems(I)V

    :cond_1
    if-nez p2, :cond_2

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/RecentAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->setLayoutManager(Z)V

    :goto_0
    return-void
.end method
