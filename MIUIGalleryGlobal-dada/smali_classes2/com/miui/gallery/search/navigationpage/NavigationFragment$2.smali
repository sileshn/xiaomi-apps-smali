.class public Lcom/miui/gallery/search/navigationpage/NavigationFragment$2;
.super Ljava/lang/Object;
.source "NavigationFragment.java"

# interfaces
.implements Landroidx/loader/app/LoaderManager$LoaderCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/navigationpage/NavigationFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/loader/app/LoaderManager$LoaderCallbacks<",
        "Lcom/miui/gallery/search/core/result/SuggestionResult<",
        "Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion<",
        "Ljava/util/List<",
        "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
        ">;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/search/navigationpage/NavigationFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/navigationpage/NavigationFragment;)V
    .locals 0

    .line 250
    iput-object p1, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment$2;->this$0:Lcom/miui/gallery/search/navigationpage/NavigationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isDone(Lcom/miui/gallery/search/core/result/SuggestionResult;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 300
    invoke-interface {p1}, Lcom/miui/gallery/search/core/result/SuggestionResult;->getResultExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 301
    invoke-interface {p1}, Lcom/miui/gallery/search/core/result/SuggestionResult;->getResultExtras()Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "is_done"

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onCreateLoader(ILandroid/os/Bundle;)Landroidx/loader/content/Loader;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            ")",
            "Landroidx/loader/content/Loader<",
            "Lcom/miui/gallery/search/core/result/SuggestionResult<",
            "Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;>;>;>;"
        }
    .end annotation

    .line 253
    new-instance p1, Lcom/miui/gallery/search/core/QueryInfo$Builder;

    sget-object p2, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_NAVIGATION:Lcom/miui/gallery/search/SearchConstants$SearchType;

    invoke-direct {p1, p2}, Lcom/miui/gallery/search/core/QueryInfo$Builder;-><init>(Lcom/miui/gallery/search/SearchConstants$SearchType;)V

    const/4 p2, 0x1

    .line 254
    invoke-virtual {p1, p2}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->setAppendSerialInfo(Z)Lcom/miui/gallery/search/core/QueryInfo$Builder;

    move-result-object p1

    const-string/jumbo v0, "use_persistent_response"

    .line 255
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/core/QueryInfo$Builder;

    move-result-object p1

    .line 257
    new-instance p2, Lcom/miui/gallery/search/core/query/QueryLoader;

    iget-object v0, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment$2;->this$0:Lcom/miui/gallery/search/navigationpage/NavigationFragment;

    .line 258
    invoke-static {v0}, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->access$000(Lcom/miui/gallery/search/navigationpage/NavigationFragment;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->build()Lcom/miui/gallery/search/core/QueryInfo;

    move-result-object v2

    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment$2;->this$0:Lcom/miui/gallery/search/navigationpage/NavigationFragment;

    invoke-static {p0}, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->-$$Nest$fgetmSectionProcessor(Lcom/miui/gallery/search/navigationpage/NavigationFragment;)Lcom/miui/gallery/search/core/resultprocessor/SearchNavigationResultProcessor;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x1

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/search/core/query/QueryLoader;-><init>(Landroid/content/Context;Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/resultprocessor/ResultProcessor;ZZZ)V

    return-object p2
.end method

.method public onLoadFinished(Landroidx/loader/content/Loader;Lcom/miui/gallery/search/core/result/SuggestionResult;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/Loader<",
            "Lcom/miui/gallery/search/core/result/SuggestionResult<",
            "Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;>;>;>;",
            "Lcom/miui/gallery/search/core/result/SuggestionResult<",
            "Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;>;>;)V"
        }
    .end annotation

    .line 265
    const-string v0, "NavigationFragment"

    if-eqz p2, :cond_2

    .line 266
    invoke-interface {p2}, Lcom/miui/gallery/search/core/result/SuggestionResult;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 268
    invoke-virtual {p1}, Landroidx/loader/content/Loader;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "Loader %s load finished, got empty result"

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/search/utils/SearchLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 270
    :cond_0
    invoke-virtual {p1}, Landroidx/loader/content/Loader;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 271
    invoke-interface {p2}, Lcom/miui/gallery/search/core/result/SuggestionResult;->getData()Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;

    invoke-virtual {v1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;->getCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 270
    const-string v2, "Loader %s load finished, got %s results"

    invoke-static {v0, v2, p1, v1}, Lcom/miui/gallery/search/utils/SearchLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    :goto_0
    invoke-interface {p2}, Lcom/miui/gallery/search/core/result/SuggestionResult;->getData()Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;

    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;->getFlatData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 275
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 276
    new-instance v0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;

    sget-object v1, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_SEARCH_TIP_PROGRESS:Lcom/miui/gallery/search/SearchConstants$SectionType;

    invoke-virtual {v1}, Lcom/miui/gallery/search/SearchConstants$SectionType;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v2}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Ljava/lang/String;Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;)V

    .line 277
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 279
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment$2;->this$0:Lcom/miui/gallery/search/navigationpage/NavigationFragment;

    invoke-static {v0}, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->-$$Nest$fgetmViewModel(Lcom/miui/gallery/search/navigationpage/NavigationFragment;)Lcom/miui/gallery/search/navigationpage/NavigationViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->tryFetchHintContent(Ljava/util/List;)V

    .line 280
    iget-object v0, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment$2;->this$0:Lcom/miui/gallery/search/navigationpage/NavigationFragment;

    invoke-static {v0}, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->-$$Nest$fgetmAdapter(Lcom/miui/gallery/search/navigationpage/NavigationFragment;)Lcom/miui/gallery/search/navigationpage/NavigationPageAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/search/navigationpage/NavigationPageAdapter;->addDataToFirst(Ljava/util/List;)V

    .line 281
    invoke-static {p2}, Lcom/miui/gallery/search/utils/SearchUtils;->getErrorStatus(Lcom/miui/gallery/search/core/result/SuggestionResult;)I

    move-result p1

    goto :goto_1

    .line 283
    :cond_2
    invoke-virtual {p1}, Landroidx/loader/content/Loader;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "Loader %s load finished, got no data available"

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/search/utils/SearchLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 285
    :goto_1
    iget-object v0, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment$2;->this$0:Lcom/miui/gallery/search/navigationpage/NavigationFragment;

    invoke-virtual {p0, p2}, Lcom/miui/gallery/search/navigationpage/NavigationFragment$2;->isDone(Lcom/miui/gallery/search/core/result/SuggestionResult;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-static {v0, p2}, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->-$$Nest$fputmIsLoading(Lcom/miui/gallery/search/navigationpage/NavigationFragment;Z)V

    .line 286
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment$2;->this$0:Lcom/miui/gallery/search/navigationpage/NavigationFragment;

    invoke-static {p0}, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->-$$Nest$fgetmStatusHandleHelper(Lcom/miui/gallery/search/navigationpage/NavigationFragment;)Lcom/miui/gallery/search/StatusHandleHelper;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/StatusHandleHelper;->updateResultStatus(I)V

    .line 287
    const-string p0, "403.20.0.1.14019"

    invoke-static {p0}, Lcom/miui/gallery/analytics/TimeMonitor;->trackTimeMonitor(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onLoadFinished(Landroidx/loader/content/Loader;Ljava/lang/Object;)V
    .locals 0

    .line 250
    check-cast p2, Lcom/miui/gallery/search/core/result/SuggestionResult;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/search/navigationpage/NavigationFragment$2;->onLoadFinished(Landroidx/loader/content/Loader;Lcom/miui/gallery/search/core/result/SuggestionResult;)V

    return-void
.end method

.method public onLoaderReset(Landroidx/loader/content/Loader;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/Loader<",
            "Lcom/miui/gallery/search/core/result/SuggestionResult<",
            "Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;>;>;>;)V"
        }
    .end annotation

    .line 292
    iget-object p1, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment$2;->this$0:Lcom/miui/gallery/search/navigationpage/NavigationFragment;

    invoke-static {p1}, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->-$$Nest$fgetmAdapter(Lcom/miui/gallery/search/navigationpage/NavigationFragment;)Lcom/miui/gallery/search/navigationpage/NavigationPageAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 294
    iget-object p1, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment$2;->this$0:Lcom/miui/gallery/search/navigationpage/NavigationFragment;

    invoke-static {p1}, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->-$$Nest$fgetmStatusHandleHelper(Lcom/miui/gallery/search/navigationpage/NavigationFragment;)Lcom/miui/gallery/search/StatusHandleHelper;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/miui/gallery/search/StatusHandleHelper;->updateResultStatus(I)V

    .line 296
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment$2;->this$0:Lcom/miui/gallery/search/navigationpage/NavigationFragment;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->-$$Nest$fputmIsLoading(Lcom/miui/gallery/search/navigationpage/NavigationFragment;Z)V

    return-void
.end method
