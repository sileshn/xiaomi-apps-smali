.class public final Lcom/miui/gallery/search/navigationpage/NavigationPageAdapter;
.super Lcom/miui/gallery/search/adapter/SearchPageAdapter;
.source "NavigationPageAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/navigationpage/NavigationPageAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNavigationPageAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavigationPageAdapter.kt\ncom/miui/gallery/search/navigationpage/NavigationPageAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,105:1\n1062#2:106\n*S KotlinDebug\n*F\n+ 1 NavigationPageAdapter.kt\ncom/miui/gallery/search/navigationpage/NavigationPageAdapter\n*L\n100#1:106\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/navigationpage/NavigationPageAdapter$Companion;


# instance fields
.field public final factory:Lcom/miui/gallery/search/navigationpage/NavigationPageViewFactory2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/search/navigationpage/NavigationPageAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/navigationpage/NavigationPageAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/navigationpage/NavigationPageAdapter;->Companion:Lcom/miui/gallery/search/navigationpage/NavigationPageAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/search/navigationpage/NavigationPageViewFactory2;)V
    .locals 1

    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, p1}, Lcom/miui/gallery/search/adapter/SearchPageAdapter;-><init>(Lcom/miui/gallery/search/adapter/AdapterViewFactory;)V

    iput-object p1, p0, Lcom/miui/gallery/search/navigationpage/NavigationPageAdapter;->factory:Lcom/miui/gallery/search/navigationpage/NavigationPageViewFactory2;

    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    return-void
.end method

.method private final sortData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;)V"
        }
    .end annotation

    .line 100
    check-cast p1, Ljava/lang/Iterable;

    .line 1062
    new-instance p0, Lcom/miui/gallery/search/navigationpage/NavigationPageAdapter$sortData$$inlined$sortedByDescending$1;

    invoke-direct {p0}, Lcom/miui/gallery/search/navigationpage/NavigationPageAdapter$sortData$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addDataToFirst(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0}, Lcom/miui/gallery/search/adapter/SearchPageAdapter;->getMData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addDataToFirst original size is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", new data size is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NavigationPageAdapter"

    invoke-static {v1, v0}, Lcom/miui/gallery/search/utils/SearchLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0}, Lcom/miui/gallery/search/adapter/SearchPageAdapter;->getMData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 24
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 25
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 27
    :cond_0
    invoke-super {p0, p1}, Lcom/miui/gallery/search/adapter/SearchPageAdapter;->addDataToFirst(Ljava/util/List;)V

    return-void
.end method

.method public final animShowItem(Z)V
    .locals 0

    .line 103
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/NavigationPageAdapter;->factory:Lcom/miui/gallery/search/navigationpage/NavigationPageViewFactory2;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/navigationpage/NavigationPageViewFactory2;->animShowItem(Z)V

    return-void
.end method

.method public final clearHistory()V
    .locals 3

    .line 30
    invoke-virtual {p0}, Lcom/miui/gallery/search/adapter/SearchPageAdapter;->getMData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 34
    invoke-interface {v1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_HISTORY:Lcom/miui/gallery/search/SearchConstants$SectionType;

    if-ne v1, v2, :cond_0

    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 41
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final reQueryHistoryAndSetAiProgressTipFinish(Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;)V
    .locals 9

    const-string/jumbo v0, "suggestionSectionHistory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "suggestionSectionAiProgress"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-virtual {p0}, Lcom/miui/gallery/search/adapter/SearchPageAdapter;->getMData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    move v5, v3

    move v2, v1

    move-object v3, v4

    :goto_0
    if-ge v5, v0, :cond_2

    .line 76
    invoke-virtual {p0}, Lcom/miui/gallery/search/adapter/SearchPageAdapter;->getMData()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "get(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 77
    invoke-interface {v6}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object v7

    sget-object v8, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_HISTORY:Lcom/miui/gallery/search/SearchConstants$SectionType;

    if-ne v7, v8, :cond_0

    move v1, v5

    move-object v3, v6

    .line 81
    :cond_0
    invoke-interface {v6}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object v7

    sget-object v8, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_SEARCH_TIP_PROGRESS:Lcom/miui/gallery/search/SearchConstants$SectionType;

    if-ne v7, v8, :cond_1

    move v2, v5

    move-object v4, v6

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 86
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "reQueryHistoryAndSetAiProgressTipFinish: historyItemIndex is "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", aiProgressItemIndex is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NavigationPageAdapter"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    .line 88
    invoke-virtual {p0}, Lcom/miui/gallery/search/adapter/SearchPageAdapter;->getMData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v4, :cond_4

    .line 91
    invoke-virtual {p0}, Lcom/miui/gallery/search/adapter/SearchPageAdapter;->getMData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 93
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/search/adapter/SearchPageAdapter;->getMData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    invoke-virtual {p0}, Lcom/miui/gallery/search/adapter/SearchPageAdapter;->getMData()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    invoke-virtual {p0}, Lcom/miui/gallery/search/adapter/SearchPageAdapter;->getMData()Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/gallery/search/navigationpage/NavigationPageAdapter;->sortData(Ljava/util/List;)V

    .line 96
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final resetGuideWordSuccess(Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;)V
    .locals 5

    const-string/jumbo v0, "suggestionSection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p0}, Lcom/miui/gallery/search/adapter/SearchPageAdapter;->getMData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 50
    invoke-virtual {p0}, Lcom/miui/gallery/search/adapter/SearchPageAdapter;->getMData()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "get(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 51
    invoke-interface {v3}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object v3

    sget-object v4, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_SEARCH_GUIDE_WORD:Lcom/miui/gallery/search/SearchConstants$SectionType;

    if-ne v3, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    .line 56
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "resetGuideWordSuccess: guideWordIndex is "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "NavigationPageAdapter"

    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v2, :cond_2

    .line 58
    invoke-virtual {p0}, Lcom/miui/gallery/search/adapter/SearchPageAdapter;->getMData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 59
    invoke-virtual {p0}, Lcom/miui/gallery/search/adapter/SearchPageAdapter;->getMData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 60
    invoke-virtual {p0, v1}, Lcom/miui/gallery/search/navigationpage/NavigationPageAdapter;->animShowItem(Z)V

    .line 61
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    .line 63
    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/navigationpage/NavigationPageAdapter;->animShowItem(Z)V

    .line 64
    invoke-virtual {p0}, Lcom/miui/gallery/search/adapter/SearchPageAdapter;->getMData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 65
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    :goto_2
    return-void
.end method
