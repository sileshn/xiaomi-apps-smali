.class public Lcom/miui/gallery/ui/PickGroupSliderLayer;
.super Landroid/widget/FrameLayout;
.source "PickGroupSliderLayer.java"


# instance fields
.field public mGroupAdapter:Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;

.field public mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public noScrollLayoutManager:Landroidx/recyclerview/widget/NoScrollLayoutManager;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmGroupAdapter(Lcom/miui/gallery/ui/PickGroupSliderLayer;)Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PickGroupSliderLayer;->mGroupAdapter:Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/ui/PickGroupSliderLayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 46
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PickGroupSliderLayer;->initView(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public attach(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public bindData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;",
            ">;)V"
        }
    .end annotation

    .line 106
    iget-object p0, p0, Lcom/miui/gallery/ui/PickGroupSliderLayer;->mGroupAdapter:Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;->swapData(Ljava/util/List;)V

    return-void
.end method

.method public getNoScrollLayoutManager()Landroidx/recyclerview/widget/NoScrollLayoutManager;
    .locals 0

    .line 93
    iget-object p0, p0, Lcom/miui/gallery/ui/PickGroupSliderLayer;->noScrollLayoutManager:Landroidx/recyclerview/widget/NoScrollLayoutManager;

    return-object p0
.end method

.method public final initView(Landroid/content/Context;)V
    .locals 2

    .line 50
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0318

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a03a2

    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/miui/gallery/ui/PickGroupSliderLayer;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 53
    iget-object v0, p0, Lcom/miui/gallery/ui/PickGroupSliderLayer;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 54
    new-instance v0, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;

    invoke-direct {v0}, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/PickGroupSliderLayer;->mGroupAdapter:Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;

    .line 55
    new-instance v0, Landroidx/recyclerview/widget/NoScrollLayoutManager;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/NoScrollLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PickGroupSliderLayer;->noScrollLayoutManager:Landroidx/recyclerview/widget/NoScrollLayoutManager;

    .line 56
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/NoScrollLayoutManager;->setCanScroll(Ljava/lang/Boolean;)V

    .line 57
    iget-object p1, p0, Lcom/miui/gallery/ui/PickGroupSliderLayer;->noScrollLayoutManager:Landroidx/recyclerview/widget/NoScrollLayoutManager;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 58
    iget-object p1, p0, Lcom/miui/gallery/ui/PickGroupSliderLayer;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/miui/gallery/ui/PickGroupSliderLayer;->noScrollLayoutManager:Landroidx/recyclerview/widget/NoScrollLayoutManager;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 59
    iget-object p1, p0, Lcom/miui/gallery/ui/PickGroupSliderLayer;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/miui/gallery/ui/PickGroupSliderLayer;->mGroupAdapter:Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 61
    iget-object p1, p0, Lcom/miui/gallery/ui/PickGroupSliderLayer;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/miui/gallery/search/navigationpage/SearchHorizontalItemDecoration;

    const/16 v1, 0xc

    invoke-static {v1}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/navigationpage/SearchHorizontalItemDecoration;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/ui/PickGroupSliderLayer$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PickGroupSliderLayer$1;-><init>(Lcom/miui/gallery/ui/PickGroupSliderLayer;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public setOnItemClickListener(Lcom/miui/gallery/ui/IPeopleItemClickListener;)V
    .locals 0

    .line 96
    iget-object p0, p0, Lcom/miui/gallery/ui/PickGroupSliderLayer;->mGroupAdapter:Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/PickPeopleGroupAdapter;->setOnItemClickListener(Lcom/miui/gallery/ui/IPeopleItemClickListener;)V

    return-void
.end method

.method public setOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/miui/gallery/ui/PickGroupSliderLayer;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    .line 101
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    return-void
.end method

.method public setRecyclerViewCanScroll(Ljava/lang/Boolean;)V
    .locals 2

    .line 83
    iget-object v0, p0, Lcom/miui/gallery/ui/PickGroupSliderLayer;->noScrollLayoutManager:Landroidx/recyclerview/widget/NoScrollLayoutManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/ui/PickGroupSliderLayer;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    .line 84
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/NoScrollLayoutManager;->setCanScroll(Ljava/lang/Boolean;)V

    .line 85
    iget-object p1, p0, Lcom/miui/gallery/ui/PickGroupSliderLayer;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lcom/miui/gallery/ui/PickGroupSliderLayer;->noScrollLayoutManager:Landroidx/recyclerview/widget/NoScrollLayoutManager;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_0
    return-void
.end method
