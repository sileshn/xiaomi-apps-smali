.class public Lcom/android/fileexplorer/activity/TrashActivity;
.super Lcom/android/fileexplorer/activity/BaseActivity;
.source "SourceFile"


# static fields
.field private static final PAGE_SIZE:I = 0x3e8

.field private static final REFRESH_DELAY_MS:I = 0x320

.field private static final TAG:Ljava/lang/String; = "TrashActivity"


# instance fields
.field private mBackView:Landroid/widget/ImageView;

.field private mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

.field private mHasMoreData:Z

.field private mIsLoading:Z

.field private mMediaStoreChangeObserver:Lcom/android/fileexplorer/service/MediaStoreChangeObserver;

.field private mMultiChoiceCallback:Lcom/android/fileexplorer/adapter/recycle/modecallback/TrashMultiChoiceCallback;

.field private mNestedHeaderLayout:Lmiuix/nestedheader/widget/NestedHeaderLayout;

.field private mNestedScrollView:Lmiuix/core/widget/NestedScrollView;

.field private mOtherTrashEntranceAdapter:Lcom/android/fileexplorer/adapter/recycle/adapter/OtherTrashEntranceAdapter;

.field private mOtherTrashEntranceView:Lmiuix/recyclerview/widget/RecyclerView;

.field protected mPage:I

.field private mPageName:Ljava/lang/String;

.field private mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

.field private mRefreshTrashRunnable:Ljava/lang/Runnable;

.field private mSplitView:Landroid/view/View;

.field private mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

.field private mTrashDirSize:J

.field private final mTrashFileVoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/trash/TrashBinItem;",
            ">;"
        }
    .end annotation
.end field

.field private mTrashRecyclerAdapter:Lcom/android/fileexplorer/adapter/recycle/adapter/FileTrashRecyclerAdapter;

