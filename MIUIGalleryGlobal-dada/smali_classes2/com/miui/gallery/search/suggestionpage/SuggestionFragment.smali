.class public Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;
.super Lcom/miui/gallery/search/SearchFragmentBase;
.source "SuggestionFragment.java"

# interfaces
.implements Lcom/miui/gallery/search/resultpage/IResultMediaItemClickListener;
.implements Lcom/bumptech/glide/ListPreloader$PreloadModelProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/search/SearchFragmentBase;",
        "Lcom/miui/gallery/search/resultpage/IResultMediaItemClickListener;",
        "Lcom/bumptech/glide/ListPreloader$PreloadModelProvider<",
        "Lcom/miui/gallery/adapter/PreloadItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final allMediaItem:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;"
        }
    .end annotation
.end field

.field public backType:I

.field public guideType:I

.field public isAnimShowItem:Z

.field public isDoRetry:Z

.field public mAdapter:Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;

.field public final mDataLoaderCallback:Landroidx/loader/app/LoaderManager$LoaderCallbacks;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/loader/app/LoaderManager$LoaderCallbacks<",
            "Lcom/miui/gallery/search/core/result/SuggestionResult<",
            "Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;>;>;>;"
        }
    .end annotation
.end field

.field public mDataView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

.field public mGuideWord:Lcom/miui/gallery/search/SearchGuideWord;

.field public mLiteDataLoaderCallback:Landroidx/loader/app/LoaderManager$LoaderCallbacks;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/loader/app/LoaderManager$LoaderCallbacks<",
            "Lcom/miui/gallery/search/core/result/SuggestionResult<",
            "Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;>;>;>;"
        }
    .end annotation
.end field

.field public final mLoadFinishHandler:Landroid/os/Handler;

.field public mOldConfig:Landroid/content/res/Configuration;

.field public final mQueryHandler:Landroid/os/Handler;

.field public mQueryText:Ljava/lang/String;

.field public mRecommendationHelper:Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;

.field public mRequestManager:Lcom/miui/gallery/glide/GlideRequests;

.field public mResultAnimator:Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

.field public mSectionProcessor:Lcom/miui/gallery/search/core/resultprocessor/SectionedResultProcessor2;

.field public mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

.field public final mSpringBackScrollListener:Lmiuix/core/view/ViewCompatOnScrollChangeListener;

.field public mStartQueryTime:J

.field public mStatusHandleHelper:Lcom/miui/gallery/search/SimpleStatusHandlerHelper;

.field public mViewConfigHelper:Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper;

.field public mViewModel:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

.field public multiChoiceHelper:Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;

.field public negativeFeedback:Z

.field public shouldReQueryOnResume:Z


