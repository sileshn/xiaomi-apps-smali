.class Lcom/miui/gallery/picker/PickAlbumDetailFragment$PickAlbumDetailAdapter$SingleImageViewHolder;
.super Lcom/miui/gallery/adapter/AlbumDetailAdapter$BaseSingleImageViewHolder;
.source "PickAlbumDetailFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/picker/PickAlbumDetailFragment$PickAlbumDetailAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SingleImageViewHolder"
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/picker/PickAlbumDetailFragment$PickAlbumDetailAdapter;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/picker/PickAlbumDetailFragment$PickAlbumDetailAdapter;Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V
    .locals 0

    .line 743
    iput-object p1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment$PickAlbumDetailAdapter$SingleImageViewHolder;->this$1:Lcom/miui/gallery/picker/PickAlbumDetailFragment$PickAlbumDetailAdapter;

    .line 744
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/adapter/AlbumDetailAdapter$BaseSingleImageViewHolder;-><init>(Lcom/miui/gallery/adapter/AlbumDetailAdapter;Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V

    return-void
.end method


# virtual methods
.method public bindData(IILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 749
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/adapter/AlbumDetailAdapter$BaseSingleImageViewHolder;->bindData(IILjava/util/List;)V

    .line 751
    iget-object p3, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment$PickAlbumDetailAdapter$SingleImageViewHolder;->this$1:Lcom/miui/gallery/picker/PickAlbumDetailFragment$PickAlbumDetailAdapter;

    invoke-virtual {p3, p1, p2}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->packDataPosition(II)I

    move-result v0

    .line 752
    iget-object p1, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment$PickAlbumDetailAdapter$SingleImageViewHolder;->this$1:Lcom/miui/gallery/picker/PickAlbumDetailFragment$PickAlbumDetailAdapter;

    iget-object p2, p1, Lcom/miui/gallery/picker/PickAlbumDetailFragment$PickAlbumDetailAdapter;->this$0:Lcom/miui/gallery/picker/PickAlbumDetailFragment;

    iget-object p3, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/adapter/CursorMultiViewMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lcom/miui/gallery/picker/PickAlbumDetailFragmentBase;->bindCheckState(Landroid/view/View;Landroid/database/Cursor;)Z

    .line 753
    iget-object v1, p0, Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    iget-object v2, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment$PickAlbumDetailAdapter$SingleImageViewHolder;->this$1:Lcom/miui/gallery/picker/PickAlbumDetailFragment$PickAlbumDetailAdapter;

    iget-object p1, v2, Lcom/miui/gallery/picker/PickAlbumDetailFragment$PickAlbumDetailAdapter;->this$0:Lcom/miui/gallery/picker/PickAlbumDetailFragment;

    invoke-static {p1}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->-$$Nest$fgetmAlbumItemCheckListener(Lcom/miui/gallery/picker/PickAlbumDetailFragment;)Lcom/miui/gallery/picker/albumdetail/AlbumItemCheckListener;

    move-result-object v3

    iget-object p0, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment$PickAlbumDetailAdapter$SingleImageViewHolder;->this$1:Lcom/miui/gallery/picker/PickAlbumDetailFragment$PickAlbumDetailAdapter;

    iget-object v5, p0, Lcom/miui/gallery/picker/PickAlbumDetailFragment$PickAlbumDetailAdapter;->this$0:Lcom/miui/gallery/picker/PickAlbumDetailFragment;

    iget-object v4, v5, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/picker/helper/PickerItemHolder;->bindView(ILandroid/view/View;Lcom/miui/gallery/adapter/IBaseRecyclerAdapter;Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;Lcom/miui/gallery/picker/helper/PickViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
