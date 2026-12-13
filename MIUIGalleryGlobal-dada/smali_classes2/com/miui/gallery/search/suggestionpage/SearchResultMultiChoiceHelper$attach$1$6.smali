.class public final Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$6;
.super Ljava/lang/Object;
.source "SearchResultMultiChoiceHelper.kt"

# interfaces
.implements Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->attach(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSearchResultMultiChoiceHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchResultMultiChoiceHelper.kt\ncom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$6\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,631:1\n1863#2,2:632\n*S KotlinDebug\n*F\n+ 1 SearchResultMultiChoiceHelper.kt\ncom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$6\n*L\n270#1:632,2\n*E\n"
.end annotation


# instance fields
.field public final synthetic $it:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

.field public final synthetic $recyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

.field public final synthetic this$0:Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;


# direct methods
.method public static synthetic $r8$lambda$JKvmTXwdajX0KHS5x2EUUbCuQrs(Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$6;->onCreateActionMode$lambda$0(Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TtXXv8yncXJzxOxRMLKZpUDI8Ac(Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$6;->onDestroyActionMode$lambda$1(Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$6;->$it:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    iput-object p2, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$6;->this$0:Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;

    iput-object p3, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$6;->$recyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 202
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onCreateActionMode$lambda$0(Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)V
    .locals 0

    .line 212
    invoke-static {p0, p1}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->access$refreshMediaView(Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)V

    return-void
.end method

.method public static final onDestroyActionMode$lambda$1(Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)V
    .locals 0

    .line 255
    invoke-static {p0, p1}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->access$refreshMediaView(Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)V

    return-void
.end method


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 225
    :cond_0
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    sparse-switch p2, :sswitch_data_0

    return v0

    .line 239
    :sswitch_0
    iget-object p2, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$6;->this$0:Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;

    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$6;->$it:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {p2, p0, p1}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->access$doDelete(Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroid/view/ActionMode;)V

    goto :goto_0

    .line 235
    :sswitch_1
    iget-object p2, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$6;->this$0:Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;

    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$6;->$it:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {p2, p0, p1}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->access$doAddToAlbum(Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroid/view/ActionMode;)V

    goto :goto_0

    .line 227
    :sswitch_2
    iget-object p2, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$6;->this$0:Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;

    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$6;->$it:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {p2, p0, p1}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->access$doSend(Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroid/view/ActionMode;)V

    goto :goto_0

    .line 231
    :sswitch_3
    iget-object p2, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$6;->this$0:Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;

    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$6;->$it:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {p2, p0, p1}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->access$doProduceAction(Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroid/view/ActionMode;)V

    :goto_0
    const/4 p0, 0x1

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0076 -> :sswitch_3
        0x7f0a0082 -> :sswitch_2
        0x7f0a009d -> :sswitch_1
        0x7f0a024f -> :sswitch_0
    .end sparse-switch
.end method

.method public onAllItemsCheckedStateChanged(Landroid/view/ActionMode;Z)V
    .locals 3

    if-eqz p2, :cond_1

    .line 270
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$6;->this$0:Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;

    invoke-virtual {p1}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->getViewModel()Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->getUnCheckedSuggestions()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object p2, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$6;->this$0:Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;

    .line 1863
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 271
    invoke-static {p2}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->access$getMEditableListViewWrapper$p(Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 272
    invoke-virtual {p2}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->getViewModel()Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->getAllResult()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x0

    .line 271
    invoke-virtual {v1, v0, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setItemCheckedState(IZ)V

    goto :goto_0

    .line 278
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$6;->this$0:Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;

    invoke-static {p0}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->access$dealItemCheckedStateChange(Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;)V

    return-void
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 205
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$6;->$it:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    iget-object v2, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$6;->this$0:Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;

    invoke-virtual {v2}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->getViewModel()Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->getUnCheckedSuggestions()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->setUnSupportChoiceItemCount(I)V

    .line 206
    iget-object v1, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$6;->this$0:Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;

    invoke-static {v1, p1}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->access$setMActionMode$p(Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;Landroid/view/ActionMode;)V

    const v1, 0x7f0e001c

    .line 208
    invoke-virtual {p1}, Landroid/view/ActionMode;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v2

    invoke-virtual {v2, v1, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 209
    invoke-virtual {p1}, Landroid/view/ActionMode;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const p2, 0x7f0a0320

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 210
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$6;->this$0:Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;

    invoke-virtual {p1}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->resetActionModeBarColor()V

    .line 211
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$6;->$recyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$6;->this$0:Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;

    new-instance p2, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$6$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0, p1}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$6$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 2

    .line 250
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$6;->this$0:Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;

    invoke-static {p1}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->access$refreshActionBar(Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;)V

    .line 251
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$6;->this$0:Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;

    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$6;->$recyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->setBannerSelectableMode(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 252
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$6;->this$0:Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;

    invoke-virtual {p1}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->getViewModel()Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    move-result-object p1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->notifyItemCheckedStateChange(Ljava/util/List;)V

    .line 253
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$6;->this$0:Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->access$setMActionMode$p(Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;Landroid/view/ActionMode;)V

    .line 254
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$6;->$recyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$6;->this$0:Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;

    new-instance v0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$6$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$6$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V
    .locals 0

    .line 265
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$6;->this$0:Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;

    invoke-static {p0}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->access$dealItemCheckedStateChange(Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;)V

    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    .line 218
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$6;->this$0:Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;

    invoke-static {p1}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->access$refreshActionBar(Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;)V

    .line 219
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$6;->this$0:Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;

    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$6;->$recyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->setBannerSelectableMode(Landroidx/recyclerview/widget/RecyclerView;Z)V

    const/4 p0, 0x0

    return p0
.end method
