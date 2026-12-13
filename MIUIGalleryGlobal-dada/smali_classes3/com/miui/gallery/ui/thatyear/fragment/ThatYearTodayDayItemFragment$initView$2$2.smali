.class public final Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$2;
.super Ljava/lang/Object;
.source "ThatYearTodayDayItemFragment.kt"

# interfaces
.implements Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->initView(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public focuseposition:I

.field public final synthetic this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;


# direct methods
.method public static synthetic $r8$lambda$aQzF150CX3slAT3r5WX2kzge6xk(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;[J)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$2;->onActionItemClicked$lambda$1$lambda$0(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;[J)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$2;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    .line 274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 275
    iput p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$2;->focuseposition:I

    return-void
.end method

.method public static final onActionItemClicked$lambda$1$lambda$0(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;[J)V
    .locals 0

    .line 341
    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMActionMode$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Landroid/view/ActionMode;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "menuItem"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x1020019

    if-eq p1, v0, :cond_0

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x102001a

    if-eq p1, v0, :cond_0

    .line 327
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$2;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    sget v0, Lcom/miui/gallery/util/LinearMotorHelper;->HAPTIC_TAP_LIGHT:I

    invoke-static {p1, v0}, Lcom/miui/gallery/util/LinearMotorHelper;->performHapticFeedback(Landroid/content/Context;I)Z

    .line 329
    :cond_0
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const p2, 0x7f0a005a

    if-eq p1, p2, :cond_3

    const p2, 0x7f0a0076

    if-eq p1, p2, :cond_2

    const p2, 0x7f0a0082

    if-eq p1, p2, :cond_1

    const/4 p0, 0x0

    return p0

    .line 347
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$2;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$doSend(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)V

    goto :goto_0

    .line 339
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$2;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$2;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    .line 340
    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMEditableWrapper$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 341
    new-instance p2, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$2$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$2$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)V

    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMEditableWrapper$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItems()Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->doProduceCreation(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;Ljava/util/List;)V

    goto :goto_0

    .line 331
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$2;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMEditableWrapper$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 332
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$2;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMEditableWrapper$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getSelectedPhotoIds(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Ljava/util/List;

    move-result-object p1

    .line 333
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$2;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    move-result-object p2

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$doDelete(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;[JI)V

    :cond_4
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public onAllItemsCheckedStateChanged(Landroid/view/ActionMode;Z)V
    .locals 1

    .line 320
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;->onAllItemsCheckedStateChanged(Landroid/view/ActionMode;Z)V

    .line 321
    iget-object p2, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$2;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {p2}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMEditableWrapper$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItemCount()I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v0

    .line 322
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$2;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    if-lez p2, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {p0, v0, p1}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$enableOrDisableMenuItem(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;ZLandroid/view/ActionMode;)V

    return-void
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 3

    const/4 v0, 0x0

    .line 277
    iput v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$2;->focuseposition:I

    .line 278
    iget-object v1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$2;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v1, p1}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$setMActionMode$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;Landroid/view/ActionMode;)V

    if-eqz p1, :cond_0

    .line 280
    invoke-virtual {p1}, Landroid/view/ActionMode;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v1

    if-eqz v1, :cond_0

    const v2, 0x7f0e000f

    invoke-virtual {v1, v2, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 281
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$2;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v1, v0, p1}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$enableOrDisableMenuItem(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;ZLandroid/view/ActionMode;)V

    if-eqz p2, :cond_1

    const p1, 0x7f0a0076

    .line 282
    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->isCreativityFunctionOn()Z

    move-result v1

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1
    if-eqz p2, :cond_2

    const p1, 0x7f0a0079

    .line 283
    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 284
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$2;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getPageFragment(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->setUserInputEnabled(Z)V

    .line 285
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$2;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->enterChoiceMode()V

    .line 286
    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$2;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMRecyclerView$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$2;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMPaddingBottom$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)I

    move-result p0

    invoke-virtual {p1, v0, v0, v0, p0}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 1

    .line 355
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$2;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$setMActionMode$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;Landroid/view/ActionMode;)V

    .line 356
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$2;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getPageFragment(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->setUserInputEnabled(Z)V

    .line 357
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$2;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->exitChoiceMode()V

    .line 358
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$2;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMRecyclerView$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    return-void
.end method

.method public onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V
    .locals 3

    .line 295
    invoke-super/range {p0 .. p5}, Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;->onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V

    .line 296
    iget p3, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$2;->focuseposition:I

    const/4 p4, 0x0

    if-nez p3, :cond_1

    .line 297
    iput p2, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$2;->focuseposition:I

    .line 298
    iget-object p3, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$2;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {p3}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMRecyclerView$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p4

    :goto_0
    if-eqz p3, :cond_1

    .line 299
    iget-object p3, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz p3, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p3, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 301
    :cond_1
    iget-object p3, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$2;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {p3}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMEditableWrapper$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItemCount()I

    move-result p3

    goto :goto_1

    :cond_2
    move p3, v0

    .line 302
    :goto_1
    iget-object v1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$2;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    if-lez p3, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {v1, v0, p1}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$enableOrDisableMenuItem(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;ZLandroid/view/ActionMode;)V

    .line 303
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$2;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMRecyclerView$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p4

    :cond_4
    if-eqz p4, :cond_8

    .line 304
    iget-object p0, p4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of p0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;

    if-eqz p0, :cond_8

    const p0, 0x7f12048c

    const p1, 0x7f12046d

    if-eqz p5, :cond_5

    .line 306
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_5
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 309
    :goto_2
    iget-object p3, p4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p3

    .line 310
    const-string p5, ""

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_7

    :cond_6
    move-object p3, p5

    .line 311
    :cond_7
    new-instance v0, Lkotlin/text/Regex;

    .line 312
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ",\\s*"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 311
    invoke-virtual {v0, p3, p5}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lkotlin/text/Regex;

    .line 313
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p5}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 314
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " , "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 315
    iget-object p1, p4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_8
    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
