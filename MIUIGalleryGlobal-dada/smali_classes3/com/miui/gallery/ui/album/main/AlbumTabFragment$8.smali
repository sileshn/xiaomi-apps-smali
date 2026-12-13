.class public Lcom/miui/gallery/ui/album/main/AlbumTabFragment$8;
.super Ljava/lang/Object;
.source "AlbumTabFragment.java"

# interfaces
.implements Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnMenuItemListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->onBeforeDragItemStart(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

.field public final synthetic val$album:Lcom/miui/gallery/model/dto/Album;


# direct methods
.method public static synthetic $r8$lambda$L1JN4g279qPyrWe8FDnykha2pFA(Lcom/miui/gallery/ui/album/main/AlbumTabFragment$8;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$8;->lambda$onMenuClickItem$0(Ljava/lang/Boolean;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;Lcom/miui/gallery/model/dto/Album;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 716
    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$8;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    iput-object p2, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$8;->val$album:Lcom/miui/gallery/model/dto/Album;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$onMenuClickItem$0(Ljava/lang/Boolean;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    .line 742
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    return-object v0

    .line 746
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f1200f7

    :goto_0
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const p1, 0x7f120a35

    goto :goto_0

    .line 749
    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$8;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public onMenuClickItem(Landroid/view/MenuItem;)V
    .locals 12

    if-nez p1, :cond_0

    return-void

    .line 722
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$8;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->-$$Nest$fgetmDragItemManager(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 723
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$8;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->-$$Nest$fgetmDragItemManager(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)Lcom/miui/itemdrag/RecyclerViewDragItemManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/itemdrag/RecyclerViewDragItemManager;->cancelDrag()V

    .line 725
    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "AlbumTabFragment"

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 756
    :sswitch_0
    invoke-static {}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$8;->val$album:Lcom/miui/gallery/model/dto/Album;

    .line 757
    invoke-virtual {v1}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$8;->val$album:Lcom/miui/gallery/model/dto/Album;

    .line 758
    invoke-static {v2}, Lcom/miui/gallery/ui/album/main/utils/AlbumMaskMenuHelper;->getPinType(Lcom/miui/gallery/model/dto/Album;)I

    move-result v2

    iget-object v3, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$8;->val$album:Lcom/miui/gallery/model/dto/Album;

    .line 759
    invoke-virtual {v3}, Lcom/miui/gallery/model/dto/Album;->getAlbumName()Ljava/lang/String;

    move-result-object v3

    .line 756
    invoke-virtual {v0, v1, v2, v3}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->deletePinnedOperation(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 761
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$8;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f120695

    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 763
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$8;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f120a35

    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 735
    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pinned type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$8;->val$album:Lcom/miui/gallery/model/dto/Album;

    invoke-static {v1}, Lcom/miui/gallery/ui/album/main/utils/AlbumMaskMenuHelper;->getPinType(Lcom/miui/gallery/model/dto/Album;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 736
    invoke-static {}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v3

    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$8;->val$album:Lcom/miui/gallery/model/dto/Album;

    .line 737
    invoke-static {v0}, Lcom/miui/gallery/ui/album/main/utils/AlbumMaskMenuHelper;->getPinType(Lcom/miui/gallery/model/dto/Album;)I

    move-result v4

    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$8;->val$album:Lcom/miui/gallery/model/dto/Album;

    .line 738
    invoke-virtual {v0}, Lcom/miui/gallery/model/dto/Album;->getCoverId()J

    move-result-wide v5

    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$8;->val$album:Lcom/miui/gallery/model/dto/Album;

    invoke-virtual {v0}, Lcom/miui/gallery/model/dto/Album;->getAlbumName()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$8;->val$album:Lcom/miui/gallery/model/dto/Album;

    .line 739
    invoke-virtual {v0}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$8;->val$album:Lcom/miui/gallery/model/dto/Album;

    invoke-virtual {v0}, Lcom/miui/gallery/model/dto/Album;->getCoverPath()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$8;->val$album:Lcom/miui/gallery/model/dto/Album;

    .line 740
    invoke-virtual {v0}, Lcom/miui/gallery/model/dto/Album;->getServerId()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$8$$ExternalSyntheticLambda0;

    invoke-direct {v11, p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$8$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/album/main/AlbumTabFragment$8;)V

    .line 736
    invoke-virtual/range {v3 .. v11}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->addPinnedOperation(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Z

    goto :goto_0

    .line 767
    :sswitch_2
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$8;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->-$$Nest$fgetmAlbumDetailMenuHandler(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$8;->val$album:Lcom/miui/gallery/model/dto/Album;

    invoke-virtual {v2}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3, v1}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;->onHideAlbumOptionClick(JZ)V

    goto :goto_0

    .line 727
    :sswitch_3
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$8;->val$album:Lcom/miui/gallery/model/dto/Album;

    invoke-virtual {v0}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v0

    iget-object v3, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$8;->val$album:Lcom/miui/gallery/model/dto/Album;

    .line 728
    invoke-virtual {v3}, Lcom/miui/gallery/model/dto/Album;->getAlbumName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 727
    invoke-static {v0, v1, v3, v2, v4}, Lcom/miui/gallery/ui/AlbumRenameDialogFragment;->newInstance(JLjava/lang/String;Ljava/lang/String;Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;)Lcom/miui/gallery/ui/AlbumRenameDialogFragment;

    move-result-object v0

    .line 729
    iget-object v1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$8;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    .line 770
    :sswitch_4
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$8;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->-$$Nest$fgetmAlbumDetailMenuHandler(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$8;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$8;->val$album:Lcom/miui/gallery/model/dto/Album;

    invoke-virtual {v3}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;->onDeleteOptionClick(Landroid/content/Context;JZ)V

    goto :goto_0

    .line 732
    :sswitch_5
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$8;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    iget-object v1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$8;->val$album:Lcom/miui/gallery/model/dto/Album;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->startReplaceAlbumCover(Lcom/miui/gallery/model/dto/Album;)V

    goto :goto_0

    .line 773
    :sswitch_6
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$8;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->-$$Nest$mshowCloseCardLicenseDialog(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)V

    .line 778
    :goto_0
    sget-object v0, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;

    iget-object v1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$8;->val$album:Lcom/miui/gallery/model/dto/Album;

    .line 781
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->getAlbumType(Lcom/miui/gallery/model/dto/Album;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$8;->val$album:Lcom/miui/gallery/model/dto/Album;

    .line 782
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getAlbumName()Ljava/lang/String;

    move-result-object p0

    .line 783
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 778
    const-string v1, "403.143.2.1.44537"

    const-string/jumbo v2, "\u76f8\u518c"

    invoke-static {v1, v2, v0, p0, p1}, Lcom/miui/gallery/util/TrackReportUtil;->trackCardLongClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a01a0 -> :sswitch_6
        0x7f0a01b5 -> :sswitch_5
        0x7f0a0250 -> :sswitch_4
        0x7f0a02af -> :sswitch_3
        0x7f0a03c8 -> :sswitch_2
        0x7f0a06ab -> :sswitch_1
        0x7f0a0972 -> :sswitch_0
    .end sparse-switch
.end method
