.class public final Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$StoryMultiChoiceModeListener;
.super Ljava/lang/Object;
.source "StoryDetailFragment.kt"

# interfaces
.implements Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "StoryMultiChoiceModeListener"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStoryDetailFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StoryDetailFragment.kt\ncom/miui/gallery/biz/story/detail/StoryDetailFragment$StoryMultiChoiceModeListener\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,584:1\n1#2:585\n*E\n"
.end annotation


# instance fields
.field public deleteMenu:Landroid/view/MenuItem;

.field public produceMenu:Landroid/view/MenuItem;

.field public removeMenu:Landroid/view/MenuItem;

.field public shareMenu:Landroid/view/MenuItem;

.field public final synthetic this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 529
    iput-object p1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$StoryMultiChoiceModeListener;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 1

    if-eqz p2, :cond_0

    .line 551
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x1020019

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x102001a

    if-ne p1, v0, :cond_1

    goto :goto_0

    .line 552
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$StoryMultiChoiceModeListener;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getMActivity$p$s99006966(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v0, Lcom/miui/gallery/util/LinearMotorHelper;->HAPTIC_TAP_LIGHT:I

    invoke-static {p1, v0}, Lcom/miui/gallery/util/LinearMotorHelper;->performHapticFeedback(Landroid/content/Context;I)Z

    :goto_0
    if-eqz p2, :cond_2

    .line 554
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    .line 555
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const v0, 0x7f0a0078

    if-ne p2, v0, :cond_4

    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$StoryMultiChoiceModeListener;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getDetailViewModel(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;

    move-result-object p0

    new-instance p1, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleAction;

    sget-object p2, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;->ACTION_REMOVE_IMAGE:Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    invoke-direct {p1, p2}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleAction;-><init>(Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->dispatchAction(Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction;)V

    goto :goto_5

    :cond_4
    :goto_2
    if-nez p1, :cond_5

    goto :goto_3

    .line 556
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const v0, 0x7f0a0076

    if-ne p2, v0, :cond_6

    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$StoryMultiChoiceModeListener;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getDetailViewModel(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;

    move-result-object p0

    new-instance p1, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleAction;

    sget-object p2, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;->ACTION_PRODUCE_IMAGE:Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    invoke-direct {p1, p2}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleAction;-><init>(Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->dispatchAction(Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction;)V

    goto :goto_5

    :cond_6
    :goto_3
    if-nez p1, :cond_7

    goto :goto_4

    .line 557
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const v0, 0x7f0a0087

    if-ne p2, v0, :cond_8

    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$StoryMultiChoiceModeListener;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getDetailViewModel(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;

    move-result-object p0

    new-instance p1, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleAction;

    sget-object p2, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;->ACTION_SHARE_IMAGE:Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    invoke-direct {p1, p2}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleAction;-><init>(Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->dispatchAction(Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction;)V

    goto :goto_5

    :cond_8
    :goto_4
    if-nez p1, :cond_9

    goto :goto_6

    .line 558
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const p2, 0x7f0a005a

    if-ne p1, p2, :cond_a

    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$StoryMultiChoiceModeListener;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getDetailViewModel(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;

    move-result-object p0

    new-instance p1, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleAction;

    sget-object p2, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;->ACTION_DELETE_IMAGE:Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    invoke-direct {p1, p2}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleAction;-><init>(Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->dispatchAction(Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction;)V

    :goto_5
    const/4 p0, 0x1

    return p0

    :cond_a
    :goto_6
    const/4 p0, 0x0

    return p0
.end method

.method public onAllItemsCheckedStateChanged(Landroid/view/ActionMode;Z)V
    .locals 0

    .line 568
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$StoryMultiChoiceModeListener;->updateMenuState()V

    return-void
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 537
    invoke-virtual {p1}, Landroid/view/ActionMode;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p1

    if-eqz p1, :cond_0

    const v0, 0x7f0e0031

    invoke-virtual {p1, v0, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    :cond_0
    const/4 p1, 0x0

    if-eqz p2, :cond_1

    const v0, 0x7f0a0078

    .line 538
    invoke-interface {p2, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    iput-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$StoryMultiChoiceModeListener;->removeMenu:Landroid/view/MenuItem;

    if-eqz p2, :cond_2

    const v0, 0x7f0a0076

    .line 539
    invoke-interface {p2, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    iput-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$StoryMultiChoiceModeListener;->produceMenu:Landroid/view/MenuItem;

    if-eqz p2, :cond_3

    const v0, 0x7f0a0087

    .line 540
    invoke-interface {p2, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, p1

    :goto_2
    iput-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$StoryMultiChoiceModeListener;->shareMenu:Landroid/view/MenuItem;

    if-eqz p2, :cond_4

    const p1, 0x7f0a005a

    .line 541
    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    :cond_4
    iput-object p1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$StoryMultiChoiceModeListener;->deleteMenu:Landroid/view/MenuItem;

    .line 542
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$StoryMultiChoiceModeListener;->updateMenuState()V

    const/4 p0, 0x1

    return p0
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V
    .locals 0

    .line 572
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$StoryMultiChoiceModeListener;->updateMenuState()V

    .line 573
    iget-object p1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$StoryMultiChoiceModeListener;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getRecyclerView(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    instance-of p2, p1, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$StoryMultiChoiceModeListener;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getDetailAdapter(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->updateContentDescription(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;)V

    :cond_1
    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public updateMenuState()V
    .locals 2

    .line 577
    iget-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$StoryMultiChoiceModeListener;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {v0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getEditableWrapper(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItemCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 578
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$StoryMultiChoiceModeListener;->removeMenu:Landroid/view/MenuItem;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 579
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$StoryMultiChoiceModeListener;->produceMenu:Landroid/view/MenuItem;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 580
    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$StoryMultiChoiceModeListener;->shareMenu:Landroid/view/MenuItem;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 581
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$StoryMultiChoiceModeListener;->deleteMenu:Landroid/view/MenuItem;

    if-eqz p0, :cond_4

    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_4
    return-void
.end method
