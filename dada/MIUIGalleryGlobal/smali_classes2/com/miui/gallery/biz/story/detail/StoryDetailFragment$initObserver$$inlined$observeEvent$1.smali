.class public final Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;
.super Ljava/lang/Object;
.source "SingleLiveEvent.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSingleLiveEvent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SingleLiveEvent.kt\ncom/miui/gallery/arch/events/SingleLiveEventKt$observeEvent$1\n+ 2 StoryDetailFragment.kt\ncom/miui/gallery/biz/story/detail/StoryDetailFragment\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,39:1\n320#2,14:40\n334#2,4:55\n348#2,81:59\n429#2,8:144\n1#3:54\n11198#4:140\n11533#4,3:141\n*S KotlinDebug\n*F\n+ 1 StoryDetailFragment.kt\ncom/miui/gallery/biz/story/detail/StoryDetailFragment\n*L\n428#1:140\n428#1:141,3\n*E\n"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 39
    check-cast p1, Lcom/miui/gallery/arch/events/SingleLiveEvent;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->invoke(Lcom/miui/gallery/arch/events/SingleLiveEvent;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lcom/miui/gallery/arch/events/SingleLiveEvent;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/arch/events/SingleLiveEvent<",
            "+",
            "Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    if-eqz p1, :cond_12

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/arch/events/SingleLiveEvent;->getContentIfNotHandled()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_12

    check-cast v1, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent;

    .line 41
    instance-of v2, v1, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$ShowToast;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {v0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getMActivity$p$s99006966(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    check-cast v1, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$ShowToast;

    invoke-virtual {v1}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$ShowToast;->getRes()I

    move-result v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    goto/16 :goto_5

    .line 43
    :cond_0
    instance-of v2, v1, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$UpdateFavorite;

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {v0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getDetailAdapter(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;

    move-result-object v0

    check-cast v1, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$UpdateFavorite;

    invoke-virtual {v1}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$UpdateFavorite;->getId()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$UpdateFavorite;->isFavorite()Z

    move-result v1

    invoke-virtual {v0, v2, v3, v1}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->updateFavorite(JZ)V

    goto/16 :goto_5

    .line 45
    :cond_1
    instance-of v2, v1, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$UpdatePinMenu;

    if-eqz v2, :cond_2

    .line 46
    iget-object v2, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {v2}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getMActivity$p$s99006966(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v2

    check-cast v1, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$UpdatePinMenu;

    invoke-virtual {v1}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$UpdatePinMenu;->getTipsRes()I

    move-result v1

    invoke-static {v2, v1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 47
    iget-object v0, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-virtual {v0}, Lmiuix/appcompat/app/Fragment;->updateOptionsMenuContent()V

    goto/16 :goto_5

    .line 50
    :cond_2
    instance-of v2, v1, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$RenameCard;

    if-eqz v2, :cond_3

    check-cast v1, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$RenameCard;

    invoke-virtual {v1}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$RenameCard;->getCurrentName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;->newInstance(Ljava/lang/String;)Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;

    move-result-object v1

    iget-object v2, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {v2}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getOnRenameDoneListener(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$OnRenameDoneListener;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;->setOnRenameDoneListener(Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$OnRenameDoneListener;)Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;

    move-result-object v1

    .line 51
    iget-object v0, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "StoryAlbumRenameDialog"

    invoke-virtual {v1, v0, v2}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_5

    .line 53
    :cond_3
    instance-of v2, v1, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$DeleteCard;

    if-eqz v2, :cond_4

    new-instance v1, Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog;

    invoke-direct {v1}, Lcom/miui/gallery/card/ui/detail/StoryAlbumDeleteDialog;-><init>()V

    iget-object v2, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {v2}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getOnDeleteConfirmListener(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$onDeleteConfirmListener$2$1;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/ConfirmDialog;->setConfirmDialogInterface(Lcom/miui/gallery/ui/ConfirmDialog$ConfirmDialogInterface;)V

    .line 55
    iget-object v0, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "ConfirmDialog"

    invoke-virtual {v1, v0, v2}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_5

    .line 57
    :cond_4
    instance-of v2, v1, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$RemoveImage;

    if-eqz v2, :cond_5

    .line 58
    iget-object v1, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$6$2;

    iget-object v1, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-direct {v3, v1}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$6$2;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)V

    sget-object v4, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$6$3;->INSTANCE:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$6$3;

    .line 59
    iget-object v1, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    const v5, 0x7f12109a

    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 60
    iget-object v1, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    const v6, 0x7f121098

    invoke-virtual {v1, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    const v1, 0x7f121099

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f120239

    .line 58
    invoke-static/range {v2 .. v8}, Lcom/miui/gallery/util/DialogUtil;->showConfirmAlertWithCancel(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;I)Lmiuix/appcompat/app/AlertDialog;

    goto/16 :goto_5

    .line 64
    :cond_5
    instance-of v2, v1, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$ProduceImage;

    if-eqz v2, :cond_6

    .line 65
    iget-object v1, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {v1}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getMActivity$p$s99006966(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$6$4;

    iget-object v3, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-direct {v2, v3}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$6$4;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)V

    iget-object v0, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {v0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getEditableWrapper(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->doProduceCreation(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;Ljava/util/List;)V

    goto/16 :goto_5

    .line 68
    :cond_6
    instance-of v2, v1, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$ShareImage;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_c

    .line 69
    iget-object v2, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {v2}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getEditableWrapper(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedPositions()Ljava/util/List;

    move-result-object v2

    const-string v5, "getCheckedPositions(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    .line 71
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isSupportSystemShare()Z

    move-result v5

    if-eqz v5, :cond_a

    .line 72
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 73
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 74
    iget-object v6, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {v6}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getDetailAdapter(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getItemCount()I

    move-result v6

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "first(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v6, v7}, Lcom/miui/gallery/util/IntentUtil;->calculateStartEndPositions(II)[I

    move-result-object v6

    .line 75
    aget v7, v6, v4

    .line 76
    aget v3, v6, v3

    .line 78
    invoke-interface {v2}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    .line 79
    iget-object v9, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {v9}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getDetailAdapter(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;

    move-result-object v9

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->isBurst(I)Z

    move-result v9

    if-eqz v9, :cond_7

    .line 80
    iget-object v9, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {v9}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getDetailAdapter(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getBurstCount(I)I

    move-result v9

    add-int/2addr v4, v9

    goto :goto_1

    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 85
    :goto_1
    new-instance v15, Lcom/miui/gallery/dao/ShareItem;

    .line 86
    iget-object v9, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {v9}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getDetailAdapter(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-interface {v9, v10}, Lcom/miui/gallery/adapter/IMediaAdapter;->getBestQualityPath(I)Ljava/lang/String;

    move-result-object v10

    .line 87
    iget-object v9, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {v9}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getDetailAdapter(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v9, v11}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getOriginFilePath(I)Ljava/lang/String;

    move-result-object v11

    .line 89
    iget-object v9, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {v9}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getDetailAdapter(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-interface {v9, v12}, Lcom/miui/gallery/adapter/IMediaAdapter;->getImageWidth(I)I

    move-result v13

    .line 90
    iget-object v9, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {v9}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getDetailAdapter(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-interface {v9, v12}, Lcom/miui/gallery/adapter/IMediaAdapter;->getImageHeight(I)I

    move-result v14

    .line 91
    iget-object v9, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {v9}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getDetailAdapter(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v9, v12}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getDuration(I)J

    move-result-wide v16

    .line 92
    iget-object v9, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {v9}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getDetailAdapter(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v9, v8}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    move-object v9, v15

    move-object/from16 v18, v15

    move-wide/from16 v15, v16

    move-object/from16 v17, v8

    .line 85
    invoke-direct/range {v9 .. v17}, Lcom/miui/gallery/dao/ShareItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZIIJLjava/lang/String;)V

    move-object/from16 v8, v18

    .line 84
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    if-gt v7, v3, :cond_9

    .line 98
    :goto_2
    new-instance v2, Lcom/miui/gallery/dao/ShareItem;

    .line 99
    iget-object v8, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {v8}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getDetailAdapter(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;

    move-result-object v8

    invoke-interface {v8, v7}, Lcom/miui/gallery/adapter/IMediaAdapter;->getBestQualityPath(I)Ljava/lang/String;

    move-result-object v9

    .line 100
    iget-object v8, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {v8}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getDetailAdapter(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getOriginFilePath(I)Ljava/lang/String;

    move-result-object v10

    .line 102
    iget-object v8, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {v8}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getDetailAdapter(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;

    move-result-object v8

    invoke-interface {v8, v7}, Lcom/miui/gallery/adapter/IMediaAdapter;->getImageWidth(I)I

    move-result v12

    .line 103
    iget-object v8, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {v8}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getDetailAdapter(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;

    move-result-object v8

    invoke-interface {v8, v7}, Lcom/miui/gallery/adapter/IMediaAdapter;->getImageHeight(I)I

    move-result v13

    .line 104
    iget-object v8, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {v8}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getDetailAdapter(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getDuration(I)J

    move-result-wide v14

    .line 105
    iget-object v8, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {v8}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getDetailAdapter(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object v16

    const/4 v11, 0x0

    move-object v8, v2

    .line 98
    invoke-direct/range {v8 .. v16}, Lcom/miui/gallery/dao/ShareItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZIIJLjava/lang/String;)V

    .line 97
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v7, v3, :cond_9

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 109
    :cond_9
    iget-object v2, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    const/4 v3, 0x2

    aget v3, v6, v3

    invoke-static {v2, v1, v5, v3, v4}, Lcom/miui/gallery/util/IntentUtil;->startSystemShareActivity(Landroidx/fragment/app/Fragment;Ljava/util/List;Ljava/util/List;II)V

    goto :goto_3

    .line 111
    :cond_a
    iget-object v6, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    check-cast v1, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$ShareImage;

    invoke-virtual {v1}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$ShareImage;->getUri()Landroid/net/Uri;

    move-result-object v7

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v5, "get(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v3, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {v3}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getDetailAdapter(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getItemCount()I

    move-result v9

    invoke-virtual {v1}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$ShareImage;->getSelection()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$ShareImage;->getArgs()[Ljava/lang/String;

    move-result-object v11

    .line 112
    invoke-virtual {v1}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$ShareImage;->getOrderBy()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v1, v3}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getImageLoadParams(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;I)Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object v13

    iget-object v1, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {v1}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getEditableWrapper(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItemIds()[J

    move-result-object v14

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v15

    .line 111
    invoke-static/range {v6 .. v15}, Lcom/miui/gallery/util/IntentUtil;->gotoPreviewSelectPage(Landroidx/fragment/app/Fragment;Landroid/net/Uri;IILjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/model/ImageLoadParams;[J[I)V

    .line 115
    :cond_b
    :goto_3
    iget-object v0, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {v0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getEditableWrapper(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->stopActionMode()V

    goto/16 :goto_5

    .line 118
    :cond_c
    instance-of v2, v1, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$DeleteImage;

    if-eqz v2, :cond_d

    .line 119
    iget-object v1, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {v1}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getMActivity$p$s99006966(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v2

    .line 120
    new-instance v5, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$6$5;

    iget-object v1, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-direct {v5, v1}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$6$5;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)V

    .line 130
    iget-object v1, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f12017f

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 131
    iget-object v1, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {v1}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getEditableWrapper(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedCount()I

    move-result v11

    iget-object v0, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {v0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getEditableWrapper(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItemIds()[J

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v12

    .line 119
    const-string v3, "StoryDetailFragmentDeleteMediaDialogFragment"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-wide/32 v7, 0x7ffe795e

    const/16 v10, 0x19

    invoke-static/range {v2 .. v12}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->delete(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZLcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;Landroid/content/DialogInterface$OnDismissListener;JLjava/lang/String;II[J)V

    goto/16 :goto_5

    .line 134
    :cond_d
    instance-of v2, v1, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$ViewImage;

    if-eqz v2, :cond_f

    .line 135
    new-instance v2, Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    iget-object v5, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    const-class v6, Lcom/miui/gallery/activity/InternalPhotoPageActivity;

    invoke-direct {v2, v5, v6}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)V

    iget-object v5, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {v5}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getRecyclerView(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setAdapterView(Landroid/view/ViewGroup;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v2

    check-cast v1, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$ViewImage;

    invoke-virtual {v1}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$ViewImage;->getUri()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setUri(Landroid/net/Uri;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v2

    .line 136
    invoke-virtual {v1}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$ViewImage;->getSelection()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setSelection(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v2

    invoke-virtual {v1}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$ViewImage;->getArgs()[Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setSelectionArgs([Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v2

    invoke-virtual {v1}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$ViewImage;->getOrderBy()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setOrderBy(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v2

    const-wide/32 v5, 0x7ffffff8

    .line 137
    invoke-virtual {v2, v5, v6}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setAlbumId(J)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setUnfoldBurst(Z)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v2

    invoke-virtual {v1}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$ViewImage;->getInitPosition()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setInitPosition(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v2

    .line 138
    iget-object v3, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {v3}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getDetailAdapter(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getItemCount()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setCount(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v2

    iget-object v3, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {v3}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getEditableWrapper(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInChoiceMode()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setIsInChoice(Z)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v2

    .line 139
    iget-object v3, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {v3}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getEditableWrapper(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItemIds()[J

    move-result-object v3

    const-string v5, "getCheckedItemIds(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11198
    new-instance v5, Ljava/util/ArrayList;

    array-length v6, v3

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 11533
    array-length v6, v3

    :goto_4
    if-ge v4, v6, :cond_e

    aget-wide v7, v3, v4

    .line 139
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 11534
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 139
    :cond_e
    invoke-virtual {v2, v5}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setCheckedItemIdsWhenMultipleChoice(Ljava/util/List;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v2

    .line 144
    iget-object v0, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-virtual {v1}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$ViewImage;->getInitPosition()I

    move-result v1

    invoke-static {v0, v1}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getImageLoadParams(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;I)Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setImageLoadParams(Lcom/miui/gallery/model/ImageLoadParams;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->build()Lcom/miui/gallery/util/PhotoPageIntent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/util/PhotoPageIntent;->gotoPhotoPage()V

    goto :goto_5

    .line 147
    :cond_f
    instance-of v2, v1, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$MediaEditor;

    if-eqz v2, :cond_10

    sget-object v2, Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil;->INSTANCE:Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil;

    iget-object v3, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {v3}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getMActivity$p$s99006966(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v3

    const-string v4, "access$getMActivity$p$s99006966(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$MediaEditor;

    invoke-virtual {v1}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$MediaEditor;->getCard()Lcom/miui/gallery/card/Card;

    move-result-object v4

    invoke-virtual {v1}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$MediaEditor;->isVideo()Z

    move-result v1

    iget-object v0, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-static {v0}, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;->access$getInstallCallback(Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;)Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$installCallback$2$1;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v1, v0}, Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil;->launchMediaEditorPage(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/card/Card;ZLcom/miui/gallery/util/market/MediaEditorInstaller$Callback;)V

    goto :goto_5

    .line 149
    :cond_10
    sget-object v2, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$Close;->INSTANCE:Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$Close;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v0, v0, Lcom/miui/gallery/biz/story/detail/StoryDetailFragment$initObserver$$inlined$observeEvent$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/BaseFragment;->finish()V

    goto :goto_5

    .line 40
    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_12
    :goto_5
    return-void
.end method
