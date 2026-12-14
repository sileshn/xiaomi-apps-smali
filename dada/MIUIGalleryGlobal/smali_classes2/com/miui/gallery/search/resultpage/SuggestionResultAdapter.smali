.class public final Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter;
.super Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;
.source "SuggestionResultAdapter.kt"

# interfaces
.implements Lcom/bumptech/glide/ListPreloader$PreloadSizeProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;",
        "Lcom/bumptech/glide/ListPreloader$PreloadSizeProvider<",
        "Lcom/miui/gallery/adapter/PreloadItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final factory:Lcom/miui/gallery/search/resultpage/SearchResultPageViewFactory;

.field public mViewHolderCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final reloadSize:[I


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/resultpage/SearchResultPageViewFactory;)V
    .locals 1

    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0, p1}, Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;-><init>(Lcom/miui/gallery/search/adapter/AdapterViewFactory;)V

    .line 17
    iput-object p1, p0, Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter;->factory:Lcom/miui/gallery/search/resultpage/SearchResultPageViewFactory;

    .line 19
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter;->mViewHolderCache:Ljava/util/Map;

    .line 21
    invoke-virtual {p1}, Lcom/miui/gallery/search/resultpage/SearchResultPageViewFactory;->getMediaItemWH()I

    move-result v0

    .line 22
    invoke-virtual {p1}, Lcom/miui/gallery/search/resultpage/SearchResultPageViewFactory;->getMediaItemWH()I

    move-result p1

    filled-new-array {v0, p1}, [I

    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter;->reloadSize:[I

    const/4 p1, 0x1

    .line 26
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    return-void
.end method

.method public static final synthetic access$getMData(Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter;)Ljava/util/ArrayList;
    .locals 0

    .line 17
    invoke-virtual {p0}, Lcom/miui/gallery/search/adapter/SearchPageAdapter;->getMData()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final clearCache()V
    .locals 0

    .line 109
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter;->mViewHolderCache:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public getDiffCallback(Ljava/util/List;)Landroidx/recyclerview/widget/DiffUtil$Callback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;)",
            "Landroidx/recyclerview/widget/DiffUtil$Callback;"
        }
    .end annotation

    const-string/jumbo v0, "newData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    new-instance v0, Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter$getDiffCallback$1;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter$getDiffCallback$1;-><init>(Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter;Ljava/util/List;)V

    return-object v0
.end method

.method public getPreloadSize(Lcom/miui/gallery/adapter/PreloadItem;II)[I
    .locals 0

    const-string p2, "item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter;->reloadSize:[I

    return-object p0
.end method

.method public bridge synthetic getPreloadSize(Ljava/lang/Object;II)[I
    .locals 0

    .line 17
    check-cast p1, Lcom/miui/gallery/adapter/PreloadItem;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter;->getPreloadSize(Lcom/miui/gallery/adapter/PreloadItem;II)[I

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    const-string/jumbo v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    .line 96
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter;->mViewHolderCache:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-nez v0, :cond_0

    .line 98
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/search/adapter/SearchPageAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 99
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter;->mViewHolderCache:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0

    .line 103
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/search/adapter/SearchPageAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    return-object p0
.end method
