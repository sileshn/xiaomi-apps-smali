.class public Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$5;
.super Ljava/lang/Object;
.source "SuggestionFragment.java"

# interfaces
.implements Landroidx/loader/app/LoaderManager$LoaderCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;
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
.field public isRequery:Z

.field public final synthetic this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;


# direct methods
.method public static synthetic $r8$lambda$sy13muUccxScrlU04ouoDpy9_7o(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$5;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$5;->lambda$onLoadFinished$0(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)V
    .locals 0

    .line 752
    iput-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$5;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 753
    iput-boolean p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$5;->isRequery:Z

    return-void
.end method


# virtual methods
.method public final synthetic lambda$onLoadFinished$0(Ljava/lang/String;)V
    .locals 3

    .line 821
    const-string v0, "from"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "from_suggestion"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/search/statistics/SearchStatUtils;->buildSearchEventExtras(Landroid/os/Bundle;[Ljava/lang/String;[Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    .line 824
    new-instance v1, Lcom/miui/gallery/search/core/display/DefaultActionClickListener;

    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$5;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {p0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->access$400(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/miui/gallery/search/core/display/DefaultActionClickListener;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x1

    invoke-virtual {v1, v2, p0, p1, v0}, Lcom/miui/gallery/search/core/display/DefaultActionClickListener;->onClick(Landroid/view/View;ILjava/lang/Object;Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateLoader(ILandroid/os/Bundle;)Landroidx/loader/content/Loader;
    .locals 8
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

    .line 757
    sget-object p1, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_SEARCH:Lcom/miui/gallery/search/SearchConstants$SearchType;

    .line 758
    const-string v0, "data_loader_extra_text"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 759
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 760
    const-string p0, "SuggestionFragment"

    const-string p1, "Invalid query text for loader!"

    invoke-static {p0, p1}, Lcom/miui/gallery/search/utils/SearchLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 765
    :cond_0
    const-string v1, "from_suggestion"

    invoke-static {v1}, Lcom/miui/gallery/search/statistics/SearchStatUtils;->onCompleteSerial(Ljava/lang/String;)Ljava/lang/String;

    .line 766
    invoke-static {v1}, Lcom/miui/gallery/search/statistics/SearchStatUtils;->createNewSerial(Ljava/lang/String;)Ljava/lang/String;

    .line 767
    invoke-static {}, Lcom/miui/gallery/search/core/source/local/LocalMergeAILocationDailySource;->clearHistoryData()V

    .line 769
    const-string v1, "data_loader_extra_type"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 770
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/search/SearchConstants$SearchType;

    .line 772
    :cond_1
    new-instance v1, Lcom/miui/gallery/search/core/QueryInfo$Builder;

    invoke-direct {v1, p1}, Lcom/miui/gallery/search/core/QueryInfo$Builder;-><init>(Lcom/miui/gallery/search/SearchConstants$SearchType;)V

    const-string/jumbo p1, "query"

    .line 773
    invoke-virtual {v1, p1, v0}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/core/QueryInfo$Builder;

    move-result-object p1

    const-string v0, "data_loader_extra_guide_word_type"

    .line 774
    const-string v1, ""

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "queryGuideWordType"

    invoke-virtual {p1, v2, v0}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/core/QueryInfo$Builder;

    move-result-object p1

    const-string v0, "data_loader_extra_guide_word_name"

    .line 775
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "queryGuideWordName"

    invoke-virtual {p1, v1, v0}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/core/QueryInfo$Builder;

    move-result-object p1

    const-string v0, "data_loader_extra_enable_shortcut"

    const/4 v1, 0x0

    .line 776
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "enableShortcut"

    invoke-virtual {p1, v1, v0}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/core/QueryInfo$Builder;

    move-result-object p1

    const/4 v0, 0x1

    .line 777
    invoke-virtual {p1, v0}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->setAppendSerialInfo(Z)Lcom/miui/gallery/search/core/QueryInfo$Builder;

    move-result-object p1

    .line 778
    invoke-virtual {p1}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->build()Lcom/miui/gallery/search/core/QueryInfo;

    move-result-object p1

    .line 779
    new-instance v7, Lcom/miui/gallery/search/core/query/QueryLoader;

    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$5;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    .line 780
    invoke-static {v0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->access$300(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget-object v0, Lcom/miui/gallery/search/utils/NluUtil;->Companion:Lcom/miui/gallery/search/utils/NluUtil$Companion;

    const-string v2, "data_nlu_bundle"

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/search/utils/NluUtil$Companion;->parseQueryInfo(Lcom/miui/gallery/search/core/QueryInfo;Landroid/os/Bundle;)Lcom/miui/gallery/search/core/QueryInfo;

    move-result-object v2

    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$5;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {p0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetmSectionProcessor(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/search/core/resultprocessor/SectionedResultProcessor2;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/search/core/query/QueryLoader;-><init>(Landroid/content/Context;Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/resultprocessor/ResultProcessor;ZZZ)V

    return-object v7
.end method

.method public onLoadFinished(Landroidx/loader/content/Loader;Lcom/miui/gallery/search/core/result/SuggestionResult;)V
    .locals 11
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

    .line 786
    move-object v0, p1

    check-cast v0, Lcom/miui/gallery/search/core/query/QueryLoader;

    invoke-virtual {v0}, Lcom/miui/gallery/search/core/query/QueryLoader;->getQueryInfo()Lcom/miui/gallery/search/core/QueryInfo;

    .line 787
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$5;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {v0, p2}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$misDone(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;Lcom/miui/gallery/search/core/result/SuggestionResult;)Z

    move-result v0

    .line 788
    const-string v1, "SuggestionFragment"

    if-eqz p2, :cond_4

    .line 789
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchForBuriedPointsUtil;->trackSuggestionShow()V

    .line 790
    invoke-interface {p2}, Lcom/miui/gallery/search/core/result/SuggestionResult;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 792
    invoke-virtual {p1}, Landroidx/loader/content/Loader;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v2, "Loader %s load finished, got empty result"

    invoke-static {v1, v2, p1}, Lcom/miui/gallery/search/utils/SearchLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 794
    :cond_0
    invoke-virtual {p1}, Landroidx/loader/content/Loader;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 795
    invoke-interface {p2}, Lcom/miui/gallery/search/core/result/SuggestionResult;->getData()Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;

    invoke-virtual {v2}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;->getCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 794
    const-string v3, "Loader %s load finished, got %s results"

    invoke-static {v1, v3, p1, v2}, Lcom/miui/gallery/search/utils/SearchLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 797
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$5;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetmViewConfigHelper(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper;

    move-result-object p1

    invoke-interface {p2}, Lcom/miui/gallery/search/core/result/SuggestionResult;->getData()Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;

    invoke-virtual {v2}, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;->getFlatData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {p1, v2}, Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper;->getLiteAdapterData(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 798
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 799
    iget-object v2, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$5;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {v2}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetmStatusHandleHelper(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/search/SimpleStatusHandlerHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/search/SimpleStatusHandlerHelper;->showInfoView()V

    goto :goto_1

    .line 801
    :cond_1
    iget-object v2, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$5;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {v2}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetmStatusHandleHelper(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/search/SimpleStatusHandlerHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/search/SimpleStatusHandlerHelper;->showEmptyView()V

    .line 803
    :goto_1
    iget-object v2, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$5;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {v2}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetmViewModel(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->setAllResult(Ljava/util/List;)V

    .line 804
    iget-object v2, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$5;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {v2}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetmDataView(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 807
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$5;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    iget-wide v5, v4, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mStartQueryTime:J

    sub-long v8, v2, v5

    .line 808
    invoke-static {v4}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetmGuideWord(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/search/SearchGuideWord;

    move-result-object v4

    iget-object v2, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$5;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {v2}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetguideType(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)I

    move-result v5

    iget-object v2, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$5;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {v2}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetmQueryText(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    invoke-interface {p2}, Lcom/miui/gallery/search/core/result/SuggestionResult;->getResultExtras()Landroid/os/Bundle;

    move-result-object v10

    move-object v3, p1

    invoke-static/range {v3 .. v10}, Lcom/miui/gallery/search/utils/SearchForBuriedPointsUtil;->searchResultPage(Ljava/util/List;Lcom/miui/gallery/search/SearchGuideWord;ILjava/lang/String;ZJLandroid/os/Bundle;)V

    .line 809
    iget-object v2, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$5;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {v2}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetmAdapter(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;->removeAllData()V

    .line 811
    :cond_2
    iget-boolean v2, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$5;->isRequery:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    .line 812
    iget-object v2, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$5;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {v2}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetmAdapter(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;->dispatchData(Ljava/util/List;)V

    goto :goto_2

    .line 814
    :cond_3
    iget-object v2, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$5;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {v2}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetmAdapter(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/miui/gallery/search/adapter/SearchPageAdapter;->addDataToFirst(Ljava/util/List;)V

    .line 815
    iput-boolean v3, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$5;->isRequery:Z

    .line 818
    :goto_2
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$5;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {p1, p2}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$mgetShortCutUri(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;Lcom/miui/gallery/search/core/result/SuggestionResult;)Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_5

    .line 819
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p2}, Lcom/miui/gallery/search/core/result/SuggestionResult;->getData()Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;

    invoke-virtual {p2}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;->getCount()I

    move-result p2

    if-ne p2, v3, :cond_5

    .line 820
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p2

    new-instance v0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$5$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$5$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$5;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    .line 829
    :cond_4
    iget-object p2, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$5;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {p2}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetmStatusHandleHelper(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/search/SimpleStatusHandlerHelper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/search/SimpleStatusHandlerHelper;->showEmptyView()V

    .line 830
    invoke-virtual {p1}, Landroidx/loader/content/Loader;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "Loader %s load finished, got no data available"

    invoke-static {v1, p2, p1}, Lcom/miui/gallery/search/utils/SearchLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 832
    :cond_5
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$5;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    iget-wide v2, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mStartQueryTime:J

    sub-long/2addr p1, v2

    .line 833
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "search cost: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onLoadFinished(Landroidx/loader/content/Loader;Ljava/lang/Object;)V
    .locals 0

    .line 752
    check-cast p2, Lcom/miui/gallery/search/core/result/SuggestionResult;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$5;->onLoadFinished(Landroidx/loader/content/Loader;Lcom/miui/gallery/search/core/result/SuggestionResult;)V

    return-void
.end method

.method public onLoaderReset(Landroidx/loader/content/Loader;)V
    .locals 0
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

    .line 838
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$5;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetmAdapter(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 839
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$5;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$msetTempList(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)V

    .line 840
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$5;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {p0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetmStatusHandleHelper(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/search/SimpleStatusHandlerHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/search/SimpleStatusHandlerHelper;->showLoadingView()V

    :cond_0
    return-void
.end method
