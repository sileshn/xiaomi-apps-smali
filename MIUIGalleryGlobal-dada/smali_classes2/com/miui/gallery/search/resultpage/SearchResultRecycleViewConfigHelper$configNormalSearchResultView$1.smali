.class public final Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper$configNormalSearchResultView$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "SearchResultRecycleViewConfigHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper;->configNormalSearchResultView(Lcom/miui/gallery/search/resultpage/IResultMediaItemClickListener;Landroidx/recyclerview/widget/RecyclerView;)Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $spanCount:I

.field public final synthetic $suggestionResultAdapter:Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter;I)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper$configNormalSearchResultView$1;->$suggestionResultAdapter:Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter;

    iput p2, p0, Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper$configNormalSearchResultView$1;->$spanCount:I

    .line 102
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 1

    if-ltz p1, :cond_0

    .line 104
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper$configNormalSearchResultView$1;->$suggestionResultAdapter:Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter;

    invoke-virtual {v0}, Lcom/miui/gallery/search/adapter/SearchPageAdapter;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 105
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper$configNormalSearchResultView$1;->$suggestionResultAdapter:Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/search/adapter/SearchPageAdapter;->getItemViewType(I)I

    move-result p1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 110
    :cond_0
    iget p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper$configNormalSearchResultView$1;->$spanCount:I

    return p0
.end method
