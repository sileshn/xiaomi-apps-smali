.class public Lcom/miui/gallery/search/resultpage/TagListFragment;
.super Lcom/miui/gallery/search/resultpage/SearchResultFragment;
.source "TagListFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/resultpage/TagListFragment$TagListErrorViewAdapter;
    }
.end annotation


# instance fields
.field public mPolicyNoticeFragment:Lcom/miui/gallery/search/feedback/FeedbackPolicyNoticeFragment;

.field public mQueryInfo:Lcom/miui/gallery/search/core/QueryInfo;

.field public mSearchFeedbackTaskController:Lcom/miui/gallery/ui/SearchFeedbackTaskController;

.field public mSearchFeedbackTaskIndicator:Landroid/view/View;

.field public mUserAgreedPolicy:Z


# direct methods
.method public static bridge synthetic -$$Nest$fputmUserAgreedPolicy(Lcom/miui/gallery/search/resultpage/TagListFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/search/resultpage/TagListFragment;->mUserAgreedPolicy:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Lcom/miui/gallery/search/resultpage/SearchResultFragment;-><init>()V

    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/miui/gallery/search/resultpage/TagListFragment;->mUserAgreedPolicy:Z

    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/miui/gallery/search/resultpage/TagListFragment;->mPolicyNoticeFragment:Lcom/miui/gallery/search/feedback/FeedbackPolicyNoticeFragment;

    return-void
.end method


# virtual methods
.method public getErrorViewAdapter()Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter;
    .locals 2

    .line 133
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragment;->mErrorViewAdapter:Lcom/miui/gallery/search/resultpage/SearchResultFragment$ErrorViewAdapter;

    if-nez v0, :cond_0

    .line 134
    new-instance v0, Lcom/miui/gallery/search/resultpage/TagListFragment$TagListErrorViewAdapter;

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/search/resultpage/TagListFragment$TagListErrorViewAdapter;-><init>(Lcom/miui/gallery/search/resultpage/TagListFragment;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragment;->mErrorViewAdapter:Lcom/miui/gallery/search/resultpage/SearchResultFragment$ErrorViewAdapter;

    .line 136
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragment;->mErrorViewAdapter:Lcom/miui/gallery/search/resultpage/SearchResultFragment$ErrorViewAdapter;

    return-object p0
.end method

.method public getLayoutResource()I
    .locals 0

    .line 0
    const p0, 0x7f0d0387

    return p0
.end method

.method public getSectionDataQueryInfoBuilder()Lcom/miui/gallery/search/core/QueryInfo$Builder;
    .locals 2

    .line 103
    invoke-super {p0}, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->getSectionDataQueryInfoBuilder()Lcom/miui/gallery/search/core/QueryInfo$Builder;

    move-result-object v0

    .line 104
    iget-boolean p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->mInFeedbackTaskMode:Z

    if-eqz p0, :cond_0

    .line 106
    const-string p0, "filterMode"

    const-string v1, "feedback"

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/search/core/QueryInfo$Builder;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/core/QueryInfo$Builder;

    :cond_0
    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 113
    invoke-super {p0, p1}, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->onActivityCreated(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    .line 115
    const-string v0, "UserAgreedPolicy"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/search/resultpage/TagListFragment;->mUserAgreedPolicy:Z

    .line 117
    :cond_0
    const-string p0, "403.49.0.1.13785"

    invoke-static {p0}, Lcom/miui/gallery/analytics/TimeMonitor;->createNewTimeMonitor(Ljava/lang/String;)V

    return-void
.end method

.method public onConfigurationChanged(Ljava/util/List;Landroid/content/res/Configuration;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/content/res/Configuration;",
            ")V"
        }
    .end annotation

    .line 194
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/app/fragment/GalleryFragment;->onConfigurationChanged(Ljava/util/List;Landroid/content/res/Configuration;)V

    .line 195
    iget-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->mStatusHandleHelper:Lcom/miui/gallery/search/StatusHandleHelper;

    if-eqz p1, :cond_0

    .line 196
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/search/StatusHandleHelper;->onConfigChanged(Landroid/content/Context;)V

    .line 198
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->mSectionDataResultHelper:Lcom/miui/gallery/search/resultpage/SearchResultHelper;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/search/resultpage/SearchResultHelper;->isLoadCompleted()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 199
    invoke-virtual {p0}, Lcom/miui/gallery/search/resultpage/SearchResultFragment;->onLoadComplete()V

    :cond_1
    return-void
.end method

.method public onInflateView(Landroid/view/View;Landroid/os/Bundle;Landroid/net/Uri;)V
    .locals 0

    .line 43
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/search/resultpage/SearchResultFragment;->onInflateView(Landroid/view/View;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 46
    iget-boolean p2, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->mInFeedbackTaskMode:Z

    if-eqz p2, :cond_2

    .line 47
    iget-object p2, p0, Lcom/miui/gallery/search/resultpage/TagListFragment;->mSearchFeedbackTaskIndicator:Landroid/view/View;

    if-nez p2, :cond_0

    const p2, 0x7f0a0792

    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    .line 49
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/search/resultpage/TagListFragment;->mSearchFeedbackTaskIndicator:Landroid/view/View;

    .line 51
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/search/resultpage/TagListFragment;->mSearchFeedbackTaskController:Lcom/miui/gallery/ui/SearchFeedbackTaskController;

    if-nez p1, :cond_1

    .line 52
    new-instance p1, Lcom/miui/gallery/ui/SearchFeedbackTaskController;

    iget-object p2, p0, Lcom/miui/gallery/search/resultpage/TagListFragment;->mSearchFeedbackTaskIndicator:Landroid/view/View;

    invoke-direct {p1, p0, p2}, Lcom/miui/gallery/ui/SearchFeedbackTaskController;-><init>(Lmiuix/appcompat/app/Fragment;Landroid/view/View;)V

    iput-object p1, p0, Lcom/miui/gallery/search/resultpage/TagListFragment;->mSearchFeedbackTaskController:Lcom/miui/gallery/ui/SearchFeedbackTaskController;

    .line 54
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 55
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/TagListFragment;->mSearchFeedbackTaskController:Lcom/miui/gallery/ui/SearchFeedbackTaskController;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/SearchFeedbackTaskController;->onResume()V

    :cond_2
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 92
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseMediaFragment;->onPause()V

    .line 95
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/TagListFragment;->mSearchFeedbackTaskController:Lcom/miui/gallery/ui/SearchFeedbackTaskController;

    if-eqz p0, :cond_0

    .line 96
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SearchFeedbackTaskController;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 62
    invoke-super {p0}, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->onResume()V

    .line 65
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/TagListFragment;->mSearchFeedbackTaskController:Lcom/miui/gallery/ui/SearchFeedbackTaskController;

    if-eqz v0, :cond_0

    .line 66
    invoke-virtual {v0}, Lcom/miui/gallery/ui/SearchFeedbackTaskController;->onResume()V

    .line 69
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->mInFeedbackTaskMode:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Search;->shouldShowFeedbackPolicy()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/miui/gallery/search/resultpage/TagListFragment;->mUserAgreedPolicy:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/TagListFragment;->mPolicyNoticeFragment:Lcom/miui/gallery/search/feedback/FeedbackPolicyNoticeFragment;

    if-eqz v0, :cond_1

    .line 70
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_3

    .line 72
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/TagListFragment;->mPolicyNoticeFragment:Lcom/miui/gallery/search/feedback/FeedbackPolicyNoticeFragment;

    const-string v1, "PolicyNoticeFragment"

    if-nez v0, :cond_2

    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/search/feedback/FeedbackPolicyNoticeFragment;

    iput-object v0, p0, Lcom/miui/gallery/search/resultpage/TagListFragment;->mPolicyNoticeFragment:Lcom/miui/gallery/search/feedback/FeedbackPolicyNoticeFragment;

    if-nez v0, :cond_2

    .line 75
    new-instance v0, Lcom/miui/gallery/search/feedback/FeedbackPolicyNoticeFragment;

    invoke-direct {v0}, Lcom/miui/gallery/search/feedback/FeedbackPolicyNoticeFragment;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/search/resultpage/TagListFragment;->mPolicyNoticeFragment:Lcom/miui/gallery/search/feedback/FeedbackPolicyNoticeFragment;

    .line 76
    new-instance v2, Lcom/miui/gallery/search/resultpage/TagListFragment$1;

    invoke-direct {v2, p0}, Lcom/miui/gallery/search/resultpage/TagListFragment$1;-><init>(Lcom/miui/gallery/search/resultpage/TagListFragment;)V

    invoke-virtual {v0, v2}, Lcom/miui/gallery/search/feedback/FeedbackPolicyNoticeFragment;->setOnPositiveButtonClickListener(Landroid/content/DialogInterface$OnClickListener;)V

    .line 84
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/TagListFragment;->mPolicyNoticeFragment:Lcom/miui/gallery/search/feedback/FeedbackPolicyNoticeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_3

    .line 85
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/TagListFragment;->mPolicyNoticeFragment:Lcom/miui/gallery/search/feedback/FeedbackPolicyNoticeFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 122
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseMediaFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 123
    const-string v0, "UserAgreedPolicy"

    iget-boolean p0, p0, Lcom/miui/gallery/search/resultpage/TagListFragment;->mUserAgreedPolicy:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public trackLoadComplete()V
    .locals 3

    .line 184
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragment;->mResultAdapter:Lcom/miui/gallery/search/core/display/BaseSuggestionAdapter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/TagListFragment;->mQueryInfo:Lcom/miui/gallery/search/core/QueryInfo;

    if-eqz v0, :cond_0

    .line 185
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 186
    iget-object v1, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragmentBase;->mResultSectionQueryInfo:Lcom/miui/gallery/search/core/QueryInfo;

    invoke-virtual {v1}, Lcom/miui/gallery/search/core/QueryInfo;->getSearchType()Lcom/miui/gallery/search/SearchConstants$SearchType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/search/SearchConstants$SearchType;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "from"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultFragment;->mResultAdapter:Lcom/miui/gallery/search/core/display/BaseSuggestionAdapter;

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/display/QuickAdapterBase;->getItemCount()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "count"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    const-string p0, "403.49.0.1.13785"

    invoke-static {p0, v0}, Lcom/miui/gallery/analytics/TimeMonitor;->trackTimeMonitor(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
