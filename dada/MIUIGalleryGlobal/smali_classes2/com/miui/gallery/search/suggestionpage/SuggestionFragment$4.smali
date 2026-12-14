.class public Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4;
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
.field public hasInitCacheView:Z

.field public final synthetic this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;


# direct methods
.method public static synthetic $r8$lambda$n6gWh-NhVdkkvVgInhil-ux7-d8(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4;->lambda$loadDataFinish$0(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)V
    .locals 0

    .line 603
    iput-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 640
    iput-boolean p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4;->hasInitCacheView:Z

    return-void
.end method


# virtual methods
.method public final synthetic lambda$loadDataFinish$0(Ljava/lang/String;)V
    .locals 3

    .line 704
    const-string v0, "from"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "from_suggestion"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/search/statistics/SearchStatUtils;->buildSearchEventExtras(Landroid/os/Bundle;[Ljava/lang/String;[Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    .line 707
    new-instance v1, Lcom/miui/gallery/search/core/display/DefaultActionClickListener;

    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {p0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->access$200(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/miui/gallery/search/core/display/DefaultActionClickListener;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x1

    invoke-virtual {v1, v2, p0, p1, v0}, Lcom/miui/gallery/search/core/display/DefaultActionClickListener;->onClick(Landroid/view/View;ILjava/lang/Object;Landroid/os/Bundle;)V

    return-void
.end method

.method public final loadDataFinish(Landroidx/loader/content/Loader;Lcom/miui/gallery/search/core/result/SuggestionResult;)V
    .locals 13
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

    .line 650
    move-object v0, p1

    check-cast v0, Lcom/miui/gallery/search/core/query/QueryLoader;

    invoke-virtual {v0}, Lcom/miui/gallery/search/core/query/QueryLoader;->getQueryInfo()Lcom/miui/gallery/search/core/QueryInfo;

    move-result-object v0

    .line 651
    iget-object v1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {v1, p2}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$misDone(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;Lcom/miui/gallery/search/core/result/SuggestionResult;)Z

    move-result v1

    .line 652
    const-string v2, "SuggestionFragment"

    if-eqz p2, :cond_7

    .line 653
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchForBuriedPointsUtil;->trackSuggestionShow()V

    .line 654
    invoke-interface {p2}, Lcom/miui/gallery/search/core/result/SuggestionResult;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 656
    invoke-virtual {p1}, Landroidx/loader/content/Loader;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v3, "Loader %s load finished, got empty result"

    invoke-static {v2, v3, p1}, Lcom/miui/gallery/search/utils/SearchLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 658
    :cond_0
    invoke-virtual {p1}, Landroidx/loader/content/Loader;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 659
    invoke-interface {p2}, Lcom/miui/gallery/search/core/result/SuggestionResult;->getData()Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;

    invoke-virtual {v3}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;->getCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 658
    const-string v4, "Loader %s load finished, got %s results"

    invoke-static {v2, v4, p1, v3}, Lcom/miui/gallery/search/utils/SearchLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 661
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onloadfinish queryinfo:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "query"

    invoke-virtual {v0, v3}, Lcom/miui/gallery/search/core/QueryInfo;->getParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 662
    invoke-interface {p2}, Lcom/miui/gallery/search/core/result/SuggestionResult;->getData()Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;

    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;->getFlatData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 663
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onloadfinish flatData.count:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v3

    const/4 v11, 0x0

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v11

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 664
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {v0, p1, v11}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$mresetAllMediaItem(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;Ljava/util/List;Z)V

    .line 666
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 667
    const-string/jumbo v0, "onloadfinish show tipview"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 668
    new-instance v0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;

    sget-object v3, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_SEARCH_TIP_PROGRESS:Lcom/miui/gallery/search/SearchConstants$SectionType;

    invoke-virtual {v3}, Lcom/miui/gallery/search/SearchConstants$SectionType;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v0, v4, v3, v4}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Ljava/lang/String;Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;)V

    .line 669
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 670
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {v0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetmStatusHandleHelper(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/search/SimpleStatusHandlerHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/search/SimpleStatusHandlerHelper;->showInfoView()V

    goto :goto_2

    .line 672
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {v0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetmStatusHandleHelper(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/search/SimpleStatusHandlerHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/search/SimpleStatusHandlerHelper;->showEmptyView()V

    .line 674
    :goto_2
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {v0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetmViewModel(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->setAllResult(Ljava/util/List;)V

    .line 675
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {v0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetisDoRetry(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_3

    .line 678
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->useCloudAIAlbum()Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    .line 679
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    iget-wide v5, v0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mStartQueryTime:J

    sub-long v8, v3, v5

    .line 680
    invoke-static {v0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetmGuideWord(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/search/SearchGuideWord;

    move-result-object v4

    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {v0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetguideType(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)I

    move-result v5

    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {v0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetmQueryText(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p2}, Lcom/miui/gallery/search/core/result/SuggestionResult;->getResultExtras()Landroid/os/Bundle;

    move-result-object v10

    move-object v3, p1

    invoke-static/range {v3 .. v10}, Lcom/miui/gallery/search/utils/SearchForBuriedPointsUtil;->searchResultPage(Ljava/util/List;Lcom/miui/gallery/search/SearchGuideWord;ILjava/lang/String;ZJLandroid/os/Bundle;)V

    .line 683
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {v0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetisDoRetry(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 684
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {v0, v11, p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$mensureBannerForceNotify(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;ZLjava/util/List;)V

    .line 685
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onLoadFinished: result size is "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 686
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {v0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetmAdapter(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/search/adapter/SearchPageAdapter;->resetData(Ljava/util/List;)V

    goto :goto_3

    .line 688
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {v0, v12, p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$mensureBannerForceNotify(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;ZLjava/util/List;)V

    .line 689
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {v0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetmDataView(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->scrollToPosition(I)V

    .line 690
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onLoadFinished:addDataToFirst "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 691
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {v0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetmAdapter(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/search/adapter/SearchPageAdapter;->resetData(Ljava/util/List;)V

    .line 695
    :goto_3
    iget-boolean v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4;->hasInitCacheView:Z

    if-nez v0, :cond_5

    .line 696
    iput-boolean v12, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4;->hasInitCacheView:Z

    .line 697
    invoke-static {}, Lmiuix/internal/util/AsyncInflateLayoutManager;->getInstance()Lmiuix/internal/util/AsyncInflateLayoutManager;

    move-result-object v0

    iget-object v3, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {v3}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetmDataView(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v3

    const v4, 0x7f0d0383

    const/16 v5, 0x12

    invoke-virtual {v0, v3, v4, v5}, Lmiuix/internal/util/AsyncInflateLayoutManager;->startAsyncInflateLayout(Landroid/view/ViewGroup;II)V

    .line 699
    :cond_5
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {v0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetmViewModel(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->startObserverMediaChange()V

    .line 701
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {v0, p2}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$mgetShortCutUri(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;Lcom/miui/gallery/search/core/result/SuggestionResult;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_6

    .line 702
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {p2}, Lcom/miui/gallery/search/core/result/SuggestionResult;->getData()Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;

    invoke-virtual {p2}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;->getCount()I

    move-result p2

    if-ne p2, v12, :cond_6

    .line 703
    iget-object p2, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {p2}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetmLoadFinishHandler(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Landroid/os/Handler;

    move-result-object p2

    new-instance v1, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 711
    :cond_6
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 712
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$mshowSearchPage(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)V

    goto :goto_4

    .line 715
    :cond_7
    iget-object p2, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {p2}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetmStatusHandleHelper(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/search/SimpleStatusHandlerHelper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/search/SimpleStatusHandlerHelper;->showEmptyView()V

    .line 716
    invoke-virtual {p1}, Landroidx/loader/content/Loader;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "Loader %s load finished, got no data available"

    invoke-static {v2, p2, p1}, Lcom/miui/gallery/search/utils/SearchLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 718
    :cond_8
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    iget-wide v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mStartQueryTime:J

    sub-long/2addr p1, v0

    .line 719
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "search cost: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCreateLoader(ILandroid/os/Bundle;)Landroidx/loader/content/Loader;
    .locals 11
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

    .line 606
    sget-object p1, Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;->INSTANCE:Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;->setQueryFromCore(Z)V

    .line 607
    sget-object p1, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_SEARCH:Lcom/miui/gallery/search/SearchConstants$SearchType;

    .line 608
    const-string v1, "data_loader_extra_text"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 609
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "SuggestionFragment"

    if-eqz v2, :cond_0

    .line 610
    const-string p1, "Invalid query text for loader!"

    invoke-static {v3, p1}, Lcom/miui/gallery/search/utils/SearchLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 611
    new-instance p1, Lcom/miui/gallery/search/NoopLoader;

    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {p0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->access$000(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/miui/gallery/search/NoopLoader;-><init>(Landroid/content/Context;)V

    return-object p1

    .line 615
    :cond_0
    const-string v2, "from_suggestion"

    invoke-static {v2}, Lcom/miui/gallery/search/statistics/SearchStatUtils;->onCompleteSerial(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    invoke-static {v2}, Lcom/miui/gallery/search/statistics/SearchStatUtils;->createNewSerial(Ljava/lang/String;)Ljava/lang/String;

    .line 618
    invoke-static {v0}, Lcom/miui/gallery/search/utils/SearchUtils;->useAISearch(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 619
    iget-object v2, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {v2}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetmViewModel(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    move-result-object v2

    iget-object v4, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-virtual {v2, v4}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->removeAiObserver(Landroidx/lifecycle/LifecycleOwner;)V

    .line 621
    :cond_1
    invoke-static {}, Lcom/miui/gallery/search/core/source/local/LocalMergeAILocationDailySource;->clearHistoryData()V

    .line 623
    const-string v2, "data_loader_extra_type"

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 624
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/search/SearchConstants$SearchType;

    .line 626
    :cond_2
    new-instance v2, Lcom/miui/gallery/search/core/QueryInfo$Builder;

    invoke-direct {v2, p1}, Lcom/miui/gallery/search/core/QueryInfo$Builder;-><init>(Lcom/miui/gallery/search/SearchConstants$SearchType;)V

    const-string/jumbo p1, "query"

    .line 627
    invoke-virtual {v2, p1, v1}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/core/QueryInfo$Builder;

    move-result-object p1

    const-string v1, "data_loader_extra_guide_word_type"

    .line 628
    const-string v2, ""

    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "queryGuideWordType"

    invoke-virtual {p1, v4, v1}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/core/QueryInfo$Builder;

    move-result-object p1

    const-string v1, "data_loader_extra_guide_word_name"

    .line 629
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "queryGuideWordName"

    invoke-virtual {p1, v2, v1}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/core/QueryInfo$Builder;

    move-result-object p1

    const-string v1, "data_loader_extra_enable_shortcut"

    .line 630
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "enableShortcut"

    invoke-virtual {p1, v1, v0}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/core/QueryInfo$Builder;

    move-result-object p1

    const/4 v0, 0x1

    .line 631
    invoke-virtual {p1, v0}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->setAppendSerialInfo(Z)Lcom/miui/gallery/search/core/QueryInfo$Builder;

    move-result-object p1

    .line 632
    invoke-virtual {p1}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->build()Lcom/miui/gallery/search/core/QueryInfo;

    move-result-object p1

    .line 633
    sget-object v0, Lcom/miui/gallery/search/utils/NluUtil;->Companion:Lcom/miui/gallery/search/utils/NluUtil$Companion;

    const-string v1, "data_nlu_bundle"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/search/utils/NluUtil$Companion;->parseQueryInfo(Lcom/miui/gallery/search/core/QueryInfo;Landroid/os/Bundle;)Lcom/miui/gallery/search/core/QueryInfo;

    move-result-object v6

    .line 634
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "prepare query info cost time is "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p2, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    iget-wide v4, p2, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mStartQueryTime:J

    sub-long/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mStartQueryTime:J

    .line 636
    new-instance p1, Lcom/miui/gallery/search/core/query/QueryLoader;

    iget-object p2, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    .line 637
    invoke-static {p2}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->access$100(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v5

    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {p0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetmSectionProcessor(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/search/core/resultprocessor/SectionedResultProcessor2;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v8, 0x0

    move-object v4, p1

    invoke-direct/range {v4 .. v10}, Lcom/miui/gallery/search/core/query/QueryLoader;-><init>(Landroid/content/Context;Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/resultprocessor/ResultProcessor;ZZZ)V

    return-object p1
.end method

.method public onLoadFinished(Landroidx/loader/content/Loader;Lcom/miui/gallery/search/core/result/SuggestionResult;)V
    .locals 2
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

    .line 645
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {v0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetmLoadFinishHandler(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 646
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4;->loadDataFinish(Landroidx/loader/content/Loader;Lcom/miui/gallery/search/core/result/SuggestionResult;)V

    return-void
.end method

.method public bridge synthetic onLoadFinished(Landroidx/loader/content/Loader;Ljava/lang/Object;)V
    .locals 0

    .line 603
    check-cast p2, Lcom/miui/gallery/search/core/result/SuggestionResult;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4;->onLoadFinished(Landroidx/loader/content/Loader;Lcom/miui/gallery/search/core/result/SuggestionResult;)V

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

    .line 724
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetmAdapter(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 725
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {p0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetmStatusHandleHelper(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/search/SimpleStatusHandlerHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/search/SimpleStatusHandlerHelper;->showLoadingView()V

    :cond_0
    return-void
.end method
