.class public Lcom/android/cloud/widget/ListContainerView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

.field private mNestedHeader:Lmiuix/nestedheader/widget/NestedHeaderLayout;

.field private mNestedScrollView:Landroidx/core/widget/NestedScrollView;

.field private mRecyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

.field private mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lcom/android/cloud/widget/ListContainerView;->initListView()V

    return-void
.end method

.method private initListView()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0d004b

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a059d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/springback/view/SpringBackLayout;

    iput-object v0, p0, Lcom/android/cloud/widget/ListContainerView;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    const v0, 0x7f0a051c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, p0, Lcom/android/cloud/widget/ListContainerView;->mNestedScrollView:Landroidx/core/widget/NestedScrollView;

    const v0, 0x102000a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    iput-object v0, p0, Lcom/android/cloud/widget/ListContainerView;->mRecyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSaveEnabled(Z)V

    const v0, 0x7f0a01fa

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/view/EmptyView;

    iput-object v0, p0, Lcom/android/cloud/widget/ListContainerView;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    new-instance v1, Lcom/android/fileexplorer/util/EmptyStateDelegate;

    iget-object v2, p0, Lcom/android/cloud/widget/ListContainerView;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    iget-object v3, p0, Lcom/android/cloud/widget/ListContainerView;->mNestedScrollView:Landroidx/core/widget/NestedScrollView;

    invoke-direct {v1, v2, v3, v0}, Lcom/android/fileexplorer/util/EmptyStateDelegate;-><init>(Lmiuix/springback/view/SpringBackLayout;Landroidx/core/widget/NestedScrollView;Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/android/fileexplorer/util/EmptyStateDelegate;->inflate()V

    iget-object v0, p0, Lcom/android/cloud/widget/ListContainerView;->mRecyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    iget-object v1, p0, Lcom/android/cloud/widget/ListContainerView;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->attachSpringBackLayout(Lmiuix/springback/view/SpringBackLayout;)V

    const v0, 0x7f0a042d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/nestedheader/widget/NestedHeaderLayout;

    iput-object v0, p0, Lcom/android/cloud/widget/ListContainerView;->mNestedHeader:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    return-void
.end method


# virtual methods
.method public display(Lcom/android/cloud/constant/PageConstant$PageStatus;)V
    .locals 1

    sget-object v0, Lcom/android/cloud/widget/ListContainerView$1;->$SwitchMap$com$android$cloud$constant$PageConstant$PageStatus:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/cloud/widget/ListContainerView;->showRecyclerView()V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/android/cloud/widget/ListContainerView;->showLoading()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/android/cloud/widget/ListContainerView;->showNoFileView()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/android/cloud/widget/ListContainerView;->showGuideView()V

    return-void
.end method

.method public getNestedHeader()Lmiuix/nestedheader/widget/NestedHeaderLayout;
    .locals 1

    iget-object v0, p0, Lcom/android/cloud/widget/ListContainerView;->mNestedHeader:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    return-object v0
.end method

.method public getRecyclerView()Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/android/cloud/widget/ListContainerView;->mRecyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    return-object v0
.end method

.method public getSpringBackLayout()Lmiuix/springback/view/SpringBackLayout;
    .locals 1

    iget-object v0, p0, Lcom/android/cloud/widget/ListContainerView;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    return-object v0
.end method

.method public onLoadMoreComplete()V
    .locals 1

    iget-object v0, p0, Lcom/android/cloud/widget/ListContainerView;->mRecyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->onLoadMoreComplete()V

    return-void
.end method

.method public onRefreshComplete()V
    .locals 1

    iget-object v0, p0, Lcom/android/cloud/widget/ListContainerView;->mRecyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->onPullRefreshComplete()V

    return-void
.end method

.method public resetUi()V
    .locals 3

    iget-object v0, p0, Lcom/android/cloud/widget/ListContainerView;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lcom/android/fileexplorer/view/EmptyView;->showLoading(ZI)V

    iget-object v0, p0, Lcom/android/cloud/widget/ListContainerView;->mRecyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public setAdapter(Landroidx/recyclerview/widget/v0;)V
    .locals 1

    iget-object v0, p0, Lcom/android/cloud/widget/ListContainerView;->mRecyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/v0;)V

    return-void
