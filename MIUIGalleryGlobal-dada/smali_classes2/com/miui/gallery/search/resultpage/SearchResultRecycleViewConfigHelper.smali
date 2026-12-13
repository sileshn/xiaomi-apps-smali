.class public final Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper;
.super Ljava/lang/Object;
.source "SearchResultRecycleViewConfigHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper$MyItemDecoration;
    }
.end annotation


# instance fields
.field public final context:Landroid/app/Activity;

.field public myItemDecoration:Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper$MyItemDecoration;

.field public myItemDecorationLite:Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper;->context:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final calMediaItemWH(IF)I
    .locals 1

    .line 130
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper;->context:Landroid/app/Activity;

    invoke-static {p0}, Lcom/miui/gallery/search/utils/SearchUtils;->getSearchPageWidth(Landroid/app/Activity;)I

    move-result p0

    int-to-float p0, p0

    add-int/lit8 v0, p1, -0x1

    int-to-float v0, v0

    mul-float/2addr p2, v0

    sub-float/2addr p0, p2

    int-to-float p1, p1

    div-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method public final configLiteSearchResultView(Landroidx/recyclerview/widget/RecyclerView;Lcom/miui/gallery/search/resultpage/IResultMediaItemClickListener;)Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;
    .locals 4

    .line 44
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper;->context:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v1, 0x4

    .line 49
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    .line 50
    instance-of v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v2, :cond_1

    .line 51
    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    goto :goto_0

    .line 53
    :cond_1
    new-instance v0, Landroidx/recyclerview/widget/GalleryGridLayoutManager;

    iget-object v2, p0, Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper;->context:Landroid/app/Activity;

    invoke-direct {v0, v2, v1}, Landroidx/recyclerview/widget/GalleryGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 54
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 56
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    .line 57
    invoke-static {v1}, Lcom/miui/gallery/util/ScreenUtils;->dpToPixel(F)F

    move-result v1

    float-to-int v1, v1

    .line 59
    iget-object v2, p0, Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper;->myItemDecorationLite:Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 60
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    goto :goto_1

    .line 62
    :cond_2
    new-instance v2, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;

    invoke-direct {v2, p1, v3, v1, v1}, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;-><init>(Landroidx/recyclerview/widget/RecyclerView;ZII)V

    iput-object v2, p0, Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper;->myItemDecorationLite:Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;

    .line 64
    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper;->myItemDecorationLite:Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 65
    instance-of p0, v0, Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;

    if-nez p0, :cond_3

    const/high16 p0, 0x41b00000    # 22.0f

    .line 67
    invoke-static {p0}, Lcom/miui/gallery/util/ScreenUtils;->dpToPixel(F)F

    move-result p0

    float-to-int p0, p0

    .line 68
    invoke-virtual {p1, p0, v3, p0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 69
    new-instance p0, Lcom/miui/gallery/search/resultpage/SuggestionLiteResultAdapter;

    .line 70
    new-instance v0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$SearchResultBannerItemViewFactory;

    invoke-direct {v0, p2}, Lcom/miui/gallery/search/resultpage/SearchResultBanner$SearchResultBannerItemViewFactory;-><init>(Lcom/miui/gallery/search/resultpage/IResultMediaItemClickListener;)V

    .line 69
    invoke-direct {p0, v0}, Lcom/miui/gallery/search/resultpage/SuggestionLiteResultAdapter;-><init>(Lcom/miui/gallery/search/resultpage/SearchResultBanner$SearchResultBannerItemViewFactory;)V

    .line 72
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-object p0

    .line 75
    :cond_3
    new-instance p0, Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper$configLiteSearchResultView$globalLayoutListener$1;

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper$configLiteSearchResultView$globalLayoutListener$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 85
    check-cast v0, Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;

    return-object v0
.end method

.method public final configNormalSearchResultView(Lcom/miui/gallery/search/resultpage/IResultMediaItemClickListener;Landroidx/recyclerview/widget/RecyclerView;)Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter;
    .locals 5

    .line 94
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper;->context:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0b00b6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    const/high16 v1, 0x3fc00000    # 1.5f

    .line 95
    invoke-static {v1}, Lcom/miui/gallery/util/ScreenUtils;->dpToPixel(F)F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper;->calMediaItemWH(IF)I

    move-result v1

    .line 97
    new-instance v2, Lcom/miui/gallery/search/resultpage/SearchResultPageViewFactory;

    invoke-direct {v2, p1, v1}, Lcom/miui/gallery/search/resultpage/SearchResultPageViewFactory;-><init>(Lcom/miui/gallery/search/resultpage/IResultMediaItemClickListener;I)V

    .line 98
    new-instance p1, Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter;

    invoke-direct {p1, v2}, Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter;-><init>(Lcom/miui/gallery/search/resultpage/SearchResultPageViewFactory;)V

    .line 99
    new-instance v2, Landroidx/recyclerview/widget/GalleryGridLayoutManager;

    iget-object v3, p0, Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper;->context:Landroid/app/Activity;

    invoke-direct {v2, v3, v0}, Landroidx/recyclerview/widget/GalleryGridLayoutManager;-><init>(Landroid/content/Context;I)V

    const/4 v3, 0x1

    .line 100
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setItemPrefetchEnabled(Z)V

    const/16 v3, 0x14

    .line 101
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setInitialPrefetchItemCount(I)V

    .line 102
    new-instance v3, Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper$configNormalSearchResultView$1;

    invoke-direct {v3, p1, v0}, Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper$configNormalSearchResultView$1;-><init>(Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter;I)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 114
    iget-object v3, p0, Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper;->myItemDecoration:Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper$MyItemDecoration;

    if-eqz v3, :cond_0

    .line 115
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 117
    :cond_0
    new-instance v3, Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper$MyItemDecoration;

    iget-object v4, p0, Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper;->context:Landroid/app/Activity;

    invoke-direct {v3, p0, v4, v1, v0}, Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper$MyItemDecoration;-><init>(Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper;Landroid/app/Activity;II)V

    iput-object v3, p0, Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper;->myItemDecoration:Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper$MyItemDecoration;

    .line 118
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 120
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object p0

    .line 122
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLowRamDevice()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    goto :goto_0

    :cond_1
    const/16 v0, 0x24

    :goto_0
    const/4 v1, 0x5

    .line 120
    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 124
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 125
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-object p1
.end method

.method public final configRecycleView(Landroidx/recyclerview/widget/RecyclerView;Lcom/miui/gallery/search/resultpage/IResultMediaItemClickListener;)Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;
    .locals 1

    const-string/jumbo v0, "recycleView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "resultMediaItemClickListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->isOnlySupportLiteSearch()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper;->configLiteSearchResultView(Landroidx/recyclerview/widget/RecyclerView;Lcom/miui/gallery/search/resultpage/IResultMediaItemClickListener;)Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;

    move-result-object p0

    return-object p0

    .line 36
    :cond_0
    invoke-virtual {p0, p2, p1}, Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper;->configNormalSearchResultView(Lcom/miui/gallery/search/resultpage/IResultMediaItemClickListener;Landroidx/recyclerview/widget/RecyclerView;)Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter;

    move-result-object p0

    return-object p0
.end method

.method public final getLiteAdapterData(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;"
        }
    .end annotation

    const-string p0, "flatData"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 137
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 140
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 141
    instance-of v0, p1, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;

    if-eqz v0, :cond_3

    .line 142
    check-cast p1, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;

    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;->getFlatData()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/List;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    return-object p0

    .line 143
    :cond_2
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    return-object p0
.end method
