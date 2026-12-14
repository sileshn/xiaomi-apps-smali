.class public Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment$2;
.super Ljava/lang/Object;
.source "PickOtherAlbumFragment.java"

# interfaces
.implements Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;->addClickEvent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;)V
    .locals 0

    .line 97
    iput-object p1, p0, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment$2;->this$0:Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z
    .locals 6

    .line 100
    iget-object p1, p0, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment$2;->this$0:Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;->access$000(Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    const/4 p3, 0x0

    if-nez p1, :cond_0

    return p3

    .line 104
    :cond_0
    iget-object p4, p0, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment$2;->this$0:Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;

    invoke-static {p4}, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;->access$100(Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;)Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    move-result-object p4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    invoke-virtual {p4, p1}, Lcom/miui/epoxy/EpoxyAdapter;->getModel(I)Lcom/miui/epoxy/EpoxyModel;

    move-result-object p1

    if-nez p1, :cond_1

    return p3

    .line 109
    :cond_1
    instance-of p4, p1, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryWrapperItemModel;

    if-eqz p4, :cond_2

    .line 110
    check-cast p1, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryWrapperItemModel;

    invoke-virtual {p1}, Lcom/miui/epoxy/common/BaseWrapperItemModel;->getItemData()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    .line 112
    :cond_2
    check-cast p1, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryItemModel;

    invoke-virtual {p1}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object p1

    .line 114
    :goto_0
    instance-of p4, p1, Lcom/miui/gallery/ui/album/common/CommonAlbumItemViewBean;

    if-eqz p4, :cond_4

    .line 115
    iget-object p3, p0, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment$2;->this$0:Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;

    iget-object p3, p3, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/miui/gallery/picker/helper/PickViewModel;->getAlbumGroupType()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 116
    move-object p3, p1

    check-cast p3, Lcom/miui/gallery/ui/album/common/CommonAlbumItemViewBean;

    invoke-virtual {p3}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getSource()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/miui/gallery/model/dto/Album;

    .line 117
    iget-object p4, p0, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment$2;->this$0:Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;

    iget-object p4, p4, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p4}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickMode()I

    move-result p4

    if-nez p4, :cond_3

    iget-object p4, p0, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment$2;->this$0:Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;

    iget-object p4, p4, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    new-instance p5, Lcom/miui/gallery/picker/helper/BasePickItem;

    invoke-virtual {p3}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide p6

    invoke-static {p6, p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->ALBUM:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    invoke-virtual {p3}, Lcom/miui/gallery/model/dto/Album;->getCoverId()J

    move-result-wide v3

    invoke-virtual {p3}, Lcom/miui/gallery/model/dto/Album;->getCoverPath()Ljava/lang/String;

    move-result-object v5

    move-object v0, p5

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/picker/helper/BasePickItem;-><init>(Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;JLjava/lang/String;)V

    invoke-virtual {p4, p5}, Lcom/miui/gallery/picker/helper/PickViewModel;->pick(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 118
    iget-object p3, p0, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment$2;->this$0:Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p3

    instance-of p3, p3, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    if-eqz p3, :cond_3

    .line 119
    iget-object p0, p0, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment$2;->this$0:Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    const/4 p1, -0x1

    .line 120
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->onDone(I)V

    const/4 p0, 0x1

    return p0

    .line 125
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment$2;->this$0:Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;

    check-cast p1, Lcom/miui/gallery/ui/album/common/CommonAlbumItemViewBean;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getSource()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/model/dto/Album;

    invoke-static {p0, p2, p1}, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;->-$$Nest$menterPickAlbum(Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;Landroid/view/View;Lcom/miui/gallery/model/dto/Album;)Z

    move-result p0

    return p0

    :cond_4
    return p3
.end method
