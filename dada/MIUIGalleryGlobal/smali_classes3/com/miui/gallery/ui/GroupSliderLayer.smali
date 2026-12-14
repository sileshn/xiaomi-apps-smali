.class public Lcom/miui/gallery/ui/GroupSliderLayer;
.super Landroid/widget/FrameLayout;
.source "GroupSliderLayer.java"


# instance fields
.field public mFlPeopleGroupContent:Landroid/widget/FrameLayout;

.field public mGroupAdapter:Lcom/miui/gallery/adapter/PeopleGroupAdapter;

.field public mIgnorePeoplePageFragment:Z

.field public mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public noScrollLayoutManager:Landroidx/recyclerview/widget/NoScrollLayoutManager;

.field public peoplePageHorizontalItemDecoration:Lcom/miui/gallery/search/navigationpage/PeoplePageHorizontalItemDecoration;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/ui/GroupSliderLayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 38
    iput-boolean p2, p0, Lcom/miui/gallery/ui/GroupSliderLayer;->mIgnorePeoplePageFragment:Z

    .line 53
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/GroupSliderLayer;->initView(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public attach(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public bindData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;",
            ">;)V"
        }
    .end annotation

    .line 119
    iget-object v0, p0, Lcom/miui/gallery/ui/GroupSliderLayer;->mGroupAdapter:Lcom/miui/gallery/adapter/PeopleGroupAdapter;

    iget-boolean v1, p0, Lcom/miui/gallery/ui/GroupSliderLayer;->mIgnorePeoplePageFragment:Z

    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->setIgnorePeoplePageFragment(Z)V

    .line 120
    iget-object v0, p0, Lcom/miui/gallery/ui/GroupSliderLayer;->mGroupAdapter:Lcom/miui/gallery/adapter/PeopleGroupAdapter;

    iget-object p0, p0, Lcom/miui/gallery/ui/GroupSliderLayer;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1, p0}, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->swapData(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public getNoScrollLayoutManager()Landroidx/recyclerview/widget/NoScrollLayoutManager;
    .locals 0

    .line 106
    iget-object p0, p0, Lcom/miui/gallery/ui/GroupSliderLayer;->noScrollLayoutManager:Landroidx/recyclerview/widget/NoScrollLayoutManager;

    return-object p0
.end method

.method public getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 124
    iget-object p0, p0, Lcom/miui/gallery/ui/GroupSliderLayer;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public final initView(Landroid/content/Context;)V
    .locals 2

    .line 60
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d02ee

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a03a2

    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/miui/gallery/ui/GroupSliderLayer;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f0a0342

    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/miui/gallery/ui/GroupSliderLayer;->mFlPeopleGroupContent:Landroid/widget/FrameLayout;

    .line 63
    iget-object v0, p0, Lcom/miui/gallery/ui/GroupSliderLayer;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 64
    new-instance v0, Lcom/miui/gallery/adapter/PeopleGroupAdapter;

    invoke-direct {v0}, Lcom/miui/gallery/adapter/PeopleGroupAdapter;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/GroupSliderLayer;->mGroupAdapter:Lcom/miui/gallery/adapter/PeopleGroupAdapter;

    .line 65
    new-instance v0, Landroidx/recyclerview/widget/NoScrollLayoutManager;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/NoScrollLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/GroupSliderLayer;->noScrollLayoutManager:Landroidx/recyclerview/widget/NoScrollLayoutManager;

    .line 66
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/NoScrollLayoutManager;->setCanScroll(Ljava/lang/Boolean;)V

    .line 67
    iget-object p1, p0, Lcom/miui/gallery/ui/GroupSliderLayer;->noScrollLayoutManager:Landroidx/recyclerview/widget/NoScrollLayoutManager;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 68
    iget-object p1, p0, Lcom/miui/gallery/ui/GroupSliderLayer;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/miui/gallery/ui/GroupSliderLayer;->noScrollLayoutManager:Landroidx/recyclerview/widget/NoScrollLayoutManager;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 69
    iget-object p1, p0, Lcom/miui/gallery/ui/GroupSliderLayer;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lcom/miui/gallery/ui/GroupSliderLayer;->mGroupAdapter:Lcom/miui/gallery/adapter/PeopleGroupAdapter;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public invalidatePeopleGroupDecoration(II)V
    .locals 2

    .line 79
    iget-object v0, p0, Lcom/miui/gallery/ui/GroupSliderLayer;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/ui/GroupSliderLayer;->peoplePageHorizontalItemDecoration:Lcom/miui/gallery/search/navigationpage/PeoplePageHorizontalItemDecoration;

    if-eqz v1, :cond_0

    .line 80
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 81
    new-instance v0, Lcom/miui/gallery/search/navigationpage/PeoplePageHorizontalItemDecoration;

    invoke-direct {v0, p1, p2}, Lcom/miui/gallery/search/navigationpage/PeoplePageHorizontalItemDecoration;-><init>(II)V

    iput-object v0, p0, Lcom/miui/gallery/ui/GroupSliderLayer;->peoplePageHorizontalItemDecoration:Lcom/miui/gallery/search/navigationpage/PeoplePageHorizontalItemDecoration;

    .line 82
    iget-object p1, p0, Lcom/miui/gallery/ui/GroupSliderLayer;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 83
    iget-object p0, p0, Lcom/miui/gallery/ui/GroupSliderLayer;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_0
    return-void
.end method

.method public invalidatePeopleGroupDecorations(II)V
    .locals 2

    .line 88
    iget-object v0, p0, Lcom/miui/gallery/ui/GroupSliderLayer;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    .line 89
    iget-object v1, p0, Lcom/miui/gallery/ui/GroupSliderLayer;->peoplePageHorizontalItemDecoration:Lcom/miui/gallery/search/navigationpage/PeoplePageHorizontalItemDecoration;

    if-eqz v1, :cond_0

    .line 90
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 92
    :cond_0
    new-instance v0, Lcom/miui/gallery/search/navigationpage/PeoplePageHorizontalItemDecoration;

    invoke-direct {v0, p1, p2}, Lcom/miui/gallery/search/navigationpage/PeoplePageHorizontalItemDecoration;-><init>(II)V

    iput-object v0, p0, Lcom/miui/gallery/ui/GroupSliderLayer;->peoplePageHorizontalItemDecoration:Lcom/miui/gallery/search/navigationpage/PeoplePageHorizontalItemDecoration;

    .line 93
    iget-object p1, p0, Lcom/miui/gallery/ui/GroupSliderLayer;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 94
    iget-object p0, p0, Lcom/miui/gallery/ui/GroupSliderLayer;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_1
    return-void
.end method

.method public setIgnorePeoplePageFragment(Z)V
    .locals 0

    .line 56
    iput-boolean p1, p0, Lcom/miui/gallery/ui/GroupSliderLayer;->mIgnorePeoplePageFragment:Z

    return-void
.end method

.method public setOnItemClickListener(Lcom/miui/gallery/ui/IPeopleItemClickListener;)V
    .locals 0

    .line 109
    iget-object p0, p0, Lcom/miui/gallery/ui/GroupSliderLayer;->mGroupAdapter:Lcom/miui/gallery/adapter/PeopleGroupAdapter;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->setOnItemClickListener(Lcom/miui/gallery/ui/IPeopleItemClickListener;)V

    return-void
.end method

.method public setOnItemLongClickListener(Lcom/miui/gallery/ui/IPeopleItemLongClickListener;)V
    .locals 0

    .line 102
    iget-object p0, p0, Lcom/miui/gallery/ui/GroupSliderLayer;->mGroupAdapter:Lcom/miui/gallery/adapter/PeopleGroupAdapter;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->setOnLongClickListener(Lcom/miui/gallery/ui/IPeopleItemLongClickListener;)V

    return-void
.end method

.method public setOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V
    .locals 0

    .line 113
    iget-object p0, p0, Lcom/miui/gallery/ui/GroupSliderLayer;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    .line 114
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    return-void
.end method

.method public setRecyclerViewCanScroll(Ljava/lang/Boolean;)V
    .locals 2

    .line 73
    iget-object v0, p0, Lcom/miui/gallery/ui/GroupSliderLayer;->noScrollLayoutManager:Landroidx/recyclerview/widget/NoScrollLayoutManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/ui/GroupSliderLayer;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    .line 74
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/NoScrollLayoutManager;->setCanScroll(Ljava/lang/Boolean;)V

    .line 75
    iget-object p1, p0, Lcom/miui/gallery/ui/GroupSliderLayer;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lcom/miui/gallery/ui/GroupSliderLayer;->noScrollLayoutManager:Landroidx/recyclerview/widget/NoScrollLayoutManager;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_0
    return-void
.end method
