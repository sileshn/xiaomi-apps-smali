.class public Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$2;
.super Ljava/lang/Object;
.source "SuggestionFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;


# direct methods
.method public static synthetic $r8$lambda$_jpflufjxVKniadVD6jdG_Am618(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$2;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$2;->lambda$run$0()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)V
    .locals 0

    .line 383
    iput-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$2;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$run$0()V
    .locals 2

    .line 390
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$2;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/search/SearchFragmentBase;->getCallback()Lcom/miui/gallery/search/SearchFragmentCallback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 391
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$2;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/search/SearchFragmentBase;->getCallback()Lcom/miui/gallery/search/SearchFragmentCallback;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/miui/gallery/search/SearchFragmentCallback;->requestIME(Z)V

    .line 393
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$2;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {v0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetmRecommendationHelper(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 394
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$2;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {v0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetmRecommendationHelper(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/search/suggestionpage/SearchRecommendationHelper;->dismiss()V

    .line 396
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$2;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {v0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetmViewModel(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 397
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$2;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {p0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetmViewModel(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->setRequestRecommendation(Z)V

    :cond_2
    return-void
.end method

.method public run()V
    .locals 5

    .line 386
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$2;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$2;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 387
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$2;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {v0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$mconfigRecycleView(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)V

    .line 388
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$2;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    new-instance v1, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;

    iget-object v2, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$2;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {v2}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetmViewModel(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$2;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-direct {v1, v2, v3}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;-><init>(Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)V

    invoke-static {v0, v1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fputmultiChoiceHelper(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;)V

    .line 389
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$2;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {v0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetmultiChoiceHelper(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$2;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {v1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetmDataView(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$2$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$2$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$2;)V

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->attach(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Ljava/lang/Runnable;)V

    .line 400
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->isOnlySupportLiteSearch()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$2;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {v0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetmAdapter(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;

    move-result-object v0

    instance-of v0, v0, Lcom/bumptech/glide/ListPreloader$PreloadSizeProvider;

    if-eqz v0, :cond_0

    .line 401
    new-instance v0, Lcom/bumptech/glide/integration/recyclerview/RecyclerViewPreloader;

    iget-object v1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$2;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {v1}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetmAdapter(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/ListPreloader$PreloadSizeProvider;

    iget-object v3, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$2;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    .line 402
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0b00b6

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v3

    invoke-direct {v0, v1, v1, v2, v3}, Lcom/bumptech/glide/integration/recyclerview/RecyclerViewPreloader;-><init>(Landroidx/fragment/app/Fragment;Lcom/bumptech/glide/ListPreloader$PreloadModelProvider;Lcom/bumptech/glide/ListPreloader$PreloadSizeProvider;I)V

    .line 403
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment$2;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;

    invoke-static {p0}, Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;->-$$Nest$fgetmDataView(Lcom/miui/gallery/search/suggestionpage/SuggestionFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    return-void
.end method
