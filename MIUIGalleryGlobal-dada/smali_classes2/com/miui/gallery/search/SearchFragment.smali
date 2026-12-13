.class public Lcom/miui/gallery/search/SearchFragment;
.super Lcom/miui/gallery/ui/BaseFragment;
.source "SearchFragment.java"

# interfaces
.implements Lcom/miui/gallery/search/SearchFragmentCallback;


# instance fields
.field public isCloseAnimStart:Z

.field public mCurrentGuideWord:Lcom/miui/gallery/search/SearchGuideWord;

.field public mFragmentContainer:Landroid/widget/FrameLayout;

.field public final mFragments:[Lcom/miui/gallery/search/SearchFragmentBase;

.field public mHintGuideWord:Lcom/miui/gallery/search/SearchGuideWord;

.field public mIsFirstCreate:Z

.field public mIsLargeScreenWindow:Z

.field public mNoSyncSearchView:Landroid/view/View;

.field public mRootView:Landroid/view/View;

.field public mSearchView:Lcom/miui/gallery/search/widget/SearchView;

.field public mSearchViewListener:Lcom/miui/gallery/search/widget/SearchView$SearchViewListener;

.field public mShowInputMethod:Ljava/lang/Runnable;

.field public mTopVisibleFragment:Lcom/miui/gallery/search/SearchFragmentBase;

.field public mTryShowInputCount:I


# direct methods
.method public static synthetic $r8$lambda$9ozM3WFdhb-0Nt5PXEgrIs0ev5c(Lcom/miui/gallery/search/SearchFragmentBase;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/search/SearchFragment;->lambda$setTopFragment$0(Lcom/miui/gallery/search/SearchFragmentBase;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmCurrentGuideWord(Lcom/miui/gallery/search/SearchFragment;)Lcom/miui/gallery/search/SearchGuideWord;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/SearchFragment;->mCurrentGuideWord:Lcom/miui/gallery/search/SearchGuideWord;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHintGuideWord(Lcom/miui/gallery/search/SearchFragment;)Lcom/miui/gallery/search/SearchGuideWord;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/SearchFragment;->mHintGuideWord:Lcom/miui/gallery/search/SearchGuideWord;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsLargeScreenWindow(Lcom/miui/gallery/search/SearchFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/search/SearchFragment;->mIsLargeScreenWindow:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSearchView(Lcom/miui/gallery/search/SearchFragment;)Lcom/miui/gallery/search/widget/SearchView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/SearchFragment;->mSearchView:Lcom/miui/gallery/search/widget/SearchView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmShowInputMethod(Lcom/miui/gallery/search/SearchFragment;)Ljava/lang/Runnable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/SearchFragment;->mShowInputMethod:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTopVisibleFragment(Lcom/miui/gallery/search/SearchFragment;)Lcom/miui/gallery/search/SearchFragmentBase;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/SearchFragment;->mTopVisibleFragment:Lcom/miui/gallery/search/SearchFragmentBase;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTryShowInputCount(Lcom/miui/gallery/search/SearchFragment;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/search/SearchFragment;->mTryShowInputCount:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmTryShowInputCount(Lcom/miui/gallery/search/SearchFragment;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/search/SearchFragment;->mTryShowInputCount:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcloseSearchPage(Lcom/miui/gallery/search/SearchFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/search/SearchFragment;->closeSearchPage()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mfinishSearchPage(Lcom/miui/gallery/search/SearchFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/search/SearchFragment;->finishSearchPage()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetHintText(Lcom/miui/gallery/search/SearchFragment;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/search/SearchFragment;->getHintText()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mgetQueryText(Lcom/miui/gallery/search/SearchFragment;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/search/SearchFragment;->getQueryText()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$msetTopFragment(Lcom/miui/gallery/search/SearchFragment;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/SearchFragment;->setTopFragment(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 97
    invoke-direct {p0}, Lcom/miui/gallery/ui/BaseFragment;-><init>()V

    const/4 v0, 0x0

    .line 78
    iput v0, p0, Lcom/miui/gallery/search/SearchFragment;->mTryShowInputCount:I

    const/4 v1, 0x2

    .line 80
    new-array v1, v1, [Lcom/miui/gallery/search/SearchFragmentBase;

    iput-object v1, p0, Lcom/miui/gallery/search/SearchFragment;->mFragments:[Lcom/miui/gallery/search/SearchFragmentBase;

    const/4 v1, 0x0

    .line 91
    iput-object v1, p0, Lcom/miui/gallery/search/SearchFragment;->mCurrentGuideWord:Lcom/miui/gallery/search/SearchGuideWord;

    .line 96
    iput-boolean v0, p0, Lcom/miui/gallery/search/SearchFragment;->isCloseAnimStart:Z

    .line 246
    new-instance v0, Lcom/miui/gallery/search/SearchFragment$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/search/SearchFragment$2;-><init>(Lcom/miui/gallery/search/SearchFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/search/SearchFragment;->mShowInputMethod:Ljava/lang/Runnable;

    .line 451
    new-instance v0, Lcom/miui/gallery/search/SearchFragment$5;

    invoke-direct {v0, p0}, Lcom/miui/gallery/search/SearchFragment$5;-><init>(Lcom/miui/gallery/search/SearchFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/search/SearchFragment;->mSearchViewListener:Lcom/miui/gallery/search/widget/SearchView$SearchViewListener;

    return-void
.end method

.method public static synthetic access$000(Lcom/miui/gallery/search/SearchFragment;)Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/miui/gallery/search/SearchFragment;)Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/miui/gallery/search/SearchFragment;)Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/miui/gallery/search/SearchFragment;)Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/miui/gallery/search/SearchFragment;)Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/miui/gallery/search/SearchFragment;)Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static synthetic lambda$setTopFragment$0(Lcom/miui/gallery/search/SearchFragmentBase;)V
    .locals 0

    .line 613
    check-cast p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->hideRecommendation()V

    return-void
.end method


# virtual methods
.method public final closeSearchPage()V
    .locals 4

    .line 426
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->isOnlySupportLiteSearch()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 427
    invoke-virtual {p0}, Lcom/miui/gallery/search/SearchFragment;->finishSearchPage()V

    return-void

    .line 430
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/search/SearchFragment;->isCloseAnimStart:Z

    if-eqz v0, :cond_1

    return-void

    .line 433
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/search/SearchFragment;->mFragmentContainer:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    .line 434
    iput-boolean v0, p0, Lcom/miui/gallery/search/SearchFragment;->isCloseAnimStart:Z

    .line 435
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const v1, 0x7f0a0040

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 436
    sget-object v1, Lcom/miui/gallery/search/utils/SuggestionPageAnimHelper;->Companion:Lcom/miui/gallery/search/utils/SuggestionPageAnimHelper$Companion;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lcom/miui/gallery/search/utils/SuggestionPageAnimHelper$Companion;->hideSearchPage(Landroid/view/View;J)V

    .line 437
    iget-object v0, p0, Lcom/miui/gallery/search/SearchFragment;->mRootView:Landroid/view/View;

    const-wide/16 v2, 0x64

    invoke-virtual {v1, v0, v2, v3}, Lcom/miui/gallery/search/utils/SuggestionPageAnimHelper$Companion;->hideSearchPage(Landroid/view/View;J)V

    .line 438
    iget-object v0, p0, Lcom/miui/gallery/search/SearchFragment;->mFragmentContainer:Landroid/widget/FrameLayout;

    new-instance v2, Lcom/miui/gallery/search/SearchFragment$4;

    invoke-direct {v2, p0}, Lcom/miui/gallery/search/SearchFragment$4;-><init>(Lcom/miui/gallery/search/SearchFragment;)V

    invoke-virtual {v1, v0, v2}, Lcom/miui/gallery/search/utils/SuggestionPageAnimHelper$Companion;->closeSearchPage(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    :cond_2
    return-void
.end method

.method public final configSearchView()V
    .locals 4

    .line 236
    iget-object v0, p0, Lcom/miui/gallery/search/SearchFragment;->mSearchView:Lcom/miui/gallery/search/widget/SearchView;

    iget-object v1, p0, Lcom/miui/gallery/search/SearchFragment;->mSearchViewListener:Lcom/miui/gallery/search/widget/SearchView$SearchViewListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/widget/SearchView;->setSearchViewListener(Lcom/miui/gallery/search/widget/SearchView$SearchViewListener;)V

    .line 237
    iget-boolean v0, p0, Lcom/miui/gallery/search/SearchFragment;->mIsFirstCreate:Z

    if-eqz v0, :cond_1

    .line 238
    iget-boolean v0, p0, Lcom/miui/gallery/search/SearchFragment;->mIsLargeScreenWindow:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x12c

    goto :goto_0

    :cond_0
    const/16 v0, 0xc8

    .line 239
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/search/SearchFragment;->mSearchView:Lcom/miui/gallery/search/widget/SearchView;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 240
    iget-object v1, p0, Lcom/miui/gallery/search/SearchFragment;->mSearchView:Lcom/miui/gallery/search/widget/SearchView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/search/widget/SearchView;->selectAll(Z)V

    .line 241
    iget-object v1, p0, Lcom/miui/gallery/search/SearchFragment;->mSearchView:Lcom/miui/gallery/search/widget/SearchView;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/search/widget/SearchView;->setCursorVisible(Z)V

    .line 242
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/gallery/search/SearchFragment;->mShowInputMethod:Ljava/lang/Runnable;

    int-to-long v2, v0

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final ensureFragment(I)Lcom/miui/gallery/search/SearchFragmentBase;
    .locals 2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 639
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/search/SearchFragment;->mFragments:[Lcom/miui/gallery/search/SearchFragmentBase;

    aget-object v1, v0, p1

    if-nez v1, :cond_2

    .line 640
    new-instance v1, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-direct {v1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;-><init>()V

    aput-object v1, v0, p1

    goto :goto_0

    .line 634
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/search/SearchFragment;->mFragments:[Lcom/miui/gallery/search/SearchFragmentBase;

    aget-object v1, v0, p1

    if-nez v1, :cond_2

    .line 635
    new-instance v1, Lcom/miui/gallery/search/navigationpage/NavigationFragment;

    invoke-direct {v1}, Lcom/miui/gallery/search/navigationpage/NavigationFragment;-><init>()V

    aput-object v1, v0, p1

    .line 644
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/search/SearchFragment;->mFragments:[Lcom/miui/gallery/search/SearchFragmentBase;

    aget-object v0, v0, p1

    invoke-virtual {v0, p0}, Lcom/miui/gallery/search/SearchFragmentBase;->setSearchFragmentCallback(Lcom/miui/gallery/search/SearchFragmentCallback;)V

    .line 645
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/SearchFragment;->getFragment(I)Lcom/miui/gallery/search/SearchFragmentBase;

    move-result-object p0

    return-object p0
.end method

.method public final ensureHideAllFragment()V
    .locals 3

    .line 153
    iget-object v0, p0, Lcom/miui/gallery/search/SearchFragment;->mFragments:[Lcom/miui/gallery/search/SearchFragmentBase;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    .line 154
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 155
    iget-object v2, p0, Lcom/miui/gallery/search/SearchFragment;->mFragments:[Lcom/miui/gallery/search/SearchFragmentBase;

    aget-object v1, v2, v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 157
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/search/SearchFragment;->mFragments:[Lcom/miui/gallery/search/SearchFragmentBase;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    if-eqz v1, :cond_2

    if-nez v0, :cond_1

    .line 159
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 161
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/search/SearchFragment;->mFragments:[Lcom/miui/gallery/search/SearchFragmentBase;

    aget-object p0, p0, v2

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_2
    if-eqz v0, :cond_3

    .line 164
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    :cond_3
    return-void
.end method

.method public final extractQueryFromVoiceAssistantResult(Landroid/content/Intent;)Ljava/lang/String;
    .locals 1

    .line 404
    const-string p0, "android.speech.extra.RESULTS"

    :try_start_0
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 408
    const-string/jumbo p0, "nlpIntention"

    invoke-virtual {v0, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 409
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/google/gson/JsonObject;

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonObject;

    .line 410
    const-string/jumbo p1, "search_query"

    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 411
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 412
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    .line 414
    :cond_0
    const-string/jumbo p1, "query"

    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 417
    :cond_1
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 420
    :goto_0
    const-string p1, "SearchFragment"

    const-string v0, "Error occurred while extracting query from voice assistant result, %s"

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/search/utils/SearchLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final finishSearchPage()V
    .locals 1

    .line 447
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 448
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_0
    return-void
.end method

.method public getCompatInsertView()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCurrentGuideWord()Lcom/miui/gallery/search/SearchGuideWord;
    .locals 0

    .line 354
    iget-object p0, p0, Lcom/miui/gallery/search/SearchFragment;->mCurrentGuideWord:Lcom/miui/gallery/search/SearchGuideWord;

    return-object p0
.end method

.method public final getFragment(I)Lcom/miui/gallery/search/SearchFragmentBase;
    .locals 0

    .line 628
    iget-object p0, p0, Lcom/miui/gallery/search/SearchFragment;->mFragments:[Lcom/miui/gallery/search/SearchFragmentBase;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final getFromFromIntent(Landroid/content/Intent;)Ljava/lang/String;
    .locals 2

    .line 392
    const-string p0, "from"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 393
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 394
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 395
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    .line 396
    invoke-virtual {p1, p0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final getHintText()Ljava/lang/String;
    .locals 0

    .line 331
    iget-object p0, p0, Lcom/miui/gallery/search/SearchFragment;->mSearchView:Lcom/miui/gallery/search/widget/SearchView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/search/widget/SearchView;->getHintText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getQueryText()Ljava/lang/String;
    .locals 1

    .line 327
    iget-object v0, p0, Lcom/miui/gallery/search/SearchFragment;->mSearchView:Lcom/miui/gallery/search/widget/SearchView;

    invoke-virtual {v0}, Lcom/miui/gallery/search/widget/SearchView;->getQueryText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/search/SearchFragment;->mSearchView:Lcom/miui/gallery/search/widget/SearchView;

    invoke-virtual {p0}, Lcom/miui/gallery/search/widget/SearchView;->getQueryText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final handleSuggestionFragmentBackPress(I)Z
    .locals 1

    .line 318
    iget-object p0, p0, Lcom/miui/gallery/search/SearchFragment;->mTopVisibleFragment:Lcom/miui/gallery/search/SearchFragmentBase;

    instance-of v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 321
    :cond_0
    check-cast p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    .line 322
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->onBackPressed(I)V

    .line 323
    invoke-virtual {p0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->isInActionMode()Z

    move-result p0

    return p0
.end method

.method public final hideToolTip(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f0a0610

    .line 684
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/search/SearchFragment;->mNoSyncSearchView:Landroid/view/View;

    if-eqz p1, :cond_0

    const/16 p0, 0x8

    .line 686
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final initToolTip(Landroid/view/View;I)V
    .locals 1

    const v0, 0x7f0a0610

    .line 691
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/search/SearchFragment;->mNoSyncSearchView:Landroid/view/View;

    const/4 v0, 0x0

    .line 692
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 693
    iget-object p1, p0, Lcom/miui/gallery/search/SearchFragment;->mNoSyncSearchView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 694
    iget-object p1, p0, Lcom/miui/gallery/search/SearchFragment;->mNoSyncSearchView:Landroid/view/View;

    const v0, 0x7f0a060f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 695
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 696
    iget-object p1, p0, Lcom/miui/gallery/search/SearchFragment;->mNoSyncSearchView:Landroid/view/View;

    new-instance p2, Lcom/miui/gallery/search/SearchFragment$7;

    invoke-direct {p2, p0}, Lcom/miui/gallery/search/SearchFragment$7;-><init>(Lcom/miui/gallery/search/SearchFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final initTopBar()V
    .locals 6

    .line 206
    new-instance v0, Lcom/miui/gallery/search/widget/SearchView;

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/widget/SearchView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/search/SearchFragment;->mSearchView:Lcom/miui/gallery/search/widget/SearchView;

    .line 207
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->show()V

    .line 208
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayShowCustomEnabled(Z)V

    .line 209
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/search/SearchFragment;->mSearchView:Lcom/miui/gallery/search/widget/SearchView;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setCustomView(Landroid/view/View;)V

    .line 210
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayShowTitleEnabled(Z)V

    const v0, 0x7f071393

    .line 211
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v0

    .line 212
    iget-object v2, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v2}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object v2

    .line 213
    invoke-virtual {v2, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 214
    new-instance v0, Lcom/miui/gallery/search/SearchFragment$1;

    invoke-direct {v0, p0, v2}, Lcom/miui/gallery/search/SearchFragment$1;-><init>(Lcom/miui/gallery/search/SearchFragment;Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 221
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget-object v2, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const v3, 0x7f060a02

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 225
    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v1, 0x1f4

    .line 226
    invoke-static {v1, v2}, Lmiuix/animation/FolmeEase;->sinOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    const-wide/16 v1, 0xd8

    .line 227
    invoke-virtual {v0, v1, v2}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    .line 228
    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    .line 229
    sget-object v2, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    .line 230
    new-instance v3, Lmiuix/animation/controller/AnimState;

    invoke-direct {v3}, Lmiuix/animation/controller/AnimState;-><init>()V

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 231
    invoke-virtual {v3, v2, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    .line 232
    iget-object p0, p0, Lcom/miui/gallery/search/SearchFragment;->mSearchView:Lcom/miui/gallery/search/widget/SearchView;

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-interface {p0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-interface {p0, v3, v0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public final isTopFragment(I)Z
    .locals 0

    .line 579
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/SearchFragment;->getFragment(I)Lcom/miui/gallery/search/SearchFragmentBase;

    move-result-object p1

    .line 580
    iget-object p0, p0, Lcom/miui/gallery/search/SearchFragment;->mTopVisibleFragment:Lcom/miui/gallery/search/SearchFragmentBase;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 581
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 7

    .line 114
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 115
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 116
    const-string/jumbo v1, "state_guide_word"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 117
    const-class v2, Lcom/miui/gallery/search/SearchGuideWord;

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/provider/ShareSheetAdditionalContentProvider$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/search/SearchGuideWord;

    iput-object v0, p0, Lcom/miui/gallery/search/SearchFragment;->mCurrentGuideWord:Lcom/miui/gallery/search/SearchGuideWord;

    .line 119
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeScreenDevice()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeHorizontalWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/miui/gallery/search/SearchFragment;->mIsLargeScreenWindow:Z

    .line 121
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 125
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 126
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    .line 127
    const-string/jumbo v4, "query"

    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 128
    const-string/jumbo v5, "queryHint"

    invoke-virtual {v3, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 129
    const-string v6, "enableShortcut"

    invoke-virtual {v3, v6, v2}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v3

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    move v3, v2

    move-object v5, v4

    .line 131
    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/search/SearchFragment;->ensureHideAllFragment()V

    .line 132
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 133
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 135
    iget-object v3, p0, Lcom/miui/gallery/search/SearchFragment;->mSearchView:Lcom/miui/gallery/search/widget/SearchView;

    invoke-virtual {v3, v5}, Lcom/miui/gallery/search/widget/SearchView;->setHint(Ljava/lang/String;)V

    .line 137
    :cond_3
    invoke-virtual {p0, v2}, Lcom/miui/gallery/search/SearchFragment;->setTopFragment(I)V

    goto :goto_2

    .line 139
    :cond_4
    invoke-virtual {p0, v4, v3}, Lcom/miui/gallery/search/SearchFragment;->updateQueryFromIntent(Ljava/lang/String;Z)V

    .line 142
    :goto_2
    iget-object v3, p0, Lcom/miui/gallery/search/SearchFragment;->mSearchView:Lcom/miui/gallery/search/widget/SearchView;

    invoke-static {}, Lcom/miui/gallery/util/IntentUtil;->isSpeechInputSupported()Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/miui/gallery/search/widget/SearchView;->setVoiceButtonEnabled(Z)V

    if-eqz p1, :cond_6

    .line 144
    const-string/jumbo v3, "state_first_creation"

    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move v1, v2

    :cond_6
    :goto_3
    iput-boolean v1, p0, Lcom/miui/gallery/search/SearchFragment;->mIsFirstCreate:Z

    .line 146
    invoke-virtual {p0}, Lcom/miui/gallery/search/SearchFragment;->configSearchView()V

    .line 148
    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/SearchFragment;->getFromFromIntent(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Lcom/miui/gallery/search/SearchFragment;->recordQueryArrivedFromIntent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    const/16 v0, 0x29

    const/4 v1, -0x1

    if-ne p1, v0, :cond_2

    if-ne p2, v1, :cond_2

    if-eqz p3, :cond_2

    .line 269
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo p2, "server_id_of_album"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 270
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    const-string/jumbo v0, "origin_album_name"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 271
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "mark_album_name"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 272
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "album_name"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 273
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v1, v0

    .line 276
    :cond_0
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    const-string v2, "mark_relation"

    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 277
    invoke-virtual {p0}, Lcom/miui/gallery/search/SearchFragment;->getQueryText()Ljava/lang/String;

    move-result-object v2

    .line 278
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 280
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 282
    invoke-static {}, Lcom/miui/gallery/search/SearchConfig;->get()Lcom/miui/gallery/search/SearchConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/gallery/search/SearchConfig;->getSuggestionConfig()Lcom/miui/gallery/search/SearchConfig$SuggestionConfig;

    move-result-object v4

    invoke-virtual {v4, v1, p2, p1}, Lcom/miui/gallery/search/SearchConfig$SuggestionConfig;->addQueryExtra(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    iget-object v4, p0, Lcom/miui/gallery/search/SearchFragment;->mSearchView:Lcom/miui/gallery/search/widget/SearchView;

    invoke-virtual {v4, v3}, Lcom/miui/gallery/search/widget/SearchView;->setQueryText(Ljava/lang/String;)V

    .line 285
    iget-object v4, p0, Lcom/miui/gallery/search/SearchFragment;->mSearchViewListener:Lcom/miui/gallery/search/widget/SearchView$SearchViewListener;

    iget-object p0, p0, Lcom/miui/gallery/search/SearchFragment;->mSearchView:Lcom/miui/gallery/search/widget/SearchView;

    invoke-interface {v4, p0, v3}, Lcom/miui/gallery/search/widget/SearchView$SearchViewListener;->onQueryTextSubmit(Landroid/view/View;Ljava/lang/String;)V

    .line 288
    :cond_1
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 289
    const-string/jumbo v3, "peopleServerID"

    invoke-static {p1}, Lcom/miui/gallery/util/StringUtils;->nullToEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    const-string/jumbo p1, "originName"

    invoke-static {p2}, Lcom/miui/gallery/util/StringUtils;->nullToEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    const-string/jumbo p1, "newName"

    invoke-static {v1}, Lcom/miui/gallery/util/StringUtils;->nullToEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    const-string p1, "markName"

    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->nullToEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    const-string/jumbo p1, "queryText"

    invoke-static {v2}, Lcom/miui/gallery/util/StringUtils;->nullToEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    const-string p1, "markRelation"

    invoke-static {p3}, Lcom/miui/gallery/util/StringUtils;->nullToEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    const-string p1, "from_guide"

    const-string/jumbo p2, "suggestion_mark_people"

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/search/statistics/SearchStatUtils;->reportEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x2b

    if-ne p1, v0, :cond_3

    if-ne p2, v1, :cond_3

    .line 298
    invoke-virtual {p0, p3}, Lcom/miui/gallery/search/SearchFragment;->extractQueryFromVoiceAssistantResult(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    .line 299
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    const/4 p2, 0x0

    .line 300
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/search/SearchFragment;->updateQueryFromIntent(Ljava/lang/String;Z)V

    .line 301
    const-string/jumbo p0, "receive_voice_assistant_result"

    const-string/jumbo p2, "query"

    const-string p3, "from_search"

    invoke-static {p3, p0, p2, p1}, Lcom/miui/gallery/search/statistics/SearchStatUtils;->reportEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/16 p2, 0x47

    if-ne p1, p2, :cond_4

    .line 305
    const-string p1, "SearchFragment"

    const-string/jumbo p2, "onActivityResult refreshSyncSearchTip"

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/SearchFragment;->refreshSyncSearchTip(Landroid/view/View;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onBackPressed(I)Z
    .locals 0

    .line 311
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/SearchFragment;->handleSuggestionFragmentBackPress(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 314
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/search/SearchFragment;->closeSearchPage()V

    const/4 p0, 0x1

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 650
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 651
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeScreenDevice()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeHorizontalWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/miui/gallery/search/SearchFragment;->mIsLargeScreenWindow:Z

    .line 652
    iget-object p0, p0, Lcom/miui/gallery/search/SearchFragment;->mSearchView:Lcom/miui/gallery/search/widget/SearchView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/search/widget/SearchView;->config()V

    .line 653
    :cond_1
    const-string p0, "SearchFragment"

    const-string/jumbo p1, "onConfigurationChanged"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 176
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroy()V

    .line 177
    iget-object v0, p0, Lcom/miui/gallery/search/SearchFragment;->mSearchView:Lcom/miui/gallery/search/widget/SearchView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 178
    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/widget/SearchView;->setSearchViewListener(Lcom/miui/gallery/search/widget/SearchView$SearchViewListener;)V

    .line 180
    :cond_0
    const-string v0, "from_search"

    invoke-static {v0}, Lcom/miui/gallery/search/statistics/SearchStatUtils;->onCompleteSerial(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/search/SearchFragment;->mShowInputMethod:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 182
    iget-object v0, p0, Lcom/miui/gallery/search/SearchFragment;->mSearchView:Lcom/miui/gallery/search/widget/SearchView;

    if-eqz v0, :cond_1

    .line 183
    invoke-virtual {v0}, Lcom/miui/gallery/search/widget/SearchView;->hideInputMethod()Z

    .line 184
    iget-object v0, p0, Lcom/miui/gallery/search/SearchFragment;->mSearchView:Lcom/miui/gallery/search/widget/SearchView;

    invoke-virtual {v0}, Lcom/miui/gallery/search/widget/SearchView;->clearFocus()V

    .line 185
    iget-object v0, p0, Lcom/miui/gallery/search/SearchFragment;->mSearchView:Lcom/miui/gallery/search/widget/SearchView;

    invoke-virtual {v0}, Lcom/miui/gallery/search/widget/SearchView;->release()V

    .line 187
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/search/SearchFragment;->mFragments:[Lcom/miui/gallery/search/SearchFragmentBase;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    .line 188
    aput-object v1, v0, v2

    .line 189
    iput-object v1, p0, Lcom/miui/gallery/search/SearchFragment;->mTopVisibleFragment:Lcom/miui/gallery/search/SearchFragmentBase;

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d0365

    const/4 v0, 0x0

    .line 102
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/search/SearchFragment;->mRootView:Landroid/view/View;

    .line 103
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->isLocalAIAlbumEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 104
    iget-object p1, p0, Lcom/miui/gallery/search/SearchFragment;->mRootView:Landroid/view/View;

    const p2, 0x7f120f04

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/search/SearchFragment;->initToolTip(Landroid/view/View;I)V

    .line 107
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/search/SearchFragment;->initTopBar()V

    .line 108
    iget-object p1, p0, Lcom/miui/gallery/search/SearchFragment;->mRootView:Landroid/view/View;

    const p2, 0x7f0a0793

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/miui/gallery/search/SearchFragment;->mFragmentContainer:Landroid/widget/FrameLayout;

    .line 109
    iget-object p0, p0, Lcom/miui/gallery/search/SearchFragment;->mRootView:Landroid/view/View;

    return-object p0
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 4

    .line 193
    const-string v0, "SearchFragment"

    const-string/jumbo v1, "onNewIntent"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 195
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 196
    const-string/jumbo v1, "query"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 197
    const-string v2, "enableShortcut"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    .line 198
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 199
    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/search/SearchFragment;->updateQueryFromIntent(Ljava/lang/String;Z)V

    .line 200
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/SearchFragment;->getFromFromIntent(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/miui/gallery/search/SearchFragment;->recordQueryArrivedFromIntent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 713
    invoke-super {p0}, Lcom/miui/gallery/ui/BaseFragment;->onPause()V

    .line 714
    iget-object p0, p0, Lcom/miui/gallery/search/SearchFragment;->mSearchView:Lcom/miui/gallery/search/widget/SearchView;

    if-eqz p0, :cond_0

    .line 715
    invoke-virtual {p0}, Lcom/miui/gallery/search/widget/SearchView;->clearFocus()V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 260
    invoke-super {p0, p1}, Lcom/miui/gallery/app/fragment/GalleryFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 261
    const-string p0, "SearchFragment"

    const-string/jumbo v0, "onSaveInstanceState"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    const-string/jumbo p0, "state_first_creation"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public reQuery(Ljava/lang/String;)V
    .locals 1

    .line 335
    iget-object v0, p0, Lcom/miui/gallery/search/SearchFragment;->mSearchView:Lcom/miui/gallery/search/widget/SearchView;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/search/widget/SearchView;->setQueryText(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 336
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/SearchFragment;->requestIME(Z)V

    .line 337
    iget-object p0, p0, Lcom/miui/gallery/search/SearchFragment;->mTopVisibleFragment:Lcom/miui/gallery/search/SearchFragmentBase;

    instance-of p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    if-eqz p1, :cond_0

    .line 338
    check-cast p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->setGuideType(I)V

    :cond_0
    return-void
.end method

.method public reQueryByGuideWord(Lcom/miui/gallery/search/SearchGuideWord;)V
    .locals 2

    .line 343
    iput-object p1, p0, Lcom/miui/gallery/search/SearchFragment;->mCurrentGuideWord:Lcom/miui/gallery/search/SearchGuideWord;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 345
    invoke-virtual {p1, v0}, Lcom/miui/gallery/search/SearchGuideWord;->setForbiddenRecommendation(Z)V

    .line 346
    iget-object v1, p0, Lcom/miui/gallery/search/SearchFragment;->mSearchView:Lcom/miui/gallery/search/widget/SearchView;

    invoke-virtual {p1}, Lcom/miui/gallery/search/SearchGuideWord;->getShowWordName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/miui/gallery/search/widget/SearchView;->setQueryText(Ljava/lang/String;)V

    .line 348
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/search/SearchFragment;->mTopVisibleFragment:Lcom/miui/gallery/search/SearchFragmentBase;

    instance-of p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    if-eqz p1, :cond_1

    .line 349
    check-cast p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->setGuideType(I)V

    :cond_1
    return-void
.end method

.method public final recordQueryArrivedFromIntent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 383
    const-string p0, "from_search"

    invoke-static {p0}, Lcom/miui/gallery/search/statistics/SearchStatUtils;->createNewSerial(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 386
    const-string/jumbo v0, "queryText"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    const-string/jumbo p1, "srcPage"

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    .line 388
    const-string p2, "client_enter_search_page"

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/search/statistics/SearchStatUtils;->cacheEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final refreshSyncSearchTip(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 663
    :cond_0
    invoke-static {}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->isLocalAIAlbumEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f120f04

    .line 664
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/search/SearchFragment;->initToolTip(Landroid/view/View;I)V

    goto :goto_0

    .line 666
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/SearchFragment;->hideToolTip(Landroid/view/View;)V

    .line 667
    iget-object p1, p0, Lcom/miui/gallery/search/SearchFragment;->mSearchView:Lcom/miui/gallery/search/widget/SearchView;

    invoke-virtual {p1}, Lcom/miui/gallery/search/widget/SearchView;->getQueryText()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 668
    invoke-virtual {p0}, Lcom/miui/gallery/search/SearchFragment;->updateNavigation()V

    goto :goto_0

    .line 670
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/search/SearchFragment;->mSearchView:Lcom/miui/gallery/search/widget/SearchView;

    invoke-virtual {p1}, Lcom/miui/gallery/search/widget/SearchView;->getQueryText()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/search/SearchFragment;->updateQueryFromIntent(Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method public requestIME(Z)V
    .locals 2

    .line 554
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/search/SearchFragment$6;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/search/SearchFragment$6;-><init>(Lcom/miui/gallery/search/SearchFragment;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public resetSearchHint(Lcom/miui/gallery/search/SearchGuideWord;)V
    .locals 2

    .line 358
    iput-object p1, p0, Lcom/miui/gallery/search/SearchFragment;->mHintGuideWord:Lcom/miui/gallery/search/SearchGuideWord;

    .line 359
    iget-object v0, p0, Lcom/miui/gallery/search/SearchFragment;->mSearchView:Lcom/miui/gallery/search/widget/SearchView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/search/SearchGuideWord;->getShowWordName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f120ef7

    invoke-virtual {p0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/search/widget/SearchView;->setHint(Ljava/lang/String;)V

    return-void
.end method

.method public final setCustomAnimations(Landroidx/fragment/app/FragmentTransaction;IIII)V
    .locals 0

    .line 622
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->isOnlySupportLiteSearch()Z

    move-result p0

    if-nez p0, :cond_0

    .line 623
    invoke-virtual {p1, p2, p3, p4, p5}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(IIII)Landroidx/fragment/app/FragmentTransaction;

    :cond_0
    return-void
.end method

.method public final setTopFragment(I)V
    .locals 9

    .line 585
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/SearchFragment;->isTopFragment(I)Z

    move-result v0

    const-string v1, "SearchFragment"

    if-nez v0, :cond_6

    .line 586
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 587
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/SearchFragment;->getFragment(I)Lcom/miui/gallery/search/SearchFragmentBase;

    move-result-object v2

    const v3, 0x7f0a0793

    if-nez v2, :cond_0

    .line 589
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/SearchFragment;->ensureFragment(I)Lcom/miui/gallery/search/SearchFragmentBase;

    move-result-object v2

    .line 590
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v2, v4}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    :cond_0
    move-object v8, v2

    if-nez p1, :cond_1

    const/4 v2, 0x1

    .line 592
    invoke-virtual {p0, v2}, Lcom/miui/gallery/search/SearchFragment;->getFragment(I)Lcom/miui/gallery/search/SearchFragmentBase;

    move-result-object v4

    if-nez v4, :cond_1

    .line 593
    invoke-virtual {p0, v2}, Lcom/miui/gallery/search/SearchFragment;->ensureFragment(I)Lcom/miui/gallery/search/SearchFragmentBase;

    move-result-object v2

    .line 594
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, v2, p1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 595
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 597
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/search/SearchFragment;->mTopVisibleFragment:Lcom/miui/gallery/search/SearchFragmentBase;

    if-eqz p1, :cond_4

    .line 598
    instance-of v2, p1, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    if-eqz v2, :cond_2

    .line 599
    check-cast p1, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->resetState()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v4, 0x7f01006e

    const v5, 0x7f010071

    move-object v2, p0

    move-object v3, v0

    .line 600
    invoke-virtual/range {v2 .. v7}, Lcom/miui/gallery/search/SearchFragment;->setCustomAnimations(Landroidx/fragment/app/FragmentTransaction;IIII)V

    goto :goto_0

    .line 601
    :cond_2
    instance-of p1, p1, Lcom/miui/gallery/search/navigationpage/NavigationFragment;

    if-eqz p1, :cond_3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v4, 0x7f01006e

    const v5, 0x7f010070

    move-object v2, p0

    move-object v3, v0

    .line 602
    invoke-virtual/range {v2 .. v7}, Lcom/miui/gallery/search/SearchFragment;->setCustomAnimations(Landroidx/fragment/app/FragmentTransaction;IIII)V

    .line 604
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/search/SearchFragment;->mTopVisibleFragment:Lcom/miui/gallery/search/SearchFragmentBase;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 607
    :cond_4
    invoke-virtual {v0, v8}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 608
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 609
    iget-object p1, p0, Lcom/miui/gallery/search/SearchFragment;->mTopVisibleFragment:Lcom/miui/gallery/search/SearchFragmentBase;

    .line 610
    iput-object v8, p0, Lcom/miui/gallery/search/SearchFragment;->mTopVisibleFragment:Lcom/miui/gallery/search/SearchFragmentBase;

    .line 612
    instance-of v0, v8, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    if-nez v0, :cond_5

    instance-of v0, p1, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    if-eqz v0, :cond_5

    .line 613
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v2, Lcom/miui/gallery/search/SearchFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1}, Lcom/miui/gallery/search/SearchFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/search/SearchFragmentBase;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    .line 614
    const-string/jumbo v0, "\u53d6\u6d88\u641c\u7d22"

    invoke-static {p1, v0}, Lcom/miui/gallery/search/utils/SearchForBuriedPointsUtil;->trackCancelSearch(ZLjava/lang/String;)V

    .line 616
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fragment container has child count is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/search/SearchFragment;->mFragmentContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 618
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setTopFragment: top fragment is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/search/SearchFragment;->mTopVisibleFragment:Lcom/miui/gallery/search/SearchFragmentBase;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public showRecommendation(Ljava/lang/String;)V
    .locals 1

    .line 568
    iget-object v0, p0, Lcom/miui/gallery/search/SearchFragment;->mSearchView:Lcom/miui/gallery/search/widget/SearchView;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/search/widget/SearchView;->setQueryTextWithOutListener(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 569
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/SearchFragment;->requestIME(Z)V

    return-void
.end method

.method public final updateNavigation()V
    .locals 3

    const/4 v0, 0x0

    .line 676
    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/SearchFragment;->isTopFragment(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 677
    iget-object v1, p0, Lcom/miui/gallery/search/SearchFragment;->mTopVisibleFragment:Lcom/miui/gallery/search/SearchFragmentBase;

    iget-object p0, p0, Lcom/miui/gallery/search/SearchFragment;->mSearchView:Lcom/miui/gallery/search/widget/SearchView;

    invoke-virtual {p0}, Lcom/miui/gallery/search/widget/SearchView;->getQueryText()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x1

    invoke-virtual {v1, p0, v2, v0}, Lcom/miui/gallery/search/SearchFragmentBase;->setQueryText(Ljava/lang/String;ZZ)V

    goto :goto_0

    .line 679
    :cond_0
    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/SearchFragment;->setTopFragment(I)V

    :goto_0
    return-void
.end method

.method public final updateQueryFromIntent(Ljava/lang/String;Z)V
    .locals 2

    .line 364
    iget-object v0, p0, Lcom/miui/gallery/search/SearchFragment;->mSearchView:Lcom/miui/gallery/search/widget/SearchView;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/search/widget/SearchView;->setQueryText(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 366
    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/SearchFragment;->setTopFragment(I)V

    .line 367
    iget-object v0, p0, Lcom/miui/gallery/search/SearchFragment;->mTopVisibleFragment:Lcom/miui/gallery/search/SearchFragmentBase;

    instance-of v1, v0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    if-eqz v1, :cond_0

    .line 368
    check-cast v0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->shouldReQueryOnResume(Z)V

    .line 371
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/search/SearchFragment$3;

    invoke-direct {v1, p0, p1, p2}, Lcom/miui/gallery/search/SearchFragment$3;-><init>(Lcom/miui/gallery/search/SearchFragment;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
