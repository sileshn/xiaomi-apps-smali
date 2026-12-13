.class public final Lcom/miui/gallery/search/resultpage/SuggestionLiteResultAdapter;
.super Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;
.source "SuggestionLiteResultAdapter.kt"


# instance fields
.field public final factory:Lcom/miui/gallery/search/resultpage/SearchResultBanner$SearchResultBannerItemViewFactory;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/resultpage/SearchResultBanner$SearchResultBannerItemViewFactory;)V
    .locals 1

    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p1}, Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;-><init>(Lcom/miui/gallery/search/adapter/AdapterViewFactory;)V

    .line 9
    iput-object p1, p0, Lcom/miui/gallery/search/resultpage/SuggestionLiteResultAdapter;->factory:Lcom/miui/gallery/search/resultpage/SearchResultBanner$SearchResultBannerItemViewFactory;

    return-void
.end method

.method public static final synthetic access$getMData(Lcom/miui/gallery/search/resultpage/SuggestionLiteResultAdapter;)Ljava/util/ArrayList;
    .locals 0

    .line 9
    invoke-virtual {p0}, Lcom/miui/gallery/search/adapter/SearchPageAdapter;->getMData()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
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

    .line 13
    new-instance v0, Lcom/miui/gallery/search/resultpage/SuggestionLiteResultAdapter$getDiffCallback$1;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/search/resultpage/SuggestionLiteResultAdapter$getDiffCallback$1;-><init>(Lcom/miui/gallery/search/resultpage/SuggestionLiteResultAdapter;Ljava/util/List;)V

    return-object v0
.end method