# direct methods
.method public static synthetic $r8$lambda$63qvpk8YWavI4gNQtjQ1vNMlwYk(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->lambda$onConfigurationChanged$5(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$DnIPPki-lJ4ESGB_JpaVGRU--lo(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;I)I
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->lambda$onInflateView$3(I)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Ek-lqysKEEsPxjV1NeAdK64hfu4(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->lambda$onCreate$2(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PAfk01yJ015vJVzFwwLIfLB9epU(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->lambda$onCreate$1(Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Sv7Dejtm9erK8ySoyL_fBsMRPlI(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->lambda$onInflateView$4(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$igvfbuZ1RBQUNOVYYSLw64xuhUs(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->lambda$onCreate$0(Ljava/util/List;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetguideType(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->guideType:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetisDoRetry(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->isDoRetry:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmAdapter(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mAdapter:Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDataView(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mDataView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmGuideWord(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/search/SearchGuideWord;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mGuideWord:Lcom/miui/gallery/search/SearchGuideWord;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLoadFinishHandler(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mLoadFinishHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmQueryText(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mQueryText:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRecommendationHelper(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mRecommendationHelper:Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSectionProcessor(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/search/core/resultprocessor/SectionedResultProcessor2;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mSectionProcessor:Lcom/miui/gallery/search/core/resultprocessor/SectionedResultProcessor2;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmStatusHandleHelper(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/search/SimpleStatusHandlerHelper;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mStatusHandleHelper:Lcom/miui/gallery/search/SimpleStatusHandlerHelper;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmViewConfigHelper(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mViewConfigHelper:Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmViewModel(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mViewModel:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmultiChoiceHelper(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->multiChoiceHelper:Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmultiChoiceHelper(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->multiChoiceHelper:Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mconfigRecycleView(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->configRecycleView()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mensureBannerForceNotify(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;ZLjava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->ensureBannerForceNotify(ZLjava/util/List;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetShortCutUri(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;Lcom/miui/gallery/search/core/result/SuggestionResult;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->getShortCutUri(Lcom/miui/gallery/search/core/result/SuggestionResult;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$misDone(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;Lcom/miui/gallery/search/core/result/SuggestionResult;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->isDone(Lcom/miui/gallery/search/core/result/SuggestionResult;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mresetAllMediaItem(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;Ljava/util/List;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->resetAllMediaItem(Ljava/util/List;Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mrestartDataLoader(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;Lcom/miui/gallery/search/SearchConstants$SearchType;Ljava/lang/String;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->restartDataLoader(Lcom/miui/gallery/search/SearchConstants$SearchType;Ljava/lang/String;Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetTempList(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->setTempList()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mshowSearchPage(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->showSearchPage()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 93
    invoke-direct {p0}, Lcom/miui/gallery/search/SearchFragmentBase;-><init>()V

    .line 122
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->allMediaItem:Ljava/util/List;

    const/4 v0, 0x0

    .line 133
    iput-boolean v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->shouldReQueryOnResume:Z

    const/4 v1, 0x0

    .line 140
    iput-object v1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mQueryText:Ljava/lang/String;

    const/16 v1, 0x3e8

    .line 153
    iput v1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->guideType:I

    .line 157
    iput v1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->backType:I

    .line 159
    iput-boolean v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->isDoRetry:Z

    .line 164
    new-instance v0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$1;-><init>(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mQueryHandler:Landroid/os/Handler;

    .line 173
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mLoadFinishHandler:Landroid/os/Handler;

    .line 453
    new-instance v0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$3;-><init>(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mSpringBackScrollListener:Lmiuix/core/view/ViewCompatOnScrollChangeListener;

    .line 602
    new-instance v0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4;

    invoke-direct {v0, p0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$4;-><init>(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mDataLoaderCallback:Landroidx/loader/app/LoaderManager$LoaderCallbacks;

    const/4 v0, 0x1

    .line 738
    iput-boolean v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->isAnimShowItem:Z

    .line 751
    new-instance v0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$5;

    invoke-direct {v0, p0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$5;-><init>(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mLiteDataLoaderCallback:Landroidx/loader/app/LoaderManager$LoaderCallbacks;

    return-void
.end method

.method public static synthetic access$000(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    .line 93
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    .line 93
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    .line 93
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    .line 93
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    .line 93
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method private configRecycleView()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 578
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->configRecycleView(Ljava/util/List;Z)V

    return-void
.end method

.method private synthetic lambda$onCreate$0(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    .line 257
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->resetAllMediaItem(Ljava/util/List;Z)V

    .line 258
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mAdapter:Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;->dispatchData(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final clearAllData()V
    .locals 1

    .line 745
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mDataView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mAdapter:Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;

    if-eqz v0, :cond_0

    .line 746
    invoke-virtual {v0}, Lcom/miui/gallery/search/adapter/SearchPageAdapter;->clearData()V

    .line 747
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mDataView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    return-void
.end method

.method public final configRecycleView(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;Z)V"
        }
    .end annotation

    .line 582
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mAdapter:Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    .line 583
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mViewConfigHelper:Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper;

    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mDataView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p2, v0, p0}, Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper;->configRecycleView(Landroidx/recyclerview/widget/RecyclerView;Lcom/miui/gallery/search/resultpage/IResultMediaItemClickListener;)Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mAdapter:Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;

    :cond_1
    if-eqz p1, :cond_2

    .line 585
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    .line 586
    iget-object p2, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mAdapter:Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;

    invoke-virtual {p2, p1}, Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;->dispatchData(Ljava/util/List;)V

    goto :goto_0

    .line 588
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->setTempList()V

    .line 590
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mDataView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-static {p0}, Lcom/miui/gallery/search/utils/SearchForBuriedPointsUtil;->setRecyclerViewOnScrollListener(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)V

    return-void
.end method

.method public final dealRecommendation(Landroid/os/Bundle;Ljava/lang/String;J)V
    .locals 4

    .line 904
    const-string/jumbo v0, "suggest_query_list"

    const-string v1, "SuggestionFragment"

    :try_start_0
    iget-object v2, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mRecommendationHelper:Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;

    invoke-virtual {v2, p2}, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->updateQueryText(Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 906
    const-string/jumbo p1, "nlu bundle is null"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 907
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mRecommendationHelper:Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->dismiss()V

    return-void

    :catch_0
    move-exception p0

    goto :goto_2

    .line 910
    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 911
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mRecommendationHelper:Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->dismiss()V

    .line 912
    const-string/jumbo p0, "no have suggestion query list"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 915
    :cond_1
    const-class v2, Landroid/os/Bundle;

    invoke-static {p1, v0, v2}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_2

    .line 917
    const-string/jumbo p1, "suggestion list is null"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 918
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mRecommendationHelper:Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->dismiss()V

    return-void

    .line 921
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 922
    const-string/jumbo p1, "suggestion list is empty"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 923
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mRecommendationHelper:Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->dismiss()V

    return-void

    .line 926
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x5

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 927
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mViewModel:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->recordRecommendation(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 929
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mGuideWord:Lcom/miui/gallery/search/SearchGuideWord;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/miui/gallery/search/SearchGuideWord;->isForbiddenRecommendation()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    .line 932
    :cond_4
    const-string p0, "guide word search ,should not show recommendation"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 930
    :cond_5
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mRecommendationHelper:Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->updateContent(Ljava/util/List;)V

    .line 934
    :goto_1
    invoke-static {v0, p2, p3, p4}, Lcom/miui/gallery/search/utils/SearchForBuriedPointsUtil;->trackRecommendation(Ljava/util/List;Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 936
    :goto_2
    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method public doRetry()V
    .locals 3

    .line 326
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mGuideWord:Lcom/miui/gallery/search/SearchGuideWord;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 327
    sget-object v2, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_SEARCH:Lcom/miui/gallery/search/SearchConstants$SearchType;

    invoke-virtual {v0}, Lcom/miui/gallery/search/SearchGuideWord;->getShowWordName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->requery(Lcom/miui/gallery/search/SearchConstants$SearchType;Ljava/lang/String;Z)V

    return-void

    .line 331
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mQueryText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 332
    sget-object v0, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_SEARCH:Lcom/miui/gallery/search/SearchConstants$SearchType;

    iget-object v2, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mQueryText:Ljava/lang/String;

    invoke-virtual {p0, v0, v2, v1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->requery(Lcom/miui/gallery/search/SearchConstants$SearchType;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final ensureAnimShowItem(Z)V
    .locals 0

    .line 741
    iput-boolean p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->isAnimShowItem:Z

    return-void
.end method

.method public final ensureBannerForceNotify(ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;)V"
        }
    .end annotation

    .line 846
    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 847
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 848
    invoke-interface {p2}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_SEARCH_RESULT_BANNER:Lcom/miui/gallery/search/SearchConstants$SectionType;

    if-ne v0, v1, :cond_0

    instance-of v0, p2, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;

    if-eqz v0, :cond_0

    .line 849
    check-cast p2, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;

    invoke-virtual {p2}, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;->getExtra()Ljava/lang/Object;

    move-result-object p2

    .line 850
    instance-of v0, p2, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    .line 851
    check-cast p2, Landroid/os/Bundle;

    const-string v0, "all_notify_data"

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 852
    const-string/jumbo p1, "selectableModeForResultBanner"

    invoke-virtual {p0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->isInActionMode()Z

    move-result p0

    invoke-virtual {p2, p1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public getCompatInsertView()Landroid/view/View;
    .locals 0

    .line 501
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mDataView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    return-object p0
.end method

.method public final getPaddingLeft(Landroid/view/View;)I
    .locals 0

    .line 522
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->isOnlySupportLiteSearch()Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x41b00000    # 22.0f

    .line 523
    invoke-static {p0}, Lcom/miui/gallery/util/ScreenUtils;->dpToPixel(F)F

    move-result p0

    float-to-int p0, p0

    return p0

    .line 525
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    return p0
.end method

.method public final getPaddingRight(Landroid/view/View;)I
    .locals 0

    .line 529
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->isOnlySupportLiteSearch()Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x41b00000    # 22.0f

    .line 530
    invoke-static {p0}, Lcom/miui/gallery/util/ScreenUtils;->dpToPixel(F)F

    move-result p0

    float-to-int p0, p0

    return p0

    .line 532
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    return p0
.end method

.method public getPreloadItems(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PreloadItem;",
            ">;"
        }
    .end annotation

    .line 981
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mViewModel:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mAdapter:Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;

    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->getPreloadItems(Lcom/miui/gallery/search/adapter/SearchPageAdapter;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getPreloadRequestBuilder(Lcom/miui/gallery/adapter/PreloadItem;)Lcom/bumptech/glide/RequestBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/adapter/PreloadItem;",
            ")",
            "Lcom/bumptech/glide/RequestBuilder<",
            "*>;"
        }
    .end annotation

    .line 987
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mRequestManager:Lcom/miui/gallery/glide/GlideRequests;

    .line 988
    invoke-virtual {p0}, Lcom/miui/gallery/glide/GlideRequests;->asBitmap()Lcom/miui/gallery/glide/GlideRequest;

    move-result-object p0

    iget-object v0, p1, Lcom/miui/gallery/adapter/PreloadItem;->path:Ljava/lang/String;

    .line 989
    invoke-static {v0}, Lcom/miui/gallery/glide/load/model/GalleryModel;->of(Ljava/lang/String;)Lcom/miui/gallery/glide/load/model/GalleryModel;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/glide/GlideRequest;->load(Ljava/lang/Object;)Lcom/miui/gallery/glide/GlideRequest;

    move-result-object p0

    iget-wide v0, p1, Lcom/miui/gallery/adapter/PreloadItem;->fileLength:J

    .line 990
    invoke-static {v0, v1}, Lcom/miui/gallery/glide/GlideOptions;->microThumbOf(J)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/glide/GlideRequest;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/miui/gallery/glide/GlideRequest;

    move-result-object p0

    sget-object v0, Lcom/bumptech/glide/Priority;->NORMAL:Lcom/bumptech/glide/Priority;

    .line 991
    invoke-virtual {p0, v0}, Lcom/miui/gallery/glide/GlideRequest;->priority(Lcom/bumptech/glide/Priority;)Lcom/miui/gallery/glide/GlideRequest;

    move-result-object p0

    iget-wide v0, p1, Lcom/miui/gallery/adapter/PreloadItem;->fileLength:J

    .line 992
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/glide/GlideRequest;->fileLength(J)Lcom/miui/gallery/glide/GlideRequest;

    move-result-object p0

    iget-object v0, p1, Lcom/miui/gallery/adapter/PreloadItem;->region:Landroid/graphics/RectF;

    .line 993
    invoke-static {v0}, Lcom/miui/gallery/glide/load/RegionConfig;->of(Landroid/graphics/RectF;)Lcom/miui/gallery/glide/load/RegionConfig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/glide/GlideRequest;->decodeRegion(Lcom/miui/gallery/glide/load/RegionConfig;)Lcom/miui/gallery/glide/GlideRequest;

    move-result-object p0

    iget-object p1, p1, Lcom/miui/gallery/adapter/PreloadItem;->secretKey:[B

    .line 994
    invoke-virtual {p0, p1}, Lcom/miui/gallery/glide/GlideRequest;->secretKey([B)Lcom/miui/gallery/glide/GlideRequest;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getPreloadRequestBuilder(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;
    .locals 0

    .line 93
    check-cast p1, Lcom/miui/gallery/adapter/PreloadItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->getPreloadRequestBuilder(Lcom/miui/gallery/adapter/PreloadItem;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p0

    return-object p0
.end method

.method public final getShortCutUri(Lcom/miui/gallery/search/core/result/SuggestionResult;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    .line 864
    invoke-interface {p1}, Lcom/miui/gallery/search/core/result/SuggestionResult;->getData()Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lcom/miui/gallery/search/core/result/SuggestionResult;->getResultExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 865
    invoke-interface {p1}, Lcom/miui/gallery/search/core/result/SuggestionResult;->getResultExtras()Landroid/os/Bundle;

    move-result-object p0

    const-string/jumbo p1, "short_cut_uri"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public hideRecommendation()V
    .locals 0

    .line 214
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mRecommendationHelper:Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;

    if-eqz p0, :cond_0

    .line 215
    invoke-virtual {p0}, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->dismissWithOutAnim()V

    :cond_0
    return-void
.end method

.method public final isConfigurationChanged(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)Z
    .locals 2

    const/4 p0, 0x1

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_0

    .line 565
    :cond_0
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    iget v1, p2, Landroid/content/res/Configuration;->orientation:I

    if-eq v0, v1, :cond_1

    return p0

    .line 568
    :cond_1
    iget v0, p1, Landroid/content/res/Configuration;->uiMode:I

    iget v1, p2, Landroid/content/res/Configuration;->uiMode:I

    if-eq v0, v1, :cond_2

    return p0

    .line 571
    :cond_2
    iget v0, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v1, p2, Landroid/content/res/Configuration;->screenHeightDp:I

    if-ne v0, v1, :cond_4

    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget p2, p2, Landroid/content/res/Configuration;->screenWidthDp:I

    if-eq p1, p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :cond_4
    :goto_0
    return p0
.end method

.method public final isDone(Lcom/miui/gallery/search/core/result/SuggestionResult;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 859
    invoke-interface {p1}, Lcom/miui/gallery/search/core/result/SuggestionResult;->getResultExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 860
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

.method public isInActionMode()Z
    .locals 0

    .line 480
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->multiChoiceHelper:Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->isInActionMode()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$onConfigurationChanged$5(Z)V
    .locals 3

    .line 544
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mViewModel:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->getAllResult()Ljava/util/List;

    move-result-object v0

    .line 545
    iget-object v1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mDataView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 546
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->configRecycleView(Ljava/util/List;Z)V

    const/4 p1, 0x0

    .line 547
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->ensureAnimShowItem(Z)V

    .line 548
    iget-object v1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->multiChoiceHelper:Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;

    if-eqz v1, :cond_0

    .line 549
    iget-object v2, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mDataView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->refreshAdapter(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 551
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 552
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->ensureAnimShowItem(Z)V

    .line 553
    invoke-virtual {p0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->doRetry()V

    :cond_1
    return-void
.end method

.method public final synthetic lambda$onCreate$1(Landroid/os/Bundle;)V
    .locals 6

    .line 262
    const-string v0, "SuggestionFragment"

    const-string/jumbo v1, "onChanged: bundle change"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 263
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mViewModel:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->getRequestRecommendation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 264
    const-string v0, "data_nlu_bundle"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mQueryText:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mStartQueryTime:J

    sub-long/2addr v2, v4

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->dealRecommendation(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 266
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mStartQueryTime:J

    .line 267
    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->getInstance(Landroidx/lifecycle/LifecycleOwner;)Landroidx/loader/app/LoaderManager;

    move-result-object v0

    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->isOnlySupportLiteSearch()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mLiteDataLoaderCallback:Landroidx/loader/app/LoaderManager$LoaderCallbacks;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mDataLoaderCallback:Landroidx/loader/app/LoaderManager$LoaderCallbacks;

    :goto_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1, p0}, Landroidx/loader/app/LoaderManager;->restartLoader(ILandroid/os/Bundle;Landroidx/loader/app/LoaderManager$LoaderCallbacks;)Landroidx/loader/content/Loader;

    return-void
.end method

.method public final synthetic lambda$onCreate$2(Ljava/lang/Object;)V
    .locals 1

    .line 270
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 271
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mViewModel:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 272
    invoke-virtual {p1, v0}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->setRequestRecommendation(Z)V

    .line 274
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mRecommendationHelper:Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->dismiss()V

    :cond_1
    return-void
.end method

.method public final synthetic lambda$onInflateView$3(I)I
    .locals 5

    .line 410
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mAdapter:Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/gallery/search/adapter/SearchPageAdapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_2

    .line 411
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mAdapter:Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;

    invoke-virtual {v0}, Lcom/miui/gallery/search/adapter/SearchPageAdapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    .line 414
    iget-object v3, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mAdapter:Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;

    invoke-virtual {v3, v1}, Lcom/miui/gallery/search/adapter/SearchPageAdapter;->getItemViewType(I)I

    move-result v3

    const/4 v4, 0x5

    if-ne v3, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    add-int/2addr p1, v2

    .line 419
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mViewModel:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->getJumpToPageStartMediaPosition()I

    move-result p0

    add-int/2addr p1, p0

    :cond_2
    return p1
.end method

.method public final synthetic lambda$onInflateView$4(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 434
    iput-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mGuideWord:Lcom/miui/gallery/search/SearchGuideWord;

    .line 435
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mRecommendationHelper:Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->dismiss()V

    .line 436
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mViewModel:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->setRequestRecommendation(Z)V

    .line 437
    invoke-virtual {p0}, Lcom/miui/gallery/search/SearchFragmentBase;->getCallback()Lcom/miui/gallery/search/SearchFragmentCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 438
    invoke-virtual {p0}, Lcom/miui/gallery/search/SearchFragmentBase;->getCallback()Lcom/miui/gallery/search/SearchFragmentCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/miui/gallery/search/SearchFragmentCallback;->showRecommendation(Ljava/lang/String;)V

    .line 440
    :cond_0
    iput-boolean v1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->isDoRetry:Z

    .line 441
    iput-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mQueryText:Ljava/lang/String;

    const/4 v0, 0x1

    .line 442
    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->ensureAnimShowItem(Z)V

    const/4 v1, 0x3

    .line 443
    invoke-virtual {p0, v1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->setGuideType(I)V

    .line 444
    iget-object v1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mStatusHandleHelper:Lcom/miui/gallery/search/SimpleStatusHandlerHelper;

    if-eqz v1, :cond_1

    .line 445
    invoke-virtual {v1}, Lcom/miui/gallery/search/SimpleStatusHandlerHelper;->showLoadingView()V

    .line 447
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mQueryHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 448
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mQueryHandler:Landroid/os/Handler;

    const-wide/16 v0, 0xa

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 240
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onAttach(Landroid/app/Activity;)V

    .line 241
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mViewModel:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    if-nez p1, :cond_0

    .line 242
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {p1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    iput-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mViewModel:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    :cond_0
    return-void
.end method

.method public onBackPressed(I)V
    .locals 2

    .line 315
    iget v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->backType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_1

    .line 316
    iput p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->backType:I

    .line 317
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mAdapter:Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;

    if-eqz v0, :cond_0

    .line 318
    invoke-virtual {v0}, Lcom/miui/gallery/search/adapter/SearchPageAdapter;->getAllData()Ljava/util/ArrayList;

    move-result-object v0

    iget-boolean p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->negativeFeedback:Z

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/search/utils/SearchForBuriedPointsUtil;->badFeedback(Ljava/util/ArrayList;ZI)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 320
    iget-boolean p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->negativeFeedback:Z

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/search/utils/SearchForBuriedPointsUtil;->badFeedback(Ljava/util/ArrayList;ZI)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onClickEnterKey()V
    .locals 0

    .line 961
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mRecommendationHelper:Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;

    if-eqz p0, :cond_0

    .line 962
    invoke-virtual {p0}, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->dismiss()V

    :cond_0
    return-void
.end method

.method public onClickMediaItem(Lcom/miui/gallery/search/core/suggestion/Suggestion;IZLandroid/view/View;)V
    .locals 6

    .line 890
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mViewModel:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v3, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->allMediaItem:Ljava/util/List;

    iget-object v4, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mDataView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-object v2, p1

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->clickMediaItem(Landroid/app/Activity;Lcom/miui/gallery/search/core/suggestion/Suggestion;Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 891
    iget-object p2, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->allMediaItem:Ljava/util/List;

    iget p3, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->guideType:I

    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mQueryText:Ljava/lang/String;

    invoke-static {p2, p1, p3, v0}, Lcom/miui/gallery/search/utils/SearchForBuriedPointsUtil;->viewLargeImagePage(Ljava/util/List;Lcom/miui/gallery/search/core/suggestion/Suggestion;ILjava/lang/String;)V

    const/4 p1, 0x0

    .line 898
    invoke-virtual {p0, p4, p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->recordHistoryOnClick(Landroid/view/View;Lcom/miui/gallery/search/core/suggestion/Suggestion;)V

    const/4 p1, 0x1

    .line 899
    iput-boolean p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->negativeFeedback:Z

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 537
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 538
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mOldConfig:Landroid/content/res/Configuration;

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->isConfigurationChanged(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)Z

    move-result v0

    .line 539
    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mOldConfig:Landroid/content/res/Configuration;

    .line 540
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->multiChoiceHelper:Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->isInActionMode()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 541
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->multiChoiceHelper:Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;

    invoke-virtual {p1}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->resetActionModeBarColor()V

    .line 543
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mDataView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    new-instance v1, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, v0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;Z)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 556
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mStatusHandleHelper:Lcom/miui/gallery/search/SimpleStatusHandlerHelper;

    if-eqz p1, :cond_1

    .line 557
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lcom/miui/gallery/util/ScreenUtils;->isWindowModeMultiWindow(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/miui/gallery/search/SimpleStatusHandlerHelper;->updateInfoViewMargin(ZLandroid/content/res/Configuration;)V

    :cond_1
    return-void
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 4

    .line 506
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onContentInsetChanged(Landroid/graphics/Rect;)V

    .line 507
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mRecommendationHelper:Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;

    if-eqz v0, :cond_0

    .line 508
    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->left:I

    const v3, 0x7f0b00b7

    invoke-static {v3}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result v3

    invoke-static {v3}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v3

    add-int/2addr v2, v3

    const v3, 0x7f0b00b8

    invoke-static {v3}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result v3

    invoke-static {v3}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->updateRecommendationViewMargin(III)V

    .line 510
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mStatusHandleHelper:Lcom/miui/gallery/search/SimpleStatusHandlerHelper;

    if-eqz v0, :cond_1

    .line 511
    iget v1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/SimpleStatusHandlerHelper;->updateEmptyViewMargin(I)V

    .line 512
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mStatusHandleHelper:Lcom/miui/gallery/search/SimpleStatusHandlerHelper;

    iget v1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/SimpleStatusHandlerHelper;->updateLoadingViewMargin(I)V

    .line 514
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mDataView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 515
    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->getPaddingLeft(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mDataView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 516
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mDataView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 517
    invoke-virtual {p0, v3}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->getPaddingRight(Landroid/view/View;)I

    move-result p0

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 514
    invoke-virtual {v0, v1, v2, p0, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 248
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 249
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mViewModel:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    if-nez p1, :cond_0

    .line 250
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {p1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    iput-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mViewModel:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    .line 252
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mOldConfig:Landroid/content/res/Configuration;

    .line 253
    new-instance p1, Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper;

    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {p1, v0}, Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mViewConfigHelper:Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper;

    .line 254
    new-instance p1, Lcom/miui/gallery/search/core/resultprocessor/SectionedResultProcessor2;

    invoke-direct {p1}, Lcom/miui/gallery/search/core/resultprocessor/SectionedResultProcessor2;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mSectionProcessor:Lcom/miui/gallery/search/core/resultprocessor/SectionedResultProcessor2;

    .line 255
    new-instance p1, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;

    invoke-direct {p1}, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mRecommendationHelper:Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;

    .line 256
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mViewModel:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->getResultLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 261
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mViewModel:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->getNluParseLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 269
    invoke-static {}, Lcom/miui/gallery/util/LiveDataBus;->get()Lcom/miui/gallery/util/LiveDataBus;

    move-result-object p1

    const-string v0, "keyDismissBus"

    invoke-virtual {p1, v0}, Lcom/miui/gallery/util/LiveDataBus;->with(Ljava/lang/String;)Lcom/miui/gallery/util/LiveDataBus$NewMutableLiveData;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)V

    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/util/LiveDataBus$NewMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 296
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroy()V

    .line 297
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mAdapter:Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter;

    if-eqz v1, :cond_0

    .line 298
    check-cast v0, Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter;

    invoke-virtual {v0}, Lcom/miui/gallery/search/resultpage/SuggestionResultAdapter;->clearCache()V

    .line 300
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mDataView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 301
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 303
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/LiveDataBus;->get()Lcom/miui/gallery/util/LiveDataBus;

    move-result-object v0

    const-string v2, "keyDismissBus"

    invoke-virtual {v0, v2}, Lcom/miui/gallery/util/LiveDataBus;->clear(Ljava/lang/String;)V

    .line 304
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mViewModel:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->removeAiObserver(Landroidx/lifecycle/LifecycleOwner;)V

    .line 305
    const-string v0, "from_suggestion"

    invoke-static {v0}, Lcom/miui/gallery/search/statistics/SearchStatUtils;->onCompleteSerial(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mQueryHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 307
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mLoadFinishHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 308
    invoke-static {}, Lmiuix/internal/util/AsyncInflateLayoutManager;->getInstance()Lmiuix/internal/util/AsyncInflateLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/internal/util/AsyncInflateLayoutManager;->release()V

    .line 309
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mViewModel:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->resetState()V

    .line 310
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mViewModel:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->getAllResult()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 486
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 487
    instance-of v1, v0, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    if-eqz v1, :cond_0

    .line 488
    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AppCompatActivity;->unregisterCoordinateScrollView(Landroid/view/View;)V

    .line 489
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    iget-object v1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mSpringBackScrollListener:Lmiuix/core/view/ViewCompatOnScrollChangeListener;

    invoke-virtual {v0, v1}, Lmiuix/springback/view/SpringBackLayout;->removeOnScrollChangeListener(Lmiuix/core/view/ViewCompatOnScrollChangeListener;)V

    .line 491
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mDataView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-eqz v0, :cond_1

    .line 492
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    const/4 v0, 0x0

    .line 493
    iput-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mDataView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 495
    :cond_1
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    .line 367
    invoke-static {p0}, Lcom/miui/gallery/glide/GlideApp;->with(Landroidx/fragment/app/Fragment;)Lcom/miui/gallery/glide/GlideRequests;

    move-result-object p3

    iput-object p3, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mRequestManager:Lcom/miui/gallery/glide/GlideRequests;

    const p3, 0x7f0d029c

    const/4 v0, 0x0

    .line 368
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0712

    .line 369
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewStub;

    const p3, 0x7f0a023d

    .line 371
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iput-object p3, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mDataView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const p3, 0x7f0a077e

    .line 372
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lmiuix/springback/view/SpringBackLayout;

    iput-object p3, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    .line 373
    iget-object p3, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mDataView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    sget-object v1, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->shouldCoverPosTag:Ljava/lang/Object;

    invoke-virtual {p3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 374
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->isOnlySupportLiteSearch()Z

    move-result p3

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    .line 375
    iput-object v1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mResultAnimator:Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    goto :goto_0

    .line 377
    :cond_0
    iput-object v1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mResultAnimator:Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 379
    :goto_0
    iget-object p3, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mDataView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget-object v1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mResultAnimator:Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    invoke-virtual {p3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 380
    iget-object p3, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mDataView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p3, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setVisibility(I)V

    .line 381
    iget-object p3, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mDataView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Lcom/miui/gallery/util/ScreenUtils;->dpToPixel(F)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p3, v0, v0, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 383
    iget-object p3, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mDataView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    new-instance v0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$2;-><init>(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 409
    iget-object p3, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mDataView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    new-instance v0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)V

    invoke-virtual {p3, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setAdapterPos2ViewPosConverter(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$AdapterPos2ViewPosConverter;)V

    .line 424
    new-instance p3, Lcom/miui/gallery/search/SimpleStatusHandlerHelper;

    invoke-direct {p3}, Lcom/miui/gallery/search/SimpleStatusHandlerHelper;-><init>()V

    iput-object p3, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mStatusHandleHelper:Lcom/miui/gallery/search/SimpleStatusHandlerHelper;

    .line 425
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mDataView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const v1, 0x7f0a0431

    .line 426
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a04e6

    .line 427
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a02df

    .line 428
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 425
    invoke-virtual {p3, v0, v1, v2, v3}, Lcom/miui/gallery/search/SimpleStatusHandlerHelper;->initWithOutErrorAdapter(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 429
    iget-object p3, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mStatusHandleHelper:Lcom/miui/gallery/search/SimpleStatusHandlerHelper;

    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lcom/miui/gallery/util/ScreenUtils;->isWindowModeMultiWindow(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {p3, v0, v1}, Lcom/miui/gallery/search/SimpleStatusHandlerHelper;->updateInfoViewMargin(ZLandroid/content/res/Configuration;)V

    .line 430
    iget-object p3, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mStatusHandleHelper:Lcom/miui/gallery/search/SimpleStatusHandlerHelper;

    invoke-virtual {p3}, Lcom/miui/gallery/search/SimpleStatusHandlerHelper;->showLoadingView()V

    .line 432
    iget-object p3, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mRecommendationHelper:Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;

    new-instance v0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)V

    invoke-virtual {p3, p2, v0}, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->attach(Landroid/view/ViewStub;Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper$IOnclickSuggestionItem;)V

    return-object p1
.end method

.method public onResume()V
    .locals 2

    .line 285
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseFragment;->onResume()V

    .line 286
    iget-boolean v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->shouldReQueryOnResume:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->multiChoiceHelper:Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->isInActionMode()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 287
    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->ensureAnimShowItem(Z)V

    .line 288
    iput-boolean v1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->isDoRetry:Z

    .line 289
    invoke-virtual {p0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->doRetry()V

    .line 291
    :cond_0
    iput-boolean v1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->shouldReQueryOnResume:Z

    return-void
.end method

.method public onTouchEditText(Ljava/lang/String;)V
    .locals 1

    .line 970
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mRecommendationHelper:Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;

    if-eqz v0, :cond_0

    .line 971
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mViewModel:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->getCacheRecommendation(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 972
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 973
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mRecommendationHelper:Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->updateContent(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 471
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/ui/BaseFragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 472
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    .line 473
    instance-of p2, p1, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    if-eqz p2, :cond_0

    .line 474
    check-cast p1, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->registerCoordinateScrollView(Landroid/view/View;)V

    .line 475
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mSpringBackScrollListener:Lmiuix/core/view/ViewCompatOnScrollChangeListener;

    invoke-virtual {p1, p0}, Lmiuix/springback/view/SpringBackLayout;->addOnScrollChangeListener(Lmiuix/core/view/ViewCompatOnScrollChangeListener;)V

    :cond_0
    return-void
.end method

.method public recordHistoryOnClick(Landroid/view/View;Lcom/miui/gallery/search/core/suggestion/Suggestion;)V
    .locals 7

    .line 946
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mAdapter:Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v2, :cond_0

    .line 947
    sget-object v1, Lcom/miui/gallery/search/utils/SearchActionUtils;->Companion:Lcom/miui/gallery/search/utils/SearchActionUtils$Companion;

    iget-object v3, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mQueryText:Ljava/lang/String;

    .line 948
    invoke-virtual {v0}, Lcom/miui/gallery/search/adapter/SearchPageAdapter;->getAllData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/miui/gallery/search/utils/SearchActionUtils$Companion;->getAllMedias(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mAdapter:Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;

    .line 949
    invoke-virtual {v0}, Lcom/miui/gallery/search/adapter/SearchPageAdapter;->getAllData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/miui/gallery/search/utils/SearchActionUtils$Companion;->getIcon(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mGuideWord:Lcom/miui/gallery/search/SearchGuideWord;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/search/utils/SearchActionUtils$Companion;->getUri(Lcom/miui/gallery/search/SearchGuideWord;)Ljava/lang/String;

    move-result-object v6

    .line 947
    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/search/utils/SearchActionUtils$Companion;->createHistory(Lmiuix/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p1, :cond_1

    .line 952
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mViewModel:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->getAllResult()Ljava/util/List;

    move-result-object p1

    iget v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->guideType:I

    iget-object v1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mQueryText:Ljava/lang/String;

    invoke-static {p1, p2, v0, v1}, Lcom/miui/gallery/search/utils/SearchForBuriedPointsUtil;->viewTVSeries(Ljava/util/List;Lcom/miui/gallery/search/core/suggestion/Suggestion;ILjava/lang/String;)V

    const/4 p1, 0x1

    .line 953
    iput-boolean p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->negativeFeedback:Z

    :cond_1
    return-void
.end method

.method public recordHistoryOnClick(Lcom/miui/gallery/search/core/suggestion/Suggestion;)V
    .locals 1

    const/4 v0, 0x0

    .line 942
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->recordHistoryOnClick(Landroid/view/View;Lcom/miui/gallery/search/core/suggestion/Suggestion;)V

    return-void
.end method

.method public final requery(Lcom/miui/gallery/search/SearchConstants$SearchType;Ljava/lang/String;Z)V
    .locals 2

    .line 337
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mQueryHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 338
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mQueryHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 340
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mViewModel:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    if-eqz v0, :cond_1

    .line 341
    invoke-virtual {v0}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->resetState()V

    .line 343
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mViewModel:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    if-eqz v0, :cond_2

    .line 345
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->restartDataLoader(Lcom/miui/gallery/search/SearchConstants$SearchType;Ljava/lang/String;Z)V

    goto :goto_0

    .line 348
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mQueryHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 349
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mQueryHandler:Landroid/os/Handler;

    const-wide/16 p2, 0x12c

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :goto_0
    return-void
.end method

.method public final resetAllMediaItem(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;Z)V"
        }
    .end annotation

    .line 874
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->allMediaItem:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 875
    iget-object v1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->allMediaItem:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 876
    iget-object v1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->allMediaItem:Ljava/util/List;

    invoke-static {p1}, Lcom/miui/gallery/search/guideword/utils/SearchResultUtils;->filterMediaItemAndResetTitle(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz p2, :cond_0

    .line 877
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->allMediaItem:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    .line 878
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->ensureAnimShowItem(Z)V

    .line 879
    invoke-virtual {p0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->doRetry()V

    :cond_0
    return-void
.end method

.method public resetState()V
    .locals 0

    .line 208
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mViewModel:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    if-eqz p0, :cond_0

    .line 209
    invoke-virtual {p0}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->resetState()V

    :cond_0
    return-void
.end method

.method public final restartDataLoader(Lcom/miui/gallery/search/SearchConstants$SearchType;Ljava/lang/String;Z)V
    .locals 2

    .line 358
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mStartQueryTime:J

    .line 360
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mViewModel:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mGuideWord:Lcom/miui/gallery/search/SearchGuideWord;

    invoke-virtual {v0, p1, p2, p3, p0}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->readyToStartDataLoader(Lcom/miui/gallery/search/SearchConstants$SearchType;Ljava/lang/String;ZLcom/miui/gallery/search/SearchGuideWord;)V

    return-void
.end method

.method public setGuideType(I)V
    .locals 0

    .line 178
    iput p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->guideType:I

    return-void
.end method

.method public setGuideWord(Lcom/miui/gallery/search/SearchGuideWord;Z)V
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    .line 222
    iput-boolean v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->isDoRetry:Z

    .line 223
    invoke-virtual {p0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->clearAllData()V

    .line 224
    invoke-static {p1}, Lcom/miui/gallery/search/SearchGuideWord;->clone(Lcom/miui/gallery/search/SearchGuideWord;)Lcom/miui/gallery/search/SearchGuideWord;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mGuideWord:Lcom/miui/gallery/search/SearchGuideWord;

    .line 225
    invoke-virtual {p1}, Lcom/miui/gallery/search/SearchGuideWord;->getShowWordName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mQueryText:Ljava/lang/String;

    .line 226
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mStatusHandleHelper:Lcom/miui/gallery/search/SimpleStatusHandlerHelper;

    if-eqz p1, :cond_0

    .line 227
    invoke-virtual {p1}, Lcom/miui/gallery/search/SimpleStatusHandlerHelper;->showLoadingView()V

    :cond_0
    const/4 p1, 0x1

    .line 229
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->ensureAnimShowItem(Z)V

    if-eqz p2, :cond_1

    .line 231
    sget-object p1, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_SEARCH:Lcom/miui/gallery/search/SearchConstants$SearchType;

    goto :goto_0

    .line 232
    :cond_1
    sget-object p1, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_SUGGESTION:Lcom/miui/gallery/search/SearchConstants$SearchType;

    :goto_0
    iget-object p2, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mGuideWord:Lcom/miui/gallery/search/SearchGuideWord;

    invoke-virtual {p2}, Lcom/miui/gallery/search/SearchGuideWord;->getShowWordName()Ljava/lang/String;

    move-result-object p2

    .line 230
    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->requery(Lcom/miui/gallery/search/SearchConstants$SearchType;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 234
    iput-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mGuideWord:Lcom/miui/gallery/search/SearchGuideWord;

    :goto_1
    return-void
.end method

.method public setQueryText(Ljava/lang/String;ZZ)V
    .locals 3

    .line 184
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 185
    iput-boolean v1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->isDoRetry:Z

    .line 186
    invoke-virtual {p0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->clearAllData()V

    .line 187
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mViewModel:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 188
    invoke-virtual {v0, v2}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->setRequestRecommendation(Z)V

    .line 190
    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mQueryText:Ljava/lang/String;

    .line 191
    invoke-virtual {p0, v2}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->ensureAnimShowItem(Z)V

    .line 192
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mStatusHandleHelper:Lcom/miui/gallery/search/SimpleStatusHandlerHelper;

    if-eqz v0, :cond_1

    .line 193
    invoke-virtual {v0}, Lcom/miui/gallery/search/SimpleStatusHandlerHelper;->showLoadingView()V

    :cond_1
    if-eqz p2, :cond_2

    .line 196
    sget-object p2, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_SEARCH:Lcom/miui/gallery/search/SearchConstants$SearchType;

    goto :goto_0

    .line 197
    :cond_2
    sget-object p2, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_SUGGESTION:Lcom/miui/gallery/search/SearchConstants$SearchType;

    .line 195
    :goto_0
    invoke-virtual {p0, p2, p1, p3}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->requery(Lcom/miui/gallery/search/SearchConstants$SearchType;Ljava/lang/String;Z)V

    .line 200
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/search/utils/SearchUtils;->isFromOuterSearch(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x4

    .line 201
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->setGuideType(I)V

    goto :goto_1

    .line 203
    :cond_4
    invoke-virtual {p0, v1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->setGuideType(I)V

    :goto_1
    return-void
.end method

.method public final setTempList()V
    .locals 3

    .line 595
    new-instance v0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;

    invoke-direct {v0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;-><init>()V

    .line 596
    sget-object v1, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_DEFAULT:Lcom/miui/gallery/search/SearchConstants$SectionType;

    invoke-virtual {v1}, Lcom/miui/gallery/search/SearchConstants$SectionType;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSectionTypeString(Ljava/lang/String;)V

    .line 597
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 598
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 599
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mAdapter:Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/search/adapter/SearchPageAdapter;->resetData(Ljava/util/List;)V

    return-void
.end method

.method public shouldReQueryOnResume(Z)V
    .locals 0

    .line 280
    iput-boolean p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->shouldReQueryOnResume:Z

    return-void
.end method

.method public final showSearchPage()V
    .locals 3

    .line 732
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->isOnlySupportLiteSearch()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->isAnimShowItem:Z

    if-eqz v0, :cond_0

    .line 733
    sget-object v0, Lcom/miui/gallery/search/utils/SuggestionPageAnimHelper;->Companion:Lcom/miui/gallery/search/utils/SuggestionPageAnimHelper$Companion;

    iget-object v1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->mDataView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    new-instance v2, Lmiuix/animation/listener/TransitionListener;

    invoke-direct {v2}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/search/utils/SuggestionPageAnimHelper$Companion;->showSearchPage(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    :cond_0
    const/4 v0, 0x0

    .line 735
    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->ensureAnimShowItem(Z)V

    return-void
.end method
