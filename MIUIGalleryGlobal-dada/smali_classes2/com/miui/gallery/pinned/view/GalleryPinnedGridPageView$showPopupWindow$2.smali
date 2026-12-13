.class public final Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2;
.super Ljava/lang/Object;
.source "GalleryPinnedGridPageView.kt"

# interfaces
.implements Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnMenuItemListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->showPopupWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;ILcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $focusPinned:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

.field public final synthetic $galleryPinnedFragment:Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;

.field public final synthetic $layoutPosition:I

.field public final synthetic this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;


# direct methods
.method public static synthetic $r8$lambda$UHd2bLPLQ6vcsw-r8JTLZI4R5-A(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;IJLjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p6}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2;->onMenuClickItem$lambda$2$lambda$1(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;IJLjava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;I)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    iput-object p2, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2;->$focusPinned:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    iput-object p3, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2;->$galleryPinnedFragment:Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;

    iput p4, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2;->$layoutPosition:I

    .line 749
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onMenuClickItem$lambda$2$lambda$1(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;IJLjava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p3, p3, v0

    if-lez p3, :cond_0

    .line 847
    invoke-virtual {p0, p5}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setName(Ljava/lang/String;)V

    .line 848
    invoke-static {p1}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->access$getMAdapter$p(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onMenuClickItem(Landroid/view/MenuItem;)V
    .locals 10

    .line 751
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    invoke-static {v0}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->access$getMDragItemManager$p(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/itemdrag/RecyclerViewDragItemManager;->cancelDrag()V

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 752
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    .line 753
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0x7f0a072c

    if-ne v2, v3, :cond_3

    .line 755
    iget-object v1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    invoke-static {v1}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->access$getPinnedOperationScope$p(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2$onMenuClickItem$1;

    iget-object v1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2;->$focusPinned:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    iget-object v3, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    invoke-direct {v5, v1, v3, v0}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2$onMenuClickItem$1;-><init>(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_12

    :cond_3
    :goto_1
    if-nez v1, :cond_4

    goto/16 :goto_9

    .line 765
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0x7f0a02c1

    if-ne v2, v3, :cond_d

    .line 767
    iget-object v1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2;->$focusPinned:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    if-eqz v1, :cond_21

    iget-object v2, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2;->$galleryPinnedFragment:Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;

    iget-object v3, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    iget v4, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2;->$layoutPosition:I

    .line 768
    invoke-virtual {v1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v5

    const-string v6, "GalleryPinnedGridPageView"

    packed-switch v5, :pswitch_data_0

    .line 844
    :pswitch_0
    new-instance v5, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2$$ExternalSyntheticLambda0;

    invoke-direct {v5, v1, v3, v4}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;I)V

    .line 851
    invoke-virtual {v1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v3

    .line 852
    invoke-virtual {v1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getName()Ljava/lang/String;

    move-result-object v1

    .line 854
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 853
    invoke-interface {v2, v3, v1, v5}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;->doJumpRenameDialogFragment(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;)V

    goto/16 :goto_12

    .line 792
    :pswitch_1
    sget-object v5, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->Companion:Lcom/miui/gallery/ui/PeopleRenameDialogFragment$Companion;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v7

    .line 793
    invoke-virtual {v1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getName()Ljava/lang/String;

    move-result-object v8

    .line 795
    new-instance v9, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2$onMenuClickItem$2$dialogFragment$2;

    invoke-direct {v9, v1, v3, v4}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2$onMenuClickItem$2$dialogFragment$2;-><init>(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;I)V

    const/4 v1, 0x5

    .line 792
    invoke-virtual {v5, v7, v8, v1, v9}, Lcom/miui/gallery/ui/PeopleRenameDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;ILcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;)Lcom/miui/gallery/ui/PeopleRenameDialogFragment;

    move-result-object v1

    .line 807
    instance-of v3, v2, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;

    if-eqz v3, :cond_5

    check-cast v2, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;

    goto :goto_2

    :cond_5
    move-object v2, v0

    :goto_2
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v2, v0

    .line 806
    :goto_3
    invoke-virtual {v1, v2, v6}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_12

    .line 813
    :pswitch_2
    sget-object v5, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->Companion:Lcom/miui/gallery/ui/PeopleRenameDialogFragment$Companion;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v7

    .line 814
    invoke-virtual {v1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getName()Ljava/lang/String;

    move-result-object v8

    .line 816
    new-instance v9, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2$onMenuClickItem$2$dialogFragment$3;

    invoke-direct {v9, v1, v3, v4}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2$onMenuClickItem$2$dialogFragment$3;-><init>(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;I)V

    const/4 v1, 0x2

    .line 813
    invoke-virtual {v5, v7, v8, v1, v9}, Lcom/miui/gallery/ui/PeopleRenameDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;ILcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;)Lcom/miui/gallery/ui/PeopleRenameDialogFragment;

    move-result-object v1

    .line 828
    instance-of v3, v2, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;

    if-eqz v3, :cond_7

    check-cast v2, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;

    goto :goto_4

    :cond_7
    move-object v2, v0

    :goto_4
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    goto :goto_5

    :cond_8
    move-object v2, v0

    .line 827
    :goto_5
    invoke-virtual {v1, v2, v6}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_12

    .line 771
    :pswitch_3
    sget-object v5, Lcom/miui/gallery/ui/PeopleRenameDialogFragment;->Companion:Lcom/miui/gallery/ui/PeopleRenameDialogFragment$Companion;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v7

    .line 772
    invoke-virtual {v1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getName()Ljava/lang/String;

    move-result-object v8

    .line 774
    new-instance v9, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2$onMenuClickItem$2$dialogFragment$1;

    invoke-direct {v9, v1, v3, v4}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2$onMenuClickItem$2$dialogFragment$1;-><init>(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;I)V

    const/4 v1, 0x1

    .line 771
    invoke-virtual {v5, v7, v8, v1, v9}, Lcom/miui/gallery/ui/PeopleRenameDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;ILcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;)Lcom/miui/gallery/ui/PeopleRenameDialogFragment;

    move-result-object v1

    .line 786
    instance-of v3, v2, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;

    if-eqz v3, :cond_9

    check-cast v2, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;

    goto :goto_6

    :cond_9
    move-object v2, v0

    :goto_6
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    goto :goto_7

    :cond_a
    move-object v2, v0

    .line 785
    :goto_7
    invoke-virtual {v1, v2, v6}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_12

    .line 834
    :pswitch_4
    invoke-virtual {v1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    return-void

    .line 835
    :cond_b
    instance-of v4, v2, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;

    if-eqz v4, :cond_c

    check-cast v2, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;

    goto :goto_8

    :cond_c
    move-object v2, v0

    :goto_8
    if-eqz v2, :cond_21

    .line 836
    invoke-virtual {v1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v1, v3, v4}, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;->newInstance(Ljava/lang/String;J)Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;

    move-result-object v1

    .line 838
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "StoryAlbumRenameDialog"

    .line 837
    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_d
    :goto_9
    if-nez v1, :cond_e

    goto :goto_a

    .line 861
    :cond_e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0x7f0a01ba

    if-ne v2, v3, :cond_f

    .line 863
    iget-object v1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    iget-object v2, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2;->$focusPinned:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    iget-object v3, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2;->$galleryPinnedFragment:Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;

    iget v4, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2;->$layoutPosition:I

    invoke-static {v1, v2, v3, v4}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->access$changeCover(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;I)V

    goto/16 :goto_12

    :cond_f
    :goto_a
    const/4 v2, 0x0

    if-nez v1, :cond_10

    goto :goto_b

    .line 865
    :cond_10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v4, 0x7f0a0250

    if-ne v3, v4, :cond_13

    .line 866
    iget-object v1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2;->$focusPinned:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    if-eqz v1, :cond_21

    iget-object v3, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2;->$galleryPinnedFragment:Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;

    iget-object v4, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    .line 867
    instance-of v5, v3, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;

    if-eqz v5, :cond_21

    .line 868
    invoke-virtual {v1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    goto/16 :goto_12

    .line 869
    :cond_11
    check-cast v3, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_12

    goto/16 :goto_12

    .line 870
    :cond_12
    invoke-static {v4}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->access$getAlbumMenuHelper$p(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

    move-result-object v4

    if-eqz v4, :cond_21

    .line 872
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    .line 870
    invoke-virtual {v4, v3, v5, v6, v2}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;->onDeleteOptionClick(Landroid/content/Context;JZ)V

    goto/16 :goto_12

    :cond_13
    :goto_b
    if-nez v1, :cond_14

    goto :goto_c

    .line 878
    :cond_14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v4, 0x7f0a03c8

    if-ne v3, v4, :cond_16

    .line 879
    iget-object v1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2;->$focusPinned:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    if-eqz v1, :cond_21

    iget-object v3, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    .line 880
    invoke-virtual {v1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    goto/16 :goto_12

    .line 881
    :cond_15
    invoke-static {v3}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->access$getAlbumMenuHelper$p(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5, v2}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;->onHideAlbumOptionClick(JZ)V

    goto/16 :goto_12

    :cond_16
    :goto_c
    if-nez v1, :cond_17

    goto :goto_d

    .line 884
    :cond_17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0x7f0a054b

    if-ne v2, v3, :cond_18

    .line 885
    iget-object v1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    iget-object v2, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2;->$focusPinned:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    invoke-static {v1, v2}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->access$ignorePeopleGroup(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)V

    goto :goto_12

    :cond_18
    :goto_d
    if-nez v1, :cond_19

    goto :goto_e

    .line 887
    :cond_19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0x7f0a054a

    if-ne v2, v3, :cond_1a

    .line 888
    iget-object v1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    iget-object v2, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2;->$focusPinned:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    invoke-static {v1, v2}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->access$ignorePeopleSingle(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)V

    goto :goto_12

    :cond_1a
    :goto_e
    if-nez v1, :cond_1b

    goto :goto_f

    .line 890
    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0x7f0a054c

    if-ne v2, v3, :cond_1c

    .line 891
    iget-object v1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    iget-object v2, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2;->$focusPinned:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    invoke-static {v1, v2}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->access$ignorePetSingle(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)V

    goto :goto_12

    :cond_1c
    :goto_f
    if-nez v1, :cond_1d

    goto :goto_10

    .line 893
    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0x7f0a0553

    if-ne v2, v3, :cond_1e

    .line 894
    iget-object v1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    iget-object v2, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2;->$focusPinned:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    invoke-static {v1, v2}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->access$mergePeopleTitle(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)V

    goto :goto_12

    :cond_1e
    :goto_10
    if-nez v1, :cond_1f

    goto :goto_12

    .line 896
    :cond_1f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0x7f0a01a0

    if-ne v1, v2, :cond_21

    .line 897
    iget-object v1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2;->$galleryPinnedFragment:Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;

    instance-of v2, v1, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;

    if-eqz v2, :cond_20

    check-cast v1, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;

    goto :goto_11

    :cond_20
    move-object v1, v0

    :goto_11
    if-eqz v1, :cond_21

    .line 898
    invoke-static {}, Lcom/miui/gallery/ui/CloseCardLicenseDialogFragment;->newInstance()Lcom/miui/gallery/ui/CloseCardLicenseDialogFragment;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/miui/gallery/ui/CloseCardLicenseDialogFragment;->show(Landroidx/fragment/app/FragmentActivity;)V

    .line 902
    :cond_21
    :goto_12
    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2;->$focusPinned:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    if-eqz p0, :cond_24

    .line 903
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v1

    .line 904
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_22

    goto :goto_13

    .line 905
    :cond_22
    sget-object v3, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;

    invoke-virtual {v3, v1, v2}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->getStickyAlbumType(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 908
    sget-object v2, Lcom/miui/gallery/ui/featured/type/MultiItemType;->STICKY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getTitle()Ljava/lang/String;

    move-result-object v2

    .line 910
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getName()Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_23

    .line 911
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    :cond_23
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 906
    const-string v0, "403.143.2.1.44537"

    invoke-static {v0, v2, v1, p0, p1}, Lcom/miui/gallery/util/TrackReportUtil;->trackCardLongClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    :goto_13
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
