.class public final Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;
.super Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;
.source "ThatTodayYearChildRecyclerView.kt"


# instance fields
.field public mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;

.field public mFragment:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;

.field public mFullStrategy:Lcom/miui/gallery/ui/thatyear/tile/GalleryTileFullStrategy;

.field public mLastJumpTime:J

.field public final mMediaList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mViewModel:Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;->mMediaList:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;->mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMFragment$p(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;)Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;->mFragment:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;

    return-object p0
.end method

.method public static final synthetic access$getMFullStrategy$p(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;)Lcom/miui/gallery/ui/thatyear/tile/GalleryTileFullStrategy;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;->mFullStrategy:Lcom/miui/gallery/ui/thatyear/tile/GalleryTileFullStrategy;

    return-object p0
.end method

.method public static final synthetic access$getMLastJumpTime$p(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;)J
    .locals 2

    .line 28
    iget-wide v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;->mLastJumpTime:J

    return-wide v0
.end method

.method public static final synthetic access$getMMediaList$p(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;)Ljava/util/ArrayList;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;->mMediaList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getMViewModel$p(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;)Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;->mViewModel:Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    return-object p0
.end method

.method public static final synthetic access$setMLastJumpTime$p(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;J)V
    .locals 0

    .line 28
    iput-wide p1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;->mLastJumpTime:J

    return-void
.end method

.method private final getTileLayoutManager()Landroidx/recyclerview/widget/TileLayoutManager;
    .locals 2

    .line 132
    new-instance v0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$getTileLayoutManager$paramsGetter$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$getTileLayoutManager$paramsGetter$1;-><init>(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;)V

    .line 203
    new-instance v1, Lcom/miui/gallery/ui/thatyear/tile/GalleryTileFullStrategy;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/thatyear/tile/GalleryTileFullStrategy;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;->mFullStrategy:Lcom/miui/gallery/ui/thatyear/tile/GalleryTileFullStrategy;

    .line 204
    new-instance p0, Landroidx/recyclerview/widget/TileLayoutManager;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0, v1}, Landroidx/recyclerview/widget/TileLayoutManager;-><init>(Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;Lmiuix/flexible/tile/ITileFullStrategy;)V

    return-object p0
.end method


# virtual methods
.method public onFinishInflate()V
    .locals 3

    .line 42
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 44
    invoke-direct {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;->getTileLayoutManager()Landroidx/recyclerview/widget/TileLayoutManager;

    move-result-object v0

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v1, v2}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/TileLayoutManager;->setColumnSpacing(F)V

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/TileLayoutManager;->setRowSpacing(F)V

    .line 47
    new-instance v1, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;->mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;

    .line 48
    invoke-virtual {p0, v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 49
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 50
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;->mAdapter:Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$onFinishInflate$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$onFinishInflate$1;-><init>(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->setItemClickListener(Lcom/miui/gallery/ui/thatyear/callback/OnThatTodayYearChildItemClickListener;)V

    :cond_0
    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;)V"
        }
    .end annotation

    .line 116
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;->mViewModel:Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v4, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$setData$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p0, v0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$setData$1;-><init>(Ljava/util/List;Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method
