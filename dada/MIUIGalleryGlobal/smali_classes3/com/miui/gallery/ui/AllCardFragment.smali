.class public Lcom/miui/gallery/ui/AllCardFragment;
.super Lcom/miui/gallery/ui/BaseFragment;
.source "AllCardFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/AllCardFragment$CreativityFunctionSwitchReceiver;,
        Lcom/miui/gallery/ui/AllCardFragment$WrapContentGridLayoutManager;,
        Lcom/miui/gallery/ui/AllCardFragment$GridItemDecoration;,
        Lcom/miui/gallery/ui/AllCardFragment$LoadMoreCardHandler;
    }
.end annotation


# static fields
.field public static CARD_CHANGED_RUNNABLE_DELAY:I = 0x12c


# instance fields
.field public mAdapter:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

.field public final mAdapterDataObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

.field public final mCardObserver:Lcom/miui/gallery/card/CardManager$CardObserver;

.field public mDecoration:Lcom/miui/gallery/ui/AllCardFragment$GridItemDecoration;

.field public mEmptyIcon:Landroid/widget/ImageView;

.field public mHasMore:Z

.field public mIsFirstLoad:Z

.field public mIsLoading:Z

.field public mLayoutManager:Lcom/miui/gallery/ui/AllCardFragment$WrapContentGridLayoutManager;

.field public mLoadFinished:Z

.field public mLoadMoreLayout:Lcom/miui/gallery/widget/LoadMoreLayout;

.field public mReceiver:Lcom/miui/gallery/ui/AllCardFragment$CreativityFunctionSwitchReceiver;

.field public mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

.field public mRecyclerViewPadding:I

.field public mRootView:Landroid/widget/LinearLayout;

.field public mRunnable:Ljava/lang/Runnable;

.field public final mScrollToBottomListener:Ljava/lang/Runnable;

