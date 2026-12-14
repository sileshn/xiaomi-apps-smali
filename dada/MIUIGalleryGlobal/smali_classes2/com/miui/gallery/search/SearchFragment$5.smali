.class public Lcom/miui/gallery/search/SearchFragment$5;
.super Ljava/lang/Object;
.source "SearchFragment.java"

# interfaces
.implements Lcom/miui/gallery/search/widget/SearchView$SearchViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/SearchFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/search/SearchFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/SearchFragment;)V
    .locals 0

    .line 451
    iput-object p1, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelSearch(Landroid/view/View;)V
    .locals 2

    .line 455
    iget-object p1, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {p1}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$fgetmTopVisibleFragment(Lcom/miui/gallery/search/SearchFragment;)Lcom/miui/gallery/search/SearchFragmentBase;

    move-result-object p1

    instance-of p1, p1, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 457
    iget-object p1, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {p1}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$fgetmTopVisibleFragment(Lcom/miui/gallery/search/SearchFragment;)Lcom/miui/gallery/search/SearchFragmentBase;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->onBackPressed(I)V

    goto :goto_0

    :cond_0
    move v1, v0

    .line 460
    :goto_0
    const-string/jumbo p1, "\u9000\u51fa\u9875\u9762"

    invoke-static {v1, p1}, Lcom/miui/gallery/search/utils/SearchForBuriedPointsUtil;->trackCancelSearch(ZLjava/lang/String;)V

    .line 461
    const-string p1, "SearchFragment"

    const-string v1, "cancel search"

    invoke-static {p1, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    iget-object p1, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {p1}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$fgetmSearchView(Lcom/miui/gallery/search/SearchFragment;)Lcom/miui/gallery/search/widget/SearchView;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/miui/gallery/search/widget/SearchView;->selectAll(Z)V

    .line 463
    iget-object p1, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {p1}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$fgetmSearchView(Lcom/miui/gallery/search/SearchFragment;)Lcom/miui/gallery/search/widget/SearchView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/search/widget/SearchView;->hideInputMethod()Z

    .line 464
    iget-object p0, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {p0}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$mcloseSearchPage(Lcom/miui/gallery/search/SearchFragment;)V

    return-void
.end method

.method public onClickEnterKey()V
    .locals 1

    .line 532
    iget-object v0, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {v0}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$fgetmHintGuideWord(Lcom/miui/gallery/search/SearchFragment;)Lcom/miui/gallery/search/SearchGuideWord;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {v0}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$fgetmTopVisibleFragment(Lcom/miui/gallery/search/SearchFragment;)Lcom/miui/gallery/search/SearchFragmentBase;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/gallery/search/navigationpage/NavigationFragment;

    if-eqz v0, :cond_0

    .line 533
    iget-object p0, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {p0}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$fgetmHintGuideWord(Lcom/miui/gallery/search/SearchFragment;)Lcom/miui/gallery/search/SearchGuideWord;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/SearchFragment;->reQueryByGuideWord(Lcom/miui/gallery/search/SearchGuideWord;)V

    goto :goto_0

    .line 535
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {v0}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$fgetmTopVisibleFragment(Lcom/miui/gallery/search/SearchFragment;)Lcom/miui/gallery/search/SearchFragmentBase;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    if-eqz v0, :cond_1

    .line 536
    iget-object v0, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {v0}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$fgetmTopVisibleFragment(Lcom/miui/gallery/search/SearchFragment;)Lcom/miui/gallery/search/SearchFragmentBase;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->onClickEnterKey()V

    .line 538
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {v0}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$fgetmSearchView(Lcom/miui/gallery/search/SearchFragment;)Lcom/miui/gallery/search/widget/SearchView;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 539
    iget-object p0, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {p0}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$fgetmSearchView(Lcom/miui/gallery/search/SearchFragment;)Lcom/miui/gallery/search/widget/SearchView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/search/widget/SearchView;->hideInputMethod()Z

    :cond_2
    :goto_0
    return-void
.end method

.method public onFocusChanged(Landroid/view/View;Z)V
    .locals 0

    if-nez p2, :cond_0

    .line 470
    iget-object p0, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {p0}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$fgetmSearchView(Lcom/miui/gallery/search/SearchFragment;)Lcom/miui/gallery/search/widget/SearchView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/search/widget/SearchView;->clearFocus()V

    :cond_0
    return-void
.end method

.method public onQueryTextChanged(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 500
    iget-object p1, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {p1}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$mgetQueryText(Lcom/miui/gallery/search/SearchFragment;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 501
    iget-object p1, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {p1, p2}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$msetTopFragment(Lcom/miui/gallery/search/SearchFragment;I)V

    .line 502
    iget-object p0, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {p0}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$fgetmSearchView(Lcom/miui/gallery/search/SearchFragment;)Lcom/miui/gallery/search/widget/SearchView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/search/widget/SearchView;->showInputMethod()Z

    goto :goto_0

    .line 504
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$msetTopFragment(Lcom/miui/gallery/search/SearchFragment;I)V

    .line 506
    iget-object p1, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {p1}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$fgetmTopVisibleFragment(Lcom/miui/gallery/search/SearchFragment;)Lcom/miui/gallery/search/SearchFragmentBase;

    move-result-object p1

    instance-of p1, p1, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    if-eqz p1, :cond_2

    .line 508
    iget-object p1, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {p1}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$fgetmCurrentGuideWord(Lcom/miui/gallery/search/SearchFragment;)Lcom/miui/gallery/search/SearchGuideWord;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {p1}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$mgetQueryText(Lcom/miui/gallery/search/SearchFragment;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {v0}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$fgetmCurrentGuideWord(Lcom/miui/gallery/search/SearchFragment;)Lcom/miui/gallery/search/SearchGuideWord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/search/SearchGuideWord;->getShowWordName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 509
    iget-object p1, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {p1}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$fgetmTopVisibleFragment(Lcom/miui/gallery/search/SearchFragment;)Lcom/miui/gallery/search/SearchFragmentBase;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {v0}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$fgetmCurrentGuideWord(Lcom/miui/gallery/search/SearchFragment;)Lcom/miui/gallery/search/SearchGuideWord;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/miui/gallery/search/SearchFragmentBase;->setGuideWord(Lcom/miui/gallery/search/SearchGuideWord;Z)V

    .line 510
    iget-object p0, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {p0}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$fgetmCurrentGuideWord(Lcom/miui/gallery/search/SearchFragment;)Lcom/miui/gallery/search/SearchGuideWord;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/miui/gallery/search/SearchGuideWord;->setForbiddenRecommendation(Z)V

    goto :goto_0

    .line 512
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {p1}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$fgetmTopVisibleFragment(Lcom/miui/gallery/search/SearchFragment;)Lcom/miui/gallery/search/SearchFragmentBase;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Lcom/miui/gallery/search/SearchFragmentBase;->setGuideWord(Lcom/miui/gallery/search/SearchGuideWord;Z)V

    .line 513
    iget-object p1, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {p1}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$fgetmTopVisibleFragment(Lcom/miui/gallery/search/SearchFragment;)Lcom/miui/gallery/search/SearchFragmentBase;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {p0}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$mgetQueryText(Lcom/miui/gallery/search/SearchFragment;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, p2, p2}, Lcom/miui/gallery/search/SearchFragmentBase;->setQueryText(Ljava/lang/String;ZZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onQueryTextSubmit(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    .line 476
    iget-object p1, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {p1}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$fgetmSearchView(Lcom/miui/gallery/search/SearchFragment;)Lcom/miui/gallery/search/widget/SearchView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/search/widget/SearchView;->clearFocus()V

    .line 477
    iget-object p1, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {p1}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$mgetQueryText(Lcom/miui/gallery/search/SearchFragment;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 478
    iget-object p1, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {p1, p2}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$msetTopFragment(Lcom/miui/gallery/search/SearchFragment;I)V

    .line 479
    iget-object p1, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {p1}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$fgetmSearchView(Lcom/miui/gallery/search/SearchFragment;)Lcom/miui/gallery/search/widget/SearchView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/search/widget/SearchView;->showInputMethod()Z

    .line 480
    iget-object p0, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {p0}, Lcom/miui/gallery/search/SearchFragment;->access$000(Lcom/miui/gallery/search/SearchFragment;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p0

    const p1, 0x7f1205e8

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    goto :goto_0

    .line 482
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$msetTopFragment(Lcom/miui/gallery/search/SearchFragment;I)V

    .line 484
    iget-object p1, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {p1}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$fgetmTopVisibleFragment(Lcom/miui/gallery/search/SearchFragment;)Lcom/miui/gallery/search/SearchFragmentBase;

    move-result-object p1

    instance-of p1, p1, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    if-eqz p1, :cond_2

    .line 486
    iget-object p1, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {p1}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$fgetmCurrentGuideWord(Lcom/miui/gallery/search/SearchFragment;)Lcom/miui/gallery/search/SearchGuideWord;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {p1}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$mgetHintText(Lcom/miui/gallery/search/SearchFragment;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {v1}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$fgetmCurrentGuideWord(Lcom/miui/gallery/search/SearchFragment;)Lcom/miui/gallery/search/SearchGuideWord;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/search/SearchGuideWord;->getShowWordName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f120ef7

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 487
    iget-object p1, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {p1}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$fgetmTopVisibleFragment(Lcom/miui/gallery/search/SearchFragment;)Lcom/miui/gallery/search/SearchFragmentBase;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {v0}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$fgetmCurrentGuideWord(Lcom/miui/gallery/search/SearchFragment;)Lcom/miui/gallery/search/SearchGuideWord;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/miui/gallery/search/SearchFragmentBase;->setGuideWord(Lcom/miui/gallery/search/SearchGuideWord;Z)V

    .line 488
    iget-object p0, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {p0}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$fgetmCurrentGuideWord(Lcom/miui/gallery/search/SearchFragment;)Lcom/miui/gallery/search/SearchGuideWord;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/miui/gallery/search/SearchGuideWord;->setForbiddenRecommendation(Z)V

    goto :goto_0

    .line 490
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {p1}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$fgetmTopVisibleFragment(Lcom/miui/gallery/search/SearchFragment;)Lcom/miui/gallery/search/SearchFragmentBase;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Lcom/miui/gallery/search/SearchFragmentBase;->setGuideWord(Lcom/miui/gallery/search/SearchGuideWord;Z)V

    .line 491
    iget-object p1, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {p1}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$fgetmTopVisibleFragment(Lcom/miui/gallery/search/SearchFragment;)Lcom/miui/gallery/search/SearchFragmentBase;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {p0}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$mgetQueryText(Lcom/miui/gallery/search/SearchFragment;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, p2, p2}, Lcom/miui/gallery/search/SearchFragmentBase;->setQueryText(Ljava/lang/String;ZZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onStartVoiceAssistant(Landroid/view/View;)V
    .locals 3

    .line 521
    const-string p1, "SearchFragment"

    const-string/jumbo v0, "onStartVoiceAssistant"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    iget-object p1, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {p1}, Lcom/miui/gallery/search/SearchFragment;->access$100(Lcom/miui/gallery/search/SearchFragment;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    .line 523
    invoke-static {}, Lcom/miui/gallery/search/SearchConfig;->get()Lcom/miui/gallery/search/SearchConfig;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {v1}, Lcom/miui/gallery/search/SearchFragment;->access$200(Lcom/miui/gallery/search/SearchFragment;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/SearchConfig;->getVoiceAssistantSuggestion(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    const/16 v1, 0x2b

    const/4 v2, 0x1

    .line 522
    invoke-static {p1, v1, v2, v0}, Lcom/miui/gallery/util/IntentUtil;->startSpeechInput(Landroidx/fragment/app/FragmentActivity;IZLjava/util/ArrayList;)Z

    .line 524
    const-string p1, "from_search"

    const-string/jumbo v0, "start_voice_assistant"

    invoke-static {p1, v0}, Lcom/miui/gallery/search/statistics/SearchStatUtils;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    iget-object p1, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {p1}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$fgetmSearchView(Lcom/miui/gallery/search/SearchFragment;)Lcom/miui/gallery/search/widget/SearchView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 526
    iget-object p0, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {p0}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$fgetmSearchView(Lcom/miui/gallery/search/SearchFragment;)Lcom/miui/gallery/search/widget/SearchView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/search/widget/SearchView;->hideInputMethod()Z

    :cond_0
    return-void
.end method

.method public onTouchEditText(Ljava/lang/String;)V
    .locals 1

    .line 546
    iget-object v0, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {v0}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$fgetmTopVisibleFragment(Lcom/miui/gallery/search/SearchFragment;)Lcom/miui/gallery/search/SearchFragmentBase;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    if-eqz v0, :cond_0

    .line 547
    iget-object p0, p0, Lcom/miui/gallery/search/SearchFragment$5;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {p0}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$fgetmTopVisibleFragment(Lcom/miui/gallery/search/SearchFragment;)Lcom/miui/gallery/search/SearchFragmentBase;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->onTouchEditText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
