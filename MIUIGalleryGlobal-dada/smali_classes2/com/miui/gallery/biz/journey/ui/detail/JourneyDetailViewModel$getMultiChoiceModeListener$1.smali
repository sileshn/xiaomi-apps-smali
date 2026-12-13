.class public final Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$getMultiChoiceModeListener$1;
.super Ljava/lang/Object;
.source "JourneyDetailViewModel.kt"

# interfaces
.implements Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->getMultiChoiceModeListener(Lcom/miui/gallery/ui/BaseFragment;Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroidx/recyclerview/widget/RecyclerView;)Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $fragment:Lcom/miui/gallery/ui/BaseFragment;

.field public final synthetic $mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

.field public final synthetic $mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic $mTileAdapter:Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;

.field public final synthetic this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;


# direct methods
.method public static synthetic $r8$lambda$8IEYwi41upVT7Sevic0FMtU0kss(Lcom/miui/gallery/ui/BaseFragment;Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$getMultiChoiceModeListener$1;->onDestroyActionMode$lambda$4(Lcom/miui/gallery/ui/BaseFragment;Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NjFBbw5emprKcsvPqXZ_40Fj7LM(Landroid/view/ActionMode;[J)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$getMultiChoiceModeListener$1;->onActionItemClicked$lambda$3$lambda$2$lambda$1(Landroid/view/ActionMode;[J)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroidx/recyclerview/widget/RecyclerView;Lcom/miui/gallery/ui/BaseFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$getMultiChoiceModeListener$1;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    iput-object p2, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$getMultiChoiceModeListener$1;->$mTileAdapter:Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;

    iput-object p3, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$getMultiChoiceModeListener$1;->$mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    iput-object p4, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$getMultiChoiceModeListener$1;->$mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$getMultiChoiceModeListener$1;->$fragment:Lcom/miui/gallery/ui/BaseFragment;

    .line 253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onActionItemClicked$lambda$3$lambda$2$lambda$1(Landroid/view/ActionMode;[J)V
    .locals 0

    .line 324
    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    return-void
.end method

.method public static final onDestroyActionMode$lambda$4(Lcom/miui/gallery/ui/BaseFragment;Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;)V
    .locals 0

    .line 340
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 341
    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->isVisibilityActionBar()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-static {p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->access$isShowBarBg$p(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 8

    const-string v0, "actionMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menuItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x1020019

    if-eq v0, v1, :cond_1

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102001a

    if-eq v0, v1, :cond_1

    .line 304
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$getMultiChoiceModeListener$1;->$fragment:Lcom/miui/gallery/ui/BaseFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 305
    :goto_0
    sget v1, Lcom/miui/gallery/util/LinearMotorHelper;->HAPTIC_TAP_LIGHT:I

    .line 303
    invoke-static {v0, v1}, Lcom/miui/gallery/util/LinearMotorHelper;->performHapticFeedback(Landroid/content/Context;I)Z

    .line 308
    :cond_1
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    const v0, 0x7f0a005a

    if-eq p2, v0, :cond_4

    const v0, 0x7f0a0076

    if-eq p2, v0, :cond_3

    const v0, 0x7f0a0082

    if-eq p2, v0, :cond_2

    const/4 p0, 0x0

    return p0

    .line 330
    :cond_2
    iget-object p2, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$getMultiChoiceModeListener$1;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$getMultiChoiceModeListener$1;->$fragment:Lcom/miui/gallery/ui/BaseFragment;

    iget-object v1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$getMultiChoiceModeListener$1;->$mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$getMultiChoiceModeListener$1;->$mTileAdapter:Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;

    invoke-virtual {p2, v0, v1, p1, p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->doSend(Lcom/miui/gallery/ui/BaseFragment;Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroid/view/ActionMode;Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;)V

    goto :goto_1

    .line 320
    :cond_3
    iget-object p2, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$getMultiChoiceModeListener$1;->$fragment:Lcom/miui/gallery/ui/BaseFragment;

    if-eqz p2, :cond_5

    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$getMultiChoiceModeListener$1;->$mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    .line 321
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 322
    new-instance v0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$getMultiChoiceModeListener$1$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$getMultiChoiceModeListener$1$$ExternalSyntheticLambda1;-><init>(Landroid/view/ActionMode;)V

    .line 324
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItems()Ljava/util/List;

    move-result-object p0

    .line 322
    invoke-static {p2, v0, p0}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->doProduceCreation(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;Ljava/util/List;)V

    goto :goto_1

    .line 309
    :cond_4
    iget-object v2, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$getMultiChoiceModeListener$1;->$fragment:Lcom/miui/gallery/ui/BaseFragment;

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$getMultiChoiceModeListener$1;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$getMultiChoiceModeListener$1;->$mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    .line 313
    invoke-virtual {v1, p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->getSelectedPhotoIds(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)[J

    move-result-object v4

    .line 314
    invoke-virtual {v1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->getLocalCollectionId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    .line 315
    invoke-virtual {v1, p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->getSelectedItemCount(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)I

    move-result v7

    move-object v3, p1

    .line 310
    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->access$doDelete(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;Lcom/miui/gallery/ui/BaseFragment;Landroid/view/ActionMode;[JJI)V

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public onAllItemsCheckedStateChanged(Landroid/view/ActionMode;Z)V
    .locals 0

    .line 297
    iget-object p2, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$getMultiChoiceModeListener$1;->$mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItemCount()I

    move-result p2

    .line 298
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$getMultiChoiceModeListener$1;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->enableOrDisableMenuItem(ZLandroid/view/ActionMode;)V

    return-void
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    const-string v0, "actionMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menu"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$getMultiChoiceModeListener$1;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    invoke-static {v0, p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->access$setMActionMode$p(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;Landroid/view/ActionMode;)V

    .line 256
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$getMultiChoiceModeListener$1;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->initCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)V

    .line 257
    iget-object p1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$getMultiChoiceModeListener$1;->$mTileAdapter:Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->enterChoiceMode()V

    .line 258
    iget-object p1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$getMultiChoiceModeListener$1;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$getMultiChoiceModeListener$1;->$mTileAdapter:Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->getItemCount()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->setMItemCount(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 3

    const-string v0, "actionMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    iget-object p1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$getMultiChoiceModeListener$1;->$mTileAdapter:Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->exitChoiceMode()V

    .line 338
    iget-object p1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$getMultiChoiceModeListener$1;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->access$setMActionMode$p(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;Landroid/view/ActionMode;)V

    .line 339
    sget-object p1, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$getMultiChoiceModeListener$1;->$fragment:Lcom/miui/gallery/ui/BaseFragment;

    iget-object v1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$getMultiChoiceModeListener$1;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    new-instance v2, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$getMultiChoiceModeListener$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, v1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$getMultiChoiceModeListener$1$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/BaseFragment;Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 344
    iget-object p1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$getMultiChoiceModeListener$1;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->setLongPress(Z)V

    .line 345
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$getMultiChoiceModeListener$1;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->isCheckModel()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V
    .locals 3

    const-string/jumbo p3, "mode"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    iget-object p3, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$getMultiChoiceModeListener$1;->$mEditableWrapper:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {p3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItemCount()I

    move-result p3

    .line 275
    iget-object p4, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$getMultiChoiceModeListener$1;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    if-lez p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p4, p3, p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->enableOrDisableMenuItem(ZLandroid/view/ActionMode;)V

    .line 276
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$getMultiChoiceModeListener$1;->$mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 277
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of p1, p1, Lcom/miui/gallery/ui/MicroThumbGridItem;

    if-eqz p1, :cond_4

    const p1, 0x7f12048c

    const p2, 0x7f12046d

    if-eqz p5, :cond_1

    .line 279
    invoke-static {p2}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 282
    :goto_1
    iget-object p4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p4

    .line 283
    const-string p5, ""

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_3

    :cond_2
    move-object p4, p5

    .line 284
    :cond_3
    new-instance v0, Lkotlin/text/Regex;

    .line 285
    invoke-static {p2}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ",\\s*"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 284
    invoke-virtual {v0, p4, p5}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p4, Lkotlin/text/Regex;

    .line 288
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p4, p1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 287
    invoke-virtual {p4, p2, p5}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 291
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " , "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 292
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    const-string v0, "actionMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "menu"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    iget-object p1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$getMultiChoiceModeListener$1;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->prepareActionMode()V

    .line 264
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$getMultiChoiceModeListener$1;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->isCheckModel()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method