.field public mSpringBackView:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$JvC8Ci_tyC3ezfn8ctLEc54P91o(Lcom/miui/gallery/ui/AllCardFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AllCardFragment;->loadMoreCard()V

    return-void
.end method

.method public static synthetic $r8$lambda$Nz3cFfPaB5oHj7k6sv0OOYk7kns(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/AllCardFragment;->lambda$loadMoreCard$0(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmAdapter(Lcom/miui/gallery/ui/AllCardFragment;)Lcom/miui/gallery/card/ui/cardlist/CardAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/AllCardFragment;->mAdapter:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsFirstLoad(Lcom/miui/gallery/ui/AllCardFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/AllCardFragment;->mIsFirstLoad:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLayoutManager(Lcom/miui/gallery/ui/AllCardFragment;)Lcom/miui/gallery/ui/AllCardFragment$WrapContentGridLayoutManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/AllCardFragment;->mLayoutManager:Lcom/miui/gallery/ui/AllCardFragment$WrapContentGridLayoutManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLoadFinished(Lcom/miui/gallery/ui/AllCardFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/AllCardFragment;->mLoadFinished:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLoadMoreLayout(Lcom/miui/gallery/ui/AllCardFragment;)Lcom/miui/gallery/widget/LoadMoreLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/AllCardFragment;->mLoadMoreLayout:Lcom/miui/gallery/widget/LoadMoreLayout;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRecyclerView(Lcom/miui/gallery/ui/AllCardFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/AllCardFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSpringBackView(Lcom/miui/gallery/ui/AllCardFragment;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/AllCardFragment;->mSpringBackView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmHasMore(Lcom/miui/gallery/ui/AllCardFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/AllCardFragment;->mHasMore:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsFirstLoad(Lcom/miui/gallery/ui/AllCardFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/AllCardFragment;->mIsFirstLoad:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsLoading(Lcom/miui/gallery/ui/AllCardFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/AllCardFragment;->mIsLoading:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmLoadFinished(Lcom/miui/gallery/ui/AllCardFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/AllCardFragment;->mLoadFinished:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mloadMoreCard(Lcom/miui/gallery/ui/AllCardFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AllCardFragment;->loadMoreCard()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateCardList(Lcom/miui/gallery/ui/AllCardFragment;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AllCardFragment;->updateCardList(Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 55
    invoke-direct {p0}, Lcom/miui/gallery/ui/BaseFragment;-><init>()V

    const/4 v0, 0x0

    .line 72
    iput-boolean v0, p0, Lcom/miui/gallery/ui/AllCardFragment;->mIsLoading:Z

    const/4 v0, 0x1

    .line 73
    iput-boolean v0, p0, Lcom/miui/gallery/ui/AllCardFragment;->mHasMore:Z

    .line 74
    iput-boolean v0, p0, Lcom/miui/gallery/ui/AllCardFragment;->mIsFirstLoad:Z

    .line 269
    new-instance v0, Lcom/miui/gallery/ui/AllCardFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/AllCardFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/AllCardFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/AllCardFragment;->mScrollToBottomListener:Ljava/lang/Runnable;

    .line 272
    new-instance v0, Lcom/miui/gallery/ui/AllCardFragment$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/AllCardFragment$2;-><init>(Lcom/miui/gallery/ui/AllCardFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/AllCardFragment;->mAdapterDataObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    .line 281
    new-instance v0, Lcom/miui/gallery/ui/AllCardFragment$3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/AllCardFragment$3;-><init>(Lcom/miui/gallery/ui/AllCardFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/AllCardFragment;->mCardObserver:Lcom/miui/gallery/card/CardManager$CardObserver;

    .line 311
    new-instance v0, Lcom/miui/gallery/ui/AllCardFragment$4;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/AllCardFragment$4;-><init>(Lcom/miui/gallery/ui/AllCardFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/AllCardFragment;->mRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic lambda$loadMoreCard$0(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/util/List;
    .locals 0

    .line 361
    invoke-static {}, Lcom/miui/gallery/card/CardManager;->getInstance()Lcom/miui/gallery/card/CardManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/card/CardManager;->loadMoreCard()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private updateConfiguration(Landroid/content/res/Configuration;)V
    .locals 4

    .line 219
    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget p1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    if-le v0, p1, :cond_0

    .line 220
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/ScreenUtils;->getScreenHorizontal(Landroid/content/Context;)I

    move-result p1

    .line 221
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070334

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    .line 222
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070330

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    sub-int v0, p1, v0

    .line 223
    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/AllCardFragment;->mRecyclerViewPadding:I

    .line 224
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/miui/gallery/ui/AllCardFragment;->mRecyclerViewPadding:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "AllCardFragment"

    const-string/jumbo v3, "updateConfiguration => screenHorizontal is %d, minPadding is %d, realPadding is %d"

    invoke-static {v2, v3, p1, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 226
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070332

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/ui/AllCardFragment;->mRecyclerViewPadding:I

    .line 228
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/ui/AllCardFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-eqz p1, :cond_2

    .line 229
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07033a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 230
    iget-object p1, p0, Lcom/miui/gallery/ui/AllCardFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget v0, p0, Lcom/miui/gallery/ui/AllCardFragment;->mRecyclerViewPadding:I

    .line 231
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f071309

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    const/4 v2, 0x0

    .line 230
    invoke-virtual {p1, v0, v2, v0, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 232
    iget-object p1, p0, Lcom/miui/gallery/ui/AllCardFragment;->mLayoutManager:Lcom/miui/gallery/ui/AllCardFragment$WrapContentGridLayoutManager;

    invoke-static {}, Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil;->getSpanCount()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 233
    iget-object p1, p0, Lcom/miui/gallery/ui/AllCardFragment;->mLayoutManager:Lcom/miui/gallery/ui/AllCardFragment$WrapContentGridLayoutManager;

    new-instance v0, Lcom/miui/gallery/ui/AllCardFragment$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/AllCardFragment$1;-><init>(Lcom/miui/gallery/ui/AllCardFragment;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 239
    iget-object p1, p0, Lcom/miui/gallery/ui/AllCardFragment;->mDecoration:Lcom/miui/gallery/ui/AllCardFragment$GridItemDecoration;

    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07034d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/AllCardFragment$GridItemDecoration;->setHorizSpace(I)V

    .line 240
    iget-object p1, p0, Lcom/miui/gallery/ui/AllCardFragment;->mDecoration:Lcom/miui/gallery/ui/AllCardFragment$GridItemDecoration;

    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070362

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/AllCardFragment$GridItemDecoration;->setVertiSpace(I)V

    .line 241
    iget-object p1, p0, Lcom/miui/gallery/ui/AllCardFragment;->mAdapter:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->getDataList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 242
    iget-object p1, p0, Lcom/miui/gallery/ui/AllCardFragment;->mAdapter:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->updateConfig()V

    .line 244
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/AllCardFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_2
    return-void
.end method


# virtual methods
.method public getActionBarHeight()I
    .locals 4

    .line 408
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 409
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x10102eb

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 410
    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getStatusBarHeight()I
    .locals 4

    .line 419
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "dimen"

    const-string v2, "android"

    const-string/jumbo v3, "status_bar_height"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    .line 421
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final loadMoreCard()V
    .locals 3

    .line 354
    iget-boolean v0, p0, Lcom/miui/gallery/ui/AllCardFragment;->mIsLoading:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/gallery/ui/AllCardFragment;->mHasMore:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 357
    :cond_0
    const-string v0, "AllCardFragment"

    const-string v1, "loadMoreCard"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 358
    iput-boolean v0, p0, Lcom/miui/gallery/ui/AllCardFragment;->mIsLoading:Z

    .line 359
    iget-object v0, p0, Lcom/miui/gallery/ui/AllCardFragment;->mLoadMoreLayout:Lcom/miui/gallery/widget/LoadMoreLayout;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/LoadMoreLayout;->startLoad()V

    .line 360
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/AllCardFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/miui/gallery/ui/AllCardFragment$$ExternalSyntheticLambda1;-><init>()V

    new-instance v2, Lcom/miui/gallery/ui/AllCardFragment$LoadMoreCardHandler;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/AllCardFragment$LoadMoreCardHandler;-><init>(Lcom/miui/gallery/ui/AllCardFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;Lcom/miui/gallery/concurrent/FutureListener;)Lcom/miui/gallery/concurrent/Future;

    :cond_1
    :goto_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 493
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 213
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 214
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/AllCardFragment;->updateConfiguration(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 141
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 142
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    instance-of p1, p1, Lmiuix/navigator/app/NavigatorActivity;

    if-eqz p1, :cond_0

    .line 143
    invoke-static {p0}, Lcom/miui/gallery/util/ThemeUtils;->setFragmentTheme(Lmiuix/appcompat/app/Fragment;)V

    .line 145
    :cond_0
    new-instance p1, Lcom/miui/gallery/ui/AllCardFragment$CreativityFunctionSwitchReceiver;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/miui/gallery/ui/AllCardFragment$CreativityFunctionSwitchReceiver;-><init>(Lcom/miui/gallery/ui/AllCardFragment;Lcom/miui/gallery/ui/AllCardFragment$CreativityFunctionSwitchReceiver-IA;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/AllCardFragment;->mReceiver:Lcom/miui/gallery/ui/AllCardFragment$CreativityFunctionSwitchReceiver;

    .line 146
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 147
    const-string v0, "com.miui.gallery.action.SWITCH_STORY_FUNCTION"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 148
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/AllCardFragment;->mReceiver:Lcom/miui/gallery/ui/AllCardFragment$CreativityFunctionSwitchReceiver;

    invoke-virtual {v0, p0, p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 198
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroy()V

    .line 199
    iget-object v0, p0, Lcom/miui/gallery/ui/AllCardFragment;->mReceiver:Lcom/miui/gallery/ui/AllCardFragment$CreativityFunctionSwitchReceiver;

    if-eqz v0, :cond_0

    .line 200
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/AllCardFragment;->mReceiver:Lcom/miui/gallery/ui/AllCardFragment$CreativityFunctionSwitchReceiver;

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 202
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/AllCardFragment;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 203
    invoke-static {}, Lcom/miui/gallery/card/CardManager;->getInstance()Lcom/miui/gallery/card/CardManager;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/AllCardFragment;->mCardObserver:Lcom/miui/gallery/card/CardManager$CardObserver;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/card/CardManager;->unregisterObserver(Lcom/miui/gallery/card/CardManager$CardObserver;)V

    .line 204
    const-string v0, "403.8.0.1.13765"

    invoke-static {v0}, Lcom/miui/gallery/analytics/TimeMonitor;->cancelTimeMonitor(Ljava/lang/String;)V

    .line 205
    iget-object v0, p0, Lcom/miui/gallery/ui/AllCardFragment;->mAdapter:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    if-eqz v0, :cond_1

    .line 206
    iget-object v1, p0, Lcom/miui/gallery/ui/AllCardFragment;->mAdapterDataObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 207
    iget-object p0, p0, Lcom/miui/gallery/ui/AllCardFragment;->mAdapter:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->destroy()V

    :cond_1
    return-void
.end method

.method public onDestroyView()V
    .locals 0

    .line 259
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const p3, 0x7f0d006b

    const/4 v0, 0x0

    .line 153
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/miui/gallery/ui/AllCardFragment;->mRootView:Landroid/widget/LinearLayout;

    const p3, 0x7f0a00ee

    .line 154
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/ui/AllCardFragment;->mSpringBackView:Landroid/view/View;

    .line 155
    iget-object p2, p0, Lcom/miui/gallery/ui/AllCardFragment;->mRootView:Landroid/widget/LinearLayout;

    const p3, 0x7f0a0721

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iput-object p2, p0, Lcom/miui/gallery/ui/AllCardFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 156
    new-instance p2, Lcom/miui/gallery/ui/AllCardFragment$WrapContentGridLayoutManager;

    iget-object p3, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {}, Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil;->getSpanCount()I

    move-result v1

    invoke-direct {p2, p0, p3, v1}, Lcom/miui/gallery/ui/AllCardFragment$WrapContentGridLayoutManager;-><init>(Lcom/miui/gallery/ui/AllCardFragment;Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/miui/gallery/ui/AllCardFragment;->mLayoutManager:Lcom/miui/gallery/ui/AllCardFragment$WrapContentGridLayoutManager;

    .line 157
    iget-object p3, p0, Lcom/miui/gallery/ui/AllCardFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 158
    new-instance p2, Lcom/miui/gallery/ui/AllCardFragment$GridItemDecoration;

    iget-object p3, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f07034d

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070362

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-direct {p2, p0, p3, v1}, Lcom/miui/gallery/ui/AllCardFragment$GridItemDecoration;-><init>(Lcom/miui/gallery/ui/AllCardFragment;II)V

    iput-object p2, p0, Lcom/miui/gallery/ui/AllCardFragment;->mDecoration:Lcom/miui/gallery/ui/AllCardFragment$GridItemDecoration;

    .line 159
    iget-object p3, p0, Lcom/miui/gallery/ui/AllCardFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 160
    new-instance p2, Landroidx/recyclerview/widget/DefaultItemAnimator;

    invoke-direct {p2}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 161
    iget-object p3, p0, Lcom/miui/gallery/ui/AllCardFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 162
    iget-object p2, p0, Lcom/miui/gallery/ui/AllCardFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget-object p3, p0, Lcom/miui/gallery/ui/AllCardFragment;->mScrollToBottomListener:Ljava/lang/Runnable;

    invoke-static {p2, p3}, Lcom/miui/gallery/util/MiscUtil;->setRecyclerViewScrollToBottomListener(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;)V

    .line 164
    new-instance p2, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p3

    invoke-direct {p2, p0, p3}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;-><init>(Lmiuix/appcompat/app/Fragment;Landroidx/lifecycle/Lifecycle;)V

    iput-object p2, p0, Lcom/miui/gallery/ui/AllCardFragment;->mAdapter:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    .line 165
    iget-object p3, p0, Lcom/miui/gallery/ui/AllCardFragment;->mAdapterDataObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    const p2, 0x7f0d01c3

    .line 167
    iget-object p3, p0, Lcom/miui/gallery/ui/AllCardFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p1, p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/widget/LoadMoreLayout;

    iput-object p1, p0, Lcom/miui/gallery/ui/AllCardFragment;->mLoadMoreLayout:Lcom/miui/gallery/widget/LoadMoreLayout;

    .line 168
    iget-object p1, p0, Lcom/miui/gallery/ui/AllCardFragment;->mRootView:Landroid/widget/LinearLayout;

    const p2, 0x7f0a08a0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/widget/TakePicButton;

    .line 169
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f060336

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    const/4 p2, 0x0

    .line 170
    invoke-virtual {p1, p2}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    .line 171
    iget-object p1, p0, Lcom/miui/gallery/ui/AllCardFragment;->mRootView:Landroid/widget/LinearLayout;

    const p2, 0x7f0a02cc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/gallery/ui/AllCardFragment;->mEmptyIcon:Landroid/widget/ImageView;

    .line 172
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->isStoryFunctionOn()Z

    move-result p1

    if-nez p1, :cond_0

    .line 174
    iget-object p1, p0, Lcom/miui/gallery/ui/AllCardFragment;->mAdapter:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->setShowGuideView(Z)V

    goto :goto_0

    .line 176
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/AllCardFragment;->mAdapter:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->setShowGuideView(Z)V

    .line 178
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/ui/AllCardFragment;->mRecyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget-object p2, p0, Lcom/miui/gallery/ui/AllCardFragment;->mAdapter:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 180
    invoke-static {}, Lcom/miui/gallery/card/CardManager;->getInstance()Lcom/miui/gallery/card/CardManager;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/gallery/ui/AllCardFragment;->mCardObserver:Lcom/miui/gallery/card/CardManager$CardObserver;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/card/CardManager;->registerObserver(Lcom/miui/gallery/card/CardManager$CardObserver;)V

    .line 181
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/AllCardFragment;->updateConfiguration(Landroid/content/res/Configuration;)V

    .line 182
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AllCardFragment;->loadMoreCard()V

    .line 183
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    instance-of p1, p1, Lmiuix/navigator/app/NavigatorActivity;

    if-eqz p1, :cond_1

    .line 184
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AllCardFragment;->setRootViewMargin()V

    .line 185
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    const p2, 0x7f12015d

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/ActionBar;->setTitle(I)V

    .line 186
    invoke-static {p0, v0}, Lmiui/gallery/support/actionbar/ActionBarCompat;->setResizable(Lmiuix/appcompat/app/Fragment;Z)V

    .line 188
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/AllCardFragment;->mRootView:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public onPause()V
    .locals 0

    .line 254
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseFragment;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 193
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseFragment;->onResume()V

    return-void
.end method

.method public setRootViewMargin()V
    .locals 2

    .line 399
    iget-object v0, p0, Lcom/miui/gallery/ui/AllCardFragment;->mRootView:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    .line 400
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AllCardFragment;->getActionBarHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AllCardFragment;->getStatusBarHeight()I

    move-result v1

    add-int/2addr v0, v1

    .line 401
    iget-object v1, p0, Lcom/miui/gallery/ui/AllCardFragment;->mRootView:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 402
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 403
    iget-object p0, p0, Lcom/miui/gallery/ui/AllCardFragment;->mRootView:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final updateCardList(Z)V
    .locals 3

    .line 306
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/AllCardFragment;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_0

    .line 307
    iget-object p1, p0, Lcom/miui/gallery/ui/AllCardFragment;->mAdapter:Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->getDataItemSize()I

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lcom/miui/gallery/ui/AllCardFragment;->CARD_CHANGED_RUNNABLE_DELAY:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 308
    :goto_0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/AllCardFragment;->mRunnable:Ljava/lang/Runnable;

    int-to-long v1, p1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
