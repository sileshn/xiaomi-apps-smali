.class public Lcom/miui/gallery/search/navigationpage/NavigationFragment;
.super Lcom/miui/gallery/search/SearchFragmentBase;
.source "NavigationFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/navigationpage/NavigationFragment$ErrorViewAdapter;
    }
.end annotation


# instance fields
.field public isFirstStartLoader:Z

.field public mAdapter:Lcom/miui/gallery/search/navigationpage/NavigationPageAdapter;

.field public mDataLoaderCallback:Landroidx/loader/app/LoaderManager$LoaderCallbacks;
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

.field public mDataView:Landroidx/recyclerview/widget/RecyclerView;

.field public mIsLoading:Z

.field public mSectionProcessor:Lcom/miui/gallery/search/core/resultprocessor/SearchNavigationResultProcessor;

.field public mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

.field public final mStatusHandleHelper:Lcom/miui/gallery/search/StatusHandleHelper;

.field public mViewModel:Lcom/miui/gallery/search/navigationpage/NavigationViewModel;


# direct methods
.method public static synthetic $r8$lambda$GHdYXutFIWyaw8OVWHnt0N_FOVc(Lcom/miui/gallery/search/navigationpage/NavigationFragment;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->lambda$onViewInflated$0(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZN_oTjWNJ55JQMO_oeZD66RY9oU(Lcom/miui/gallery/search/navigationpage/NavigationFragment;Lcom/miui/gallery/search/SearchGuideWord;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->lambda$onViewInflated$1(Lcom/miui/gallery/search/SearchGuideWord;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_RUmeXvtug-yd4490GWEAFZtNAc(Lcom/miui/gallery/search/navigationpage/NavigationFragment;Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->lambda$onViewInflated$2(Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qZX4gH1U_IoplGABFBzSzS2xj9g(Lcom/miui/gallery/search/navigationpage/NavigationFragment;Lcom/miui/gallery/search/SearchGuideWord;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->lambda$onViewInflated$3(Lcom/miui/gallery/search/SearchGuideWord;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetisFirstStartLoader(Lcom/miui/gallery/search/navigationpage/NavigationFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->isFirstStartLoader:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmAdapter(Lcom/miui/gallery/search/navigationpage/NavigationFragment;)Lcom/miui/gallery/search/navigationpage/NavigationPageAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mAdapter:Lcom/miui/gallery/search/navigationpage/NavigationPageAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsLoading(Lcom/miui/gallery/search/navigationpage/NavigationFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mIsLoading:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSectionProcessor(Lcom/miui/gallery/search/navigationpage/NavigationFragment;)Lcom/miui/gallery/search/core/resultprocessor/SearchNavigationResultProcessor;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mSectionProcessor:Lcom/miui/gallery/search/core/resultprocessor/SearchNavigationResultProcessor;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmStatusHandleHelper(Lcom/miui/gallery/search/navigationpage/NavigationFragment;)Lcom/miui/gallery/search/StatusHandleHelper;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mStatusHandleHelper:Lcom/miui/gallery/search/StatusHandleHelper;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmViewModel(Lcom/miui/gallery/search/navigationpage/NavigationFragment;)Lcom/miui/gallery/search/navigationpage/NavigationViewModel;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mViewModel:Lcom/miui/gallery/search/navigationpage/NavigationViewModel;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmIsLoading(Lcom/miui/gallery/search/navigationpage/NavigationFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mIsLoading:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 64
    invoke-direct {p0}, Lcom/miui/gallery/search/SearchFragmentBase;-><init>()V

    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->isFirstStartLoader:Z

    .line 76
    new-instance v0, Lcom/miui/gallery/search/StatusHandleHelper;

    invoke-direct {v0}, Lcom/miui/gallery/search/StatusHandleHelper;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mStatusHandleHelper:Lcom/miui/gallery/search/StatusHandleHelper;

    .line 248
    new-instance v0, Lcom/miui/gallery/search/core/resultprocessor/SearchNavigationResultProcessor;

    invoke-direct {v0}, Lcom/miui/gallery/search/core/resultprocessor/SearchNavigationResultProcessor;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mSectionProcessor:Lcom/miui/gallery/search/core/resultprocessor/SearchNavigationResultProcessor;

    .line 249
    new-instance v0, Lcom/miui/gallery/search/navigationpage/NavigationFragment$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/search/navigationpage/NavigationFragment$2;-><init>(Lcom/miui/gallery/search/navigationpage/NavigationFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mDataLoaderCallback:Landroidx/loader/app/LoaderManager$LoaderCallbacks;

    return-void
.end method

.method public static synthetic access$000(Lcom/miui/gallery/search/navigationpage/NavigationFragment;)Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method


# virtual methods
.method public doRetry()V
    .locals 1

    .line 235
    iget-object v0, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mStatusHandleHelper:Lcom/miui/gallery/search/StatusHandleHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/search/StatusHandleHelper;->getResultStatus()I

    move-result v0

    invoke-static {v0}, Lcom/miui/gallery/search/SearchConstants;->isErrorStatus(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->isFirstStartLoader:Z

    if-nez v0, :cond_1

    .line 236
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->restartDataLoader()V

    :cond_1
    return-void
.end method

.method public final doRetryHistory()V
    .locals 1

    .line 322
    iget-object v0, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mStatusHandleHelper:Lcom/miui/gallery/search/StatusHandleHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/search/StatusHandleHelper;->getResultStatus()I

    move-result v0

    invoke-static {v0}, Lcom/miui/gallery/search/SearchConstants;->isErrorStatus(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 323
    invoke-virtual {p0}, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->doRetry()V

    goto :goto_0

    .line 325
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->isFirstStartLoader:Z

    if-nez v0, :cond_1

    .line 326
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mViewModel:Lcom/miui/gallery/search/navigationpage/NavigationViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->reQueryHistory()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic lambda$onViewInflated$0(Ljava/lang/Object;)V
    .locals 4

    .line 124
    invoke-static {}, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->getCLEAR_HISTORY()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    .line 125
    iget-object p1, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mAdapter:Lcom/miui/gallery/search/navigationpage/NavigationPageAdapter;

    invoke-virtual {p1}, Lcom/miui/gallery/search/navigationpage/NavigationPageAdapter;->clearHistory()V

    .line 126
    invoke-virtual {p0}, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->shouldShowEmptyView()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 127
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mStatusHandleHelper:Lcom/miui/gallery/search/StatusHandleHelper;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/StatusHandleHelper;->updateResultStatus(I)V

    :cond_0
    return-void

    .line 131
    :cond_1
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 132
    check-cast p1, Ljava/lang/String;

    .line 133
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    instance-of v0, p0, Lcom/miui/gallery/search/navigationpage/IReQueryAction;

    if-eqz v0, :cond_2

    .line 134
    check-cast p0, Lcom/miui/gallery/search/navigationpage/IReQueryAction;

    .line 135
    invoke-interface {p0, p1}, Lcom/miui/gallery/search/navigationpage/IReQueryAction;->reQueryByText(Ljava/lang/String;)V

    :cond_2
    return-void

    .line 139
    :cond_3
    instance-of v0, p1, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;

    if-eqz v0, :cond_4

    .line 141
    iget-object v0, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mAdapter:Lcom/miui/gallery/search/navigationpage/NavigationPageAdapter;

    check-cast p1, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;

    new-instance v1, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;

    sget-object v2, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_SEARCH_TIP_PROGRESS:Lcom/miui/gallery/search/SearchConstants$SectionType;

    .line 142
    invoke-virtual {v2}, Lcom/miui/gallery/search/SearchConstants$SectionType;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, v3}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Ljava/lang/String;Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;)V

    .line 141
    invoke-virtual {v0, p1, v1}, Lcom/miui/gallery/search/navigationpage/NavigationPageAdapter;->reQueryHistoryAndSetAiProgressTipFinish(Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;)V

    .line 143
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mStatusHandleHelper:Lcom/miui/gallery/search/StatusHandleHelper;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/StatusHandleHelper;->updateResultStatus(I)V

    :cond_4
    return-void
.end method

.method public final synthetic lambda$onViewInflated$1(Lcom/miui/gallery/search/SearchGuideWord;)V
    .locals 1

    .line 148
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    instance-of v0, p0, Lcom/miui/gallery/search/navigationpage/IReQueryAction;

    if-eqz v0, :cond_0

    .line 149
    check-cast p0, Lcom/miui/gallery/search/navigationpage/IReQueryAction;

    .line 150
    invoke-interface {p0, p1}, Lcom/miui/gallery/search/navigationpage/IReQueryAction;->reQueryByGuideWord(Lcom/miui/gallery/search/SearchGuideWord;)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$onViewInflated$2(Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 155
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mAdapter:Lcom/miui/gallery/search/navigationpage/NavigationPageAdapter;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/navigationpage/NavigationPageAdapter;->resetGuideWordSuccess(Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;)V

    goto :goto_0

    .line 157
    :cond_0
    const-string p0, "NavigationFragment"

    const-string p1, "guide word suggestion is null"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final synthetic lambda$onViewInflated$3(Lcom/miui/gallery/search/SearchGuideWord;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 161
    invoke-virtual {p1}, Lcom/miui/gallery/search/SearchGuideWord;->getShowWordName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 162
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    instance-of v0, p0, Lcom/miui/gallery/search/navigationpage/IReQueryAction;

    if-eqz v0, :cond_0

    .line 163
    check-cast p0, Lcom/miui/gallery/search/navigationpage/IReQueryAction;

    .line 164
    invoke-interface {p0, p1}, Lcom/miui/gallery/search/navigationpage/IReQueryAction;->reSetSearchHintBYGuideWord(Lcom/miui/gallery/search/SearchGuideWord;)V

    :cond_0
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 209
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 211
    invoke-virtual {p0}, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->restartDataLoader()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 411
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 412
    iget-object p1, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mDataView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 413
    iget-object p1, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mAdapter:Lcom/miui/gallery/search/navigationpage/NavigationPageAdapter;

    if-eqz p1, :cond_0

    .line 415
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 417
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mStatusHandleHelper:Lcom/miui/gallery/search/StatusHandleHelper;

    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lcom/miui/gallery/util/ScreenUtils;->isWindowModeMultiWindow(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/miui/gallery/search/StatusHandleHelper;->updateInfoViewMargin(ZLandroid/content/res/Configuration;)V

    return-void
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 3

    .line 181
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onContentInsetChanged(Landroid/graphics/Rect;)V

    .line 182
    iget-object v0, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mStatusHandleHelper:Lcom/miui/gallery/search/StatusHandleHelper;

    iget v1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/StatusHandleHelper;->updateEmptyViewMargin(I)V

    .line 183
    iget-object v0, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mStatusHandleHelper:Lcom/miui/gallery/search/StatusHandleHelper;

    iget v1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/StatusHandleHelper;->updateLoadingViewMargin(I)V

    .line 184
    iget-object v0, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mDataView:Landroidx/recyclerview/widget/RecyclerView;

    .line 185
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mDataView:Landroidx/recyclerview/widget/RecyclerView;

    .line 186
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mDataView:Landroidx/recyclerview/widget/RecyclerView;

    .line 187
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 184
    invoke-virtual {v0, v1, v2, p0, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 202
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 203
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {p1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;

    iput-object p1, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mViewModel:Lcom/miui/gallery/search/navigationpage/NavigationViewModel;

    .line 204
    invoke-virtual {p1, p0}, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->attach(Lmiuix/appcompat/app/Fragment;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 422
    const-string v0, "403.20.0.1.14019"

    invoke-static {v0}, Lcom/miui/gallery/analytics/TimeMonitor;->cancelTimeMonitor(Ljava/lang/String;)V

    .line 423
    iget-object v0, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mDataView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 424
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 426
    :cond_0
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 172
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 173
    instance-of v1, v0, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    if-eqz v1, :cond_0

    .line 174
    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AppCompatActivity;->unregisterCoordinateScrollView(Landroid/view/View;)V

    .line 176
    :cond_0
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const p3, 0x7f0d029c

    const/4 v0, 0x0

    .line 82
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a023d

    .line 85
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mDataView:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7f0a077e

    .line 86
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiuix/springback/view/SpringBackLayout;

    iput-object p2, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    .line 87
    iget-object p2, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mDataView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 88
    iget-object p2, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mDataView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const/4 v2, 0x1

    invoke-direct {p3, v1, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 89
    new-instance p2, Lcom/miui/gallery/search/navigationpage/NavigationPageAdapter;

    new-instance p3, Lcom/miui/gallery/search/navigationpage/NavigationPageViewFactory2;

    iget-object v0, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mViewModel:Lcom/miui/gallery/search/navigationpage/NavigationViewModel;

    invoke-direct {p3, v0}, Lcom/miui/gallery/search/navigationpage/NavigationPageViewFactory2;-><init>(Lcom/miui/gallery/search/navigationpage/INavigationViewClickListener;)V

    invoke-direct {p2, p3}, Lcom/miui/gallery/search/navigationpage/NavigationPageAdapter;-><init>(Lcom/miui/gallery/search/navigationpage/NavigationPageViewFactory2;)V

    iput-object p2, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mAdapter:Lcom/miui/gallery/search/navigationpage/NavigationPageAdapter;

    .line 90
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->isOnlySupportLiteSearch()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 91
    iget-object p2, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mDataView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p3, Landroidx/recyclerview/widget/DefaultItemAnimator;

    invoke-direct {p3}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    goto :goto_0

    .line 93
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mDataView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 95
    :goto_0
    iget-object p2, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mAdapter:Lcom/miui/gallery/search/navigationpage/NavigationPageAdapter;

    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->isOnlySupportLiteSearch()Z

    move-result p3

    xor-int/2addr p3, v2

    invoke-virtual {p2, p3}, Lcom/miui/gallery/search/navigationpage/NavigationPageAdapter;->animShowItem(Z)V

    .line 96
    iget-object p2, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mDataView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p3, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mAdapter:Lcom/miui/gallery/search/navigationpage/NavigationPageAdapter;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 97
    iget-object p2, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mDataView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p3, Lcom/miui/gallery/search/navigationpage/NavigationFragment$1;

    invoke-direct {p3, p0}, Lcom/miui/gallery/search/navigationpage/NavigationFragment$1;-><init>(Lcom/miui/gallery/search/navigationpage/NavigationFragment;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 107
    iget-object v0, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mStatusHandleHelper:Lcom/miui/gallery/search/StatusHandleHelper;

    new-instance v1, Landroid/view/View;

    iget-object p2, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mDataView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {v1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const p2, 0x7f0a0431

    .line 108
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const p2, 0x7f0a04e6

    .line 109
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const p2, 0x7f0a02df

    .line 110
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v5, Lcom/miui/gallery/search/navigationpage/NavigationFragment$ErrorViewAdapter;

    iget-object p2, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v5, p0, p2}, Lcom/miui/gallery/search/navigationpage/NavigationFragment$ErrorViewAdapter;-><init>(Lcom/miui/gallery/search/navigationpage/NavigationFragment;Landroid/content/Context;)V

    .line 107
    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/search/StatusHandleHelper;->init(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;)V

    .line 112
    iget-object p2, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mStatusHandleHelper:Lcom/miui/gallery/search/StatusHandleHelper;

    iget-object p3, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p3}, Lcom/miui/gallery/util/ScreenUtils;->isWindowModeMultiWindow(Landroid/content/Context;)Z

    move-result p3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, Lcom/miui/gallery/search/StatusHandleHelper;->updateInfoViewMargin(ZLandroid/content/res/Configuration;)V

    return-object p1
.end method

.method public onResume()V
    .locals 1

    .line 315
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseFragment;->onResume()V

    .line 317
    invoke-virtual {p0}, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->doRetryHistory()V

    const/4 v0, 0x0

    .line 318
    iput-boolean v0, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->isFirstStartLoader:Z

    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 118
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/ui/BaseFragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    .line 120
    instance-of p2, p1, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz p2, :cond_0

    .line 121
    check-cast p1, Lmiuix/appcompat/app/AppCompatActivity;

    iget-object p2, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->registerCoordinateScrollView(Landroid/view/View;)V

    .line 123
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mViewModel:Lcom/miui/gallery/search/navigationpage/NavigationViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->getHistoryLivaData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/search/navigationpage/NavigationFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/miui/gallery/search/navigationpage/NavigationFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/search/navigationpage/NavigationFragment;)V

    invoke-virtual {p1, p0, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 147
    iget-object p1, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mViewModel:Lcom/miui/gallery/search/navigationpage/NavigationViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->getGuideWordClickData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/search/navigationpage/NavigationFragment$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/miui/gallery/search/navigationpage/NavigationFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/search/navigationpage/NavigationFragment;)V

    invoke-virtual {p1, p0, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 153
    iget-object p1, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mViewModel:Lcom/miui/gallery/search/navigationpage/NavigationViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->getGuideWordResetResult()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/search/navigationpage/NavigationFragment$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/miui/gallery/search/navigationpage/NavigationFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/search/navigationpage/NavigationFragment;)V

    invoke-virtual {p1, p0, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 160
    iget-object p1, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mViewModel:Lcom/miui/gallery/search/navigationpage/NavigationViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->getHintGuideWord()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/search/navigationpage/NavigationFragment$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lcom/miui/gallery/search/navigationpage/NavigationFragment$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/search/navigationpage/NavigationFragment;)V

    invoke-virtual {p1, p0, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final restartDataLoader()V
    .locals 4

    .line 241
    iget-object v0, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mAdapter:Lcom/miui/gallery/search/navigationpage/NavigationPageAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 242
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLoaderManager()Landroidx/loader/app/LoaderManager;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mDataLoaderCallback:Landroidx/loader/app/LoaderManager$LoaderCallbacks;

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1, v2}, Landroidx/loader/app/LoaderManager;->restartLoader(ILandroid/os/Bundle;Landroidx/loader/app/LoaderManager$LoaderCallbacks;)Landroidx/loader/content/Loader;

    .line 244
    iput-boolean v3, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mIsLoading:Z

    .line 245
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mStatusHandleHelper:Lcom/miui/gallery/search/StatusHandleHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/search/StatusHandleHelper;->refreshInfoViews()V

    return-void
.end method

.method public setQueryText(Ljava/lang/String;ZZ)V
    .locals 6

    .line 216
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/search/SearchFragmentBase;->setQueryText(Ljava/lang/String;ZZ)V

    .line 217
    const-string p1, "NavigationFragment"

    const-string/jumbo p2, "navigation setQueryText "

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 222
    :cond_0
    invoke-static {}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->isLocalAIAlbumEnabled()Z

    move-result p2

    const p3, 0x7f0a04e6

    if-eqz p2, :cond_1

    .line 223
    iget-object v0, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mStatusHandleHelper:Lcom/miui/gallery/search/StatusHandleHelper;

    iget-object v1, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mDataView:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7f0a0431

    .line 224
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 225
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const p2, 0x7f0a02df

    .line 226
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v5, Lcom/miui/gallery/search/navigationpage/NavigationFragment$ErrorViewAdapter;

    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v5, p0, p1}, Lcom/miui/gallery/search/navigationpage/NavigationFragment$ErrorViewAdapter;-><init>(Lcom/miui/gallery/search/navigationpage/NavigationFragment;Landroid/content/Context;)V

    .line 223
    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/search/StatusHandleHelper;->init(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/miui/gallery/search/StatusHandleHelper$ErrorViewAdapter;)V

    goto :goto_0

    .line 229
    :cond_1
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 231
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->restartDataLoader()V

    return-void
.end method

.method public final shouldShowEmptyView()Z
    .locals 3

    .line 193
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->mAdapter:Lcom/miui/gallery/search/navigationpage/NavigationPageAdapter;

    invoke-virtual {p0}, Lcom/miui/gallery/search/adapter/SearchPageAdapter;->getAllData()Ljava/util/ArrayList;

    move-result-object p0

    .line 194
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 197
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    invoke-interface {p0}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object p0

    sget-object v0, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_SEARCH_TIP_PROGRESS:Lcom/miui/gallery/search/SearchConstants$SectionType;

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    return v1
.end method