.end method

.method public setEmptyViewBottom(Landroid/graphics/Rect;)V
    .locals 2

    iget-object v0, p0, Lcom/android/cloud/widget/ListContainerView;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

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

    iget-object p1, p0, Lcom/android/cloud/widget/ListContainerView;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setEnablePrivate(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/cloud/widget/ListContainerView;->mRecyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->setEnablePrivate(Z)V

    return-void
.end method

.method public setOnPullToRefreshListener(Lcom/android/fileexplorer/adapter/recycle/PullToRefreshListener;)V
    .locals 1

    iget-object v0, p0, Lcom/android/cloud/widget/ListContainerView;->mRecyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->setOnPullToRefreshListener(Lcom/android/fileexplorer/adapter/recycle/PullToRefreshListener;)V

    return-void
.end method

.method public setRefreshAndLoadEnable(ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/android/cloud/widget/ListContainerView;->mRecyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->setEnablePullRefresh(Z)V

    iget-object p1, p0, Lcom/android/cloud/widget/ListContainerView;->mRecyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->setEnablePullLoad(Z)V

    return-void
.end method

.method public showGuideView()V
    .locals 3

    iget-object v0, p0, Lcom/android/cloud/widget/ListContainerView;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lcom/android/fileexplorer/view/EmptyView;->showLoading(ZI)V

    return-void
.end method

.method public showLoading()V
    .locals 3

    iget-object v0, p0, Lcom/android/cloud/widget/ListContainerView;->mNestedScrollView:Landroidx/core/widget/NestedScrollView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/cloud/widget/ListContainerView;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    iget-object v1, p0, Lcom/android/cloud/widget/ListContainerView;->mNestedScrollView:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0, v1}, Lmiuix/springback/view/SpringBackLayout;->setTarget(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/cloud/widget/ListContainerView;->mRecyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/cloud/widget/ListContainerView;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    const/4 v1, 0x1

    const v2, 0x7f1102a9

    invoke-virtual {v0, v1, v2}, Lcom/android/fileexplorer/view/EmptyView;->showLoading(ZI)V

    iget-object v0, p0, Lcom/android/cloud/widget/ListContainerView;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public showNoFileView()V
    .locals 4

    iget-object v0, p0, Lcom/android/cloud/widget/ListContainerView;->mNestedScrollView:Landroidx/core/widget/NestedScrollView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/cloud/widget/ListContainerView;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    iget-object v2, p0, Lcom/android/cloud/widget/ListContainerView;->mNestedScrollView:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0, v2}, Lmiuix/springback/view/SpringBackLayout;->setTarget(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/cloud/widget/ListContainerView;->mRecyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isPad()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1100f5

    goto :goto_0

    :cond_0
    const v0, 0x7f1100f4

    :goto_0
    iget-object v2, p0, Lcom/android/cloud/widget/ListContainerView;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v0, v1}, Lcom/android/fileexplorer/view/EmptyView;->showEmpty(ZII)V

    iget-object v1, p0, Lcom/android/cloud/widget/ListContainerView;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public showRecyclerView()V
    .locals 3

    iget-object v0, p0, Lcom/android/cloud/widget/ListContainerView;->mNestedScrollView:Landroidx/core/widget/NestedScrollView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/cloud/widget/ListContainerView;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    iget-object v1, p0, Lcom/android/cloud/widget/ListContainerView;->mRecyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    invoke-virtual {v0, v1}, Lmiuix/springback/view/SpringBackLayout;->setTarget(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/cloud/widget/ListContainerView;->mRecyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/cloud/widget/ListContainerView;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lcom/android/fileexplorer/view/EmptyView;->showLoading(ZI)V

    return-void
.end method