.field private mViewEmpty:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/BaseActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mTrashFileVoList:Ljava/util/List;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mTrashDirSize:J

    const/4 v0, 0x1

    iput v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mPage:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mIsLoading:Z

    iput-boolean v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mHasMoreData:Z

    new-instance v0, Lcom/android/fileexplorer/activity/TrashActivity$15;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/activity/TrashActivity$15;-><init>(Lcom/android/fileexplorer/activity/TrashActivity;)V

    iput-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mRefreshTrashRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static bridge synthetic A(Lcom/android/fileexplorer/activity/TrashActivity;)Z
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/TrashActivity;->isEditMode()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic B(Lcom/android/fileexplorer/activity/TrashActivity;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/activity/TrashActivity;->isShowTrashEntranceView(I)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic C(Lcom/android/fileexplorer/activity/TrashActivity;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/activity/TrashActivity;->loadNextPage(Z)V

    return-void
.end method

.method public static bridge synthetic D(Lcom/android/fileexplorer/activity/TrashActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/TrashActivity;->setActionBarSubString()V

    return-void
.end method

.method public static bridge synthetic E(Lcom/android/fileexplorer/activity/TrashActivity;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/fileexplorer/activity/TrashActivity;->updateUI(ZZ)V

    return-void
.end method

.method public static bridge synthetic F()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/activity/TrashActivity;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method private displayPageStatus(Lcom/android/cloud/constant/PageConstant$PageStatus;)V
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/activity/TrashActivity$16;->$SwitchMap$com$android$cloud$constant$PageConstant$PageStatus:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/android/fileexplorer/activity/TrashActivity;->showTrashList()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/android/fileexplorer/activity/TrashActivity;->showLoading()V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/android/fileexplorer/activity/TrashActivity;->showNoFileView()V

    return-void
.end method

.method public static synthetic f(Lcom/android/fileexplorer/trash/TrashUtils$PaginationResult;)Lcom/android/fileexplorer/trash/TrashUtils$PaginationResult;
    .locals 0

    invoke-static {p0}, Lcom/android/fileexplorer/activity/TrashActivity;->lambda$loadNextPage$1(Lcom/android/fileexplorer/trash/TrashUtils$PaginationResult;)Lcom/android/fileexplorer/trash/TrashUtils$PaginationResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/android/fileexplorer/activity/TrashActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/activity/TrashActivity;->lambda$initActionBar$0(Landroid/view/View;)V

    return-void
.end method

.method private getCurrentDataSize()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mPage:I

    mul-int/lit16 v0, v0, 0x3e8

    return v0
.end method

.method private getStartIndex()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mPage:I

    add-int/lit8 v0, v0, -0x1

    mul-int/lit16 v0, v0, 0x3e8

    return v0
.end method

.method private getTrashOtherEntranceData()V
    .locals 3

    new-instance v0, Lcom/android/fileexplorer/activity/TrashActivity$9;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/activity/TrashActivity$9;-><init>(Lcom/android/fileexplorer/activity/TrashActivity;)V

    new-instance v1, Lio/reactivex/internal/operators/observable/e;

    invoke-direct {v1, v0}, Lio/reactivex/internal/operators/observable/e;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {}, Lcom/android/fileexplorer/network/rx/RxUtils;->schedulersTransformer()Ls3/j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ls3/f;->a(Ls3/j;)Ls3/f;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/activity/TrashActivity$8;

    invoke-static {p0}, Lcom/android/fileexplorer/util/RxDisposableManager;->createRxTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/android/fileexplorer/activity/TrashActivity$8;-><init>(Lcom/android/fileexplorer/activity/TrashActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ls3/f;->e(Ls3/k;)V

    return-void
.end method

.method public static bridge synthetic h(Lcom/android/fileexplorer/activity/TrashActivity;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mBackView:Landroid/widget/ImageView;

    return-object p0
.end method

.method private handleTrashEntranceClick(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/android/fileexplorer/util/JumpUtil;->openGalleryTrash(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/android/cloud/util/CloudHelper;->visitRecycleBinSite(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method private handlerClick(I)V
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mTrashFileVoList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/trash/TrashBinItem;

    new-instance v0, Lcom/android/fileexplorer/view/trash/TrashInformationDialog;

    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/BaseActivity;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    const v2, 0x7f12042d

    invoke-direct {v0, v1, p1, v2}, Lcom/android/fileexplorer/view/trash/TrashInformationDialog;-><init>(Landroid/app/Activity;Lcom/android/fileexplorer/trash/TrashBinItem;I)V

    const v1, 0x7f1105bd

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/android/fileexplorer/activity/TrashActivity$10;

    invoke-direct {v2, p0, p1}, Lcom/android/fileexplorer/activity/TrashActivity$10;-><init>(Lcom/android/fileexplorer/activity/TrashActivity;Lcom/android/fileexplorer/trash/TrashBinItem;)V

    const/4 v3, -0x1

    invoke-virtual {v0, v3, v1, v2}, Lmiuix/appcompat/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    const v1, 0x7f1105c0

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/android/fileexplorer/activity/TrashActivity$11;

    invoke-direct {v2, p0, p1}, Lcom/android/fileexplorer/activity/TrashActivity$11;-><init>(Lcom/android/fileexplorer/activity/TrashActivity;Lcom/android/fileexplorer/trash/TrashBinItem;)V

    const/4 p1, -0x2

    invoke-virtual {v0, p1, v1, v2}, Lmiuix/appcompat/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/trash/TrashInformationDialog;->show()V

    return-void
.end method

.method public static bridge synthetic i(Lcom/android/fileexplorer/activity/TrashActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mHasMoreData:Z

    return p0
.end method

.method private initActionBar()V
    .locals 5

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setExpandState(I)V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setResizable(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isInFloatingWindowMode()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060877

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/ActionBar;->setMaskColor(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060872

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/ActionBar;->setMaskColor(I)V

    :goto_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d001f

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/ActionBar;->setEndView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/f;->setDisplayHomeAsUpEnabled(Z)V

    const v1, 0x7f0a0056

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mBackView:Landroid/widget/ImageView;

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/TrashActivity;->updateBackViewStyle()V

    iget-object v2, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mBackView:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/ActionBar;->setStartView(Landroid/view/View;)V

    iget-object v2, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mBackView:Landroid/widget/ImageView;

    new-instance v3, Lcom/android/fileexplorer/activity/j;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lcom/android/fileexplorer/activity/j;-><init>(Lcom/android/fileexplorer/activity/BaseActivity;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lcom/android/fileexplorer/activity/TrashActivity$2;

    invoke-direct {v2, p0}, Lcom/android/fileexplorer/activity/TrashActivity$2;-><init>(Lcom/android/fileexplorer/activity/TrashActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lcom/android/fileexplorer/activity/TrashActivity$3;

    invoke-direct {v2, p0, v1}, Lcom/android/fileexplorer/activity/TrashActivity$3;-><init>(Lcom/android/fileexplorer/activity/TrashActivity;Landroid/view/View;)V

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/ActionBar;->addActionBarTransitionListener(Lmiuix/appcompat/app/ActionBarTransitionListener;)V

    :cond_1
    return-void
.end method

.method private initMessage()V
    .locals 7

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d02ab

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0629

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmiuix/miuixbasewidget/widget/MessageView;

    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/BaseActivity;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/16 v4, 0x1e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f0f004d

    invoke-virtual {v3, v6, v4, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/miuixbasewidget/widget/MessageView;->setMessage(Ljava/lang/CharSequence;)V

    const v3, 0x7f0a0154

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setStickyView(Landroid/view/View;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/ActionBar;->setStickyViewCollapsible(Z)V

    new-instance v0, Lcom/android/fileexplorer/activity/TrashActivity$1;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/activity/TrashActivity$1;-><init>(Lcom/android/fileexplorer/activity/TrashActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

.method private initOtherTrashEntranceView()V
    .locals 2

    const v0, 0x7f0a0455

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mOtherTrashEntranceView:Lmiuix/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    new-instance v0, Lcom/android/fileexplorer/adapter/recycle/adapter/OtherTrashEntranceAdapter;

    new-instance v1, Lcom/android/fileexplorer/activity/TrashActivity$7;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/activity/TrashActivity$7;-><init>(Lcom/android/fileexplorer/activity/TrashActivity;)V

    invoke-direct {v0, v1}, Lcom/android/fileexplorer/adapter/recycle/adapter/OtherTrashEntranceAdapter;-><init>(Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mOtherTrashEntranceAdapter:Lcom/android/fileexplorer/adapter/recycle/adapter/OtherTrashEntranceAdapter;

    iget-object v1, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mOtherTrashEntranceView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/v0;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/TrashActivity;->getTrashOtherEntranceData()V

    return-void
.end method

.method private initView()V
    .locals 5

    const v0, 0x102000a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    iput-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    const v0, 0x7f0a0692

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mViewEmpty:Landroid/view/View;

    const v0, 0x7f0a051c

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/core/widget/NestedScrollView;

    iput-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mNestedScrollView:Lmiuix/core/widget/NestedScrollView;

    const v0, 0x7f0a059b

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/springback/view/SpringBackLayout;

    iput-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/springback/view/SpringBackLayout;->setSpringBackEnable(Z)V

    const v0, 0x7f0a01fa

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/view/EmptyView;

    iput-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    new-instance v0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileTrashRecyclerAdapter;

    iget-object v2, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mTrashFileVoList:Ljava/util/List;

    invoke-direct {v0, v2}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileTrashRecyclerAdapter;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mTrashRecyclerAdapter:Lcom/android/fileexplorer/adapter/recycle/adapter/FileTrashRecyclerAdapter;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/v0;->setHasStableIds(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mTrashRecyclerAdapter:Lcom/android/fileexplorer/adapter/recycle/adapter/FileTrashRecyclerAdapter;

    const/16 v3, 0x22

    invoke-virtual {v0, v3}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->setViewType(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {v0, v3}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    new-instance v0, Lcom/android/fileexplorer/activity/TrashActivity$4;

    iget-object v3, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    const/16 v4, 0xf

    invoke-direct {v0, p0, p0, v3, v4}, Lcom/android/fileexplorer/activity/TrashActivity$4;-><init>(Lcom/android/fileexplorer/activity/TrashActivity;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;I)V

    iput-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mMultiChoiceCallback:Lcom/android/fileexplorer/adapter/recycle/modecallback/TrashMultiChoiceCallback;

    iget-object v3, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mTrashRecyclerAdapter:Lcom/android/fileexplorer/adapter/recycle/adapter/FileTrashRecyclerAdapter;

    invoke-virtual {v0, v3}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->setAdapter(Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    iget-object v3, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v0, v3}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->attachSpringBackLayout(Lmiuix/springback/view/SpringBackLayout;)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->setEnablePullRefresh(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->setEnablePrivate(Z)V

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/TrashActivity;->initOtherTrashEntranceView()V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v0, v2}, Lmiuix/springback/view/SpringBackLayout;->setSpringBackEnable(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mTrashRecyclerAdapter:Lcom/android/fileexplorer/adapter/recycle/adapter/FileTrashRecyclerAdapter;

    new-instance v2, Lcom/android/fileexplorer/activity/TrashActivity$5;

    invoke-direct {v2, p0}, Lcom/android/fileexplorer/activity/TrashActivity$5;-><init>(Lcom/android/fileexplorer/activity/TrashActivity;)V

    invoke-virtual {v0, v2}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->setOnItemClickListener(Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    new-instance v2, Lcom/android/fileexplorer/activity/TrashActivity$6;

    invoke-direct {v2, p0}, Lcom/android/fileexplorer/activity/TrashActivity$6;-><init>(Lcom/android/fileexplorer/activity/TrashActivity;)V

    invoke-virtual {v0, v2}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->setOnPullToRefreshListener(Lcom/android/fileexplorer/adapter/recycle/PullToRefreshListener;)V

    const v0, 0x7f0a042d

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/nestedheader/widget/NestedHeaderLayout;

    iput-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mNestedHeaderLayout:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {v0, v1}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setEnableBlur(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mNestedHeaderLayout:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->registerCoordinateScrollView(Landroid/view/View;)V

    const v0, 0x7f0a0597

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mSplitView:Landroid/view/View;

    new-instance v0, Lcom/android/fileexplorer/util/NestedHeaderHelper;

    invoke-direct {v0}, Lcom/android/fileexplorer/util/NestedHeaderHelper;-><init>()V

    iget-object v1, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mNestedHeaderLayout:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/android/fileexplorer/util/NestedHeaderHelper;->registerNestedHeaderChangedListener(Lmiuix/nestedheader/widget/NestedHeaderLayout;Lmiuix/appcompat/app/ActionBar;)V

    return-void
.end method

.method private isEditMode()Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mMultiChoiceCallback:Lcom/android/fileexplorer/adapter/recycle/modecallback/TrashMultiChoiceCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->isInActionMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private isShowTrashEntranceView(I)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v1, :cond_0

    return v0

    :cond_0
    const-string p1, "com.miui.gallery"

    invoke-static {p1}, Lcom/android/fileexplorer/util/AppUtils;->hasInstalledApp(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    sget-boolean p1, Lcom/android/fileexplorer/model/Config;->IS_GLOBAL:Z

    if-nez p1, :cond_2

    invoke-static {}, Lcom/android/cloud/util/CloudPreferenceUtil;->isCloudDataInited()Z

    move-result p1

    if-eqz p1, :cond_2

    move v0, v1

    :cond_2
    return v0
.end method

.method public static bridge synthetic j(Lcom/android/fileexplorer/activity/TrashActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mIsLoading:Z

    return p0
.end method

.method public static bridge synthetic k(Lcom/android/fileexplorer/activity/TrashActivity;)Lcom/android/fileexplorer/adapter/recycle/modecallback/TrashMultiChoiceCallback;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mMultiChoiceCallback:Lcom/android/fileexplorer/adapter/recycle/modecallback/TrashMultiChoiceCallback;

    return-object p0
.end method

.method public static bridge synthetic l(Lcom/android/fileexplorer/activity/TrashActivity;)Lmiuix/nestedheader/widget/NestedHeaderLayout;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mNestedHeaderLayout:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    return-object p0
.end method

.method private synthetic lambda$initActionBar$0(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method private static synthetic lambda$loadNextPage$1(Lcom/android/fileexplorer/trash/TrashUtils$PaginationResult;)Lcom/android/fileexplorer/trash/TrashUtils$PaginationResult;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/android/fileexplorer/trash/TrashUtils$PaginationResult;->items()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/trash/TrashBinItem;

    invoke-virtual {v1}, Lcom/android/fileexplorer/trash/TrashBinItem;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Lcom/android/fileexplorer/trash/TrashBinItem;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2}, Lcom/android/fileexplorer/trash/TrashUtils;->calculateFolderSize(Ljava/io/File;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/fileexplorer/trash/TrashBinItem;->setFileSize(Ljava/lang/Long;)V

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method private loadNextPage(Z)V
    .locals 4

    sget-object v0, Lcom/android/fileexplorer/activity/TrashActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isLoading = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mIsLoading:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", loadMore = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mIsLoading:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mIsLoading:Z

    new-instance v0, Lcom/android/fileexplorer/activity/TrashActivity$13;

    invoke-direct {v0, p0, p1}, Lcom/android/fileexplorer/activity/TrashActivity$13;-><init>(Lcom/android/fileexplorer/activity/TrashActivity;Z)V

    new-instance v1, Lio/reactivex/internal/operators/observable/e;

    invoke-direct {v1, v0}, Lio/reactivex/internal/operators/observable/e;-><init>(Ljava/util/concurrent/Callable;)V

    new-instance v0, Lcom/android/cloud/fragment/model/e;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lcom/android/cloud/fragment/model/e;-><init>(I)V

    new-instance v2, Lio/reactivex/internal/operators/observable/n;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v0, v3}, Lio/reactivex/internal/operators/observable/n;-><init>(Ls3/f;Ljava/lang/Object;I)V

    invoke-static {}, Lcom/android/fileexplorer/network/rx/RxUtils;->schedulersTransformer()Ls3/j;

    move-result-object v0

    invoke-virtual {v2, v0}, Ls3/f;->a(Ls3/j;)Ls3/f;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/activity/TrashActivity$12;

    invoke-static {p0}, Lcom/android/fileexplorer/util/RxDisposableManager;->createRxTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v2, p1}, Lcom/android/fileexplorer/activity/TrashActivity$12;-><init>(Lcom/android/fileexplorer/activity/TrashActivity;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Ls3/f;->e(Ls3/k;)V

    return-void
.end method

.method public static bridge synthetic m(Lcom/android/fileexplorer/activity/TrashActivity;)Lcom/android/fileexplorer/adapter/recycle/adapter/OtherTrashEntranceAdapter;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mOtherTrashEntranceAdapter:Lcom/android/fileexplorer/adapter/recycle/adapter/OtherTrashEntranceAdapter;

    return-object p0
.end method

.method public static bridge synthetic n(Lcom/android/fileexplorer/activity/TrashActivity;)Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/android/fileexplorer/activity/TrashActivity;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mRefreshTrashRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static bridge synthetic p(Lcom/android/fileexplorer/activity/TrashActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mSplitView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic q(Lcom/android/fileexplorer/activity/TrashActivity;)J
    .locals 2

    iget-wide v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mTrashDirSize:J

    return-wide v0
.end method

.method public static bridge synthetic r(Lcom/android/fileexplorer/activity/TrashActivity;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mTrashFileVoList:Ljava/util/List;

    return-object p0
.end method

.method private refreshData()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mTrashDirSize:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/activity/TrashActivity;->loadNextPage(Z)V

    return-void
.end method

.method private registerContentObserver()V
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mMediaStoreChangeObserver:Lcom/android/fileexplorer/service/MediaStoreChangeObserver;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/activity/TrashActivity$14;

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getHandler()Landroid/os/Handler;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/android/fileexplorer/activity/TrashActivity$14;-><init>(Lcom/android/fileexplorer/activity/TrashActivity;Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mMediaStoreChangeObserver:Lcom/android/fileexplorer/service/MediaStoreChangeObserver;

    const-string v1, "external"

    invoke-static {v1}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mMediaStoreChangeObserver:Lcom/android/fileexplorer/service/MediaStoreChangeObserver;

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method public static bridge synthetic s(Lcom/android/fileexplorer/activity/TrashActivity;)Lcom/android/fileexplorer/adapter/recycle/adapter/FileTrashRecyclerAdapter;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mTrashRecyclerAdapter:Lcom/android/fileexplorer/adapter/recycle/adapter/FileTrashRecyclerAdapter;

    return-object p0
.end method

.method private setActionBarSubString()V
    .locals 3

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mTrashDirSize:J

    invoke-static {v1, v2}, Lcom/android/fileexplorer/util/MiuiFormatter;->formatFileSize(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/f;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private setClearTrashView()V
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getEndView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0056

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mTrashFileVoList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private showLoading()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mNestedScrollView:Lmiuix/core/widget/NestedScrollView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mViewEmpty:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    iget-object v1, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mNestedScrollView:Lmiuix/core/widget/NestedScrollView;

    invoke-virtual {v0, v1}, Lmiuix/springback/view/SpringBackLayout;->setTarget(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    const/4 v1, 0x1

    const v2, 0x7f1102a9

    invoke-virtual {v0, v1, v2}, Lcom/android/fileexplorer/view/EmptyView;->showLoading(ZI)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private showNoFileView()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mNestedScrollView:Lmiuix/core/widget/NestedScrollView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mEmptyView:Lcom/android/fileexplorer/view/EmptyView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/android/fileexplorer/view/EmptyView;->showEmpty(ZI)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mViewEmpty:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    iget-object v2, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mNestedScrollView:Lmiuix/core/widget/NestedScrollView;

    invoke-virtual {v0, v2}, Lmiuix/springback/view/SpringBackLayout;->setTarget(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mSplitView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/TrashActivity;->setActionBarSubString()V

    return-void
.end method

.method private showTrashList()V
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mNestedScrollView:Lmiuix/core/widget/NestedScrollView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mViewEmpty:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    iget-object v3, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mRecyclerView:Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    invoke-virtual {v0, v3}, Lmiuix/springback/view/SpringBackLayout;->setTarget(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mSplitView:Landroid/view/View;

    iget-object v3, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mOtherTrashEntranceAdapter:Lcom/android/fileexplorer/adapter/recycle/adapter/OtherTrashEntranceAdapter;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/android/fileexplorer/adapter/recycle/adapter/OtherTrashEntranceAdapter;->getItemCount()I

    move-result v3

    if-lez v3, :cond_0

    move v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/TrashActivity;->setActionBarSubString()V

    return-void
.end method

.method public static bridge synthetic t(Lcom/android/fileexplorer/activity/TrashActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mHasMoreData:Z

    return-void
.end method

.method public static bridge synthetic u(Lcom/android/fileexplorer/activity/TrashActivity;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mIsLoading:Z

    return-void
.end method

.method private unregisterContentObserver()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mMediaStoreChangeObserver:Lcom/android/fileexplorer/service/MediaStoreChangeObserver;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mRefreshTrashRunnable:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/android/fileexplorer/model/Util;->cancelTask(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mMediaStoreChangeObserver:Lcom/android/fileexplorer/service/MediaStoreChangeObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mMediaStoreChangeObserver:Lcom/android/fileexplorer/service/MediaStoreChangeObserver;

    :cond_0
    return-void
.end method

.method private updateBackViewStyle()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mBackView:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isInFloatingWindowMode()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f08034d

    goto :goto_0

    :cond_0
    const v1, 0x7f08034a

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isInFloatingWindowMode()Z

    move-result v1

    if-eqz v1, :cond_2

    const/high16 v1, 0x40c00000    # 6.0f

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setExtraPaddingTop(F)V

    :cond_3
    return-void
.end method

.method private updateUI(ZZ)V
    .locals 1

    invoke-static {}, Lcom/android/fileexplorer/util/PermissionUtils;->isGrantPermission()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/android/fileexplorer/activity/TrashActivity;->setClearTrashView()V

    if-eqz p2, :cond_1

    sget-object p2, Lcom/android/cloud/constant/PageConstant$PageStatus;->Loading:Lcom/android/cloud/constant/PageConstant$PageStatus;

    invoke-direct {p0, p2}, Lcom/android/fileexplorer/activity/TrashActivity;->displayPageStatus(Lcom/android/cloud/constant/PageConstant$PageStatus;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mTrashFileVoList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Lcom/android/cloud/constant/PageConstant$PageStatus;->Empty:Lcom/android/cloud/constant/PageConstant$PageStatus;

    invoke-direct {p0, p2}, Lcom/android/fileexplorer/activity/TrashActivity;->displayPageStatus(Lcom/android/cloud/constant/PageConstant$PageStatus;)V

    goto :goto_0

    :cond_2
    sget-object p2, Lcom/android/cloud/constant/PageConstant$PageStatus;->List:Lcom/android/cloud/constant/PageConstant$PageStatus;

    invoke-direct {p0, p2}, Lcom/android/fileexplorer/activity/TrashActivity;->displayPageStatus(Lcom/android/cloud/constant/PageConstant$PageStatus;)V

    :goto_0
    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/TrashActivity;->refreshData()V

    :cond_3
    return-void
.end method

.method public static bridge synthetic v(Lcom/android/fileexplorer/activity/TrashActivity;J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mTrashDirSize:J

    return-void
.end method

.method public static bridge synthetic w(Lcom/android/fileexplorer/activity/TrashActivity;)I
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/TrashActivity;->getCurrentDataSize()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic x(Lcom/android/fileexplorer/activity/TrashActivity;)I
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/TrashActivity;->getStartIndex()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic y(Lcom/android/fileexplorer/activity/TrashActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/activity/TrashActivity;->handleTrashEntranceClick(I)V

    return-void
.end method

.method public static bridge synthetic z(Lcom/android/fileexplorer/activity/TrashActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/activity/TrashActivity;->handlerClick(I)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0}, Lmiuix/appcompat/app/LayoutUiModeHelper;->autoSetLayoutUiMode(Landroid/app/Activity;)V

    invoke-super {p0, p1}, Lcom/android/fileexplorer/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0033

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/TrashActivity;->initActionBar()V

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/TrashActivity;->initView()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "pageName"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mPageName:Ljava/lang/String;

    :cond_0
    const/4 p1, 0x1

    invoke-direct {p0, p1, p1}, Lcom/android/fileexplorer/activity/TrashActivity;->updateUI(ZZ)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/TrashActivity;->registerContentObserver()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/android/fileexplorer/activity/BaseActivity;->onDestroy()V

    invoke-static {p0}, Lcom/android/fileexplorer/util/RxDisposableManager;->createRxTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/RxDisposableManager;->dispose(Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/TrashActivity;->unregisterContentObserver()V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity;->mNestedHeaderLayout:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->unregisterCoordinateScrollView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onResponsiveLayout(Landroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lmiuix/appcompat/app/AppCompatActivity;->onResponsiveLayout(Landroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)V

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/TrashActivity;->updateBackViewStyle()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isInFloatingWindowMode()Z

    move-result p2

    invoke-static {p1, p2}, Lcom/android/fileexplorer/util/ActionBarUtils;->setFloatingActionModeBackground(Lmiuix/appcompat/app/ActionBar;Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isInFloatingWindowMode()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f060877

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/ActionBar;->setMaskColor(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f060872

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/ActionBar;->setMaskColor(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onTrashFileChange(Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-boolean p1, p1, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;->refreshTrash:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/BaseActivity;->isResume()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/fileexplorer/activity/TrashActivity;->updateUI(ZZ)V

    :cond_1
    return-void
.end method
