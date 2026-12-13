.class public Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment$PickImageResultAdapter;
.super Lcom/miui/gallery/search/resultpage/ImageResultAdapter;
.source "PickSearchAlbumDetailFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PickImageResultAdapter"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;Landroid/content/Context;)V
    .locals 0

    .line 496
    iput-object p1, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment$PickImageResultAdapter;->this$0:Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;

    .line 497
    invoke-direct {p0, p2}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public doBindChildViewHolder(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;IILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 502
    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->doBindChildViewHolder(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;IILjava/util/List;)V

    .line 503
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    move-object v1, p1

    check-cast v1, Lcom/miui/gallery/ui/MicroThumbGridItem;

    .line 504
    iget-object p1, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment$PickImageResultAdapter;->this$0:Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;

    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p3

    invoke-virtual {p1, v1, p3}, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->bindCheckState(Landroid/view/View;Landroid/database/Cursor;)Z

    .line 505
    iget-object p1, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment$PickImageResultAdapter;->this$0:Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;

    invoke-static {p1}, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->-$$Nest$fgetmAlbumItemCheckListener(Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;)Lcom/miui/gallery/picker/albumdetail/AlbumItemCheckListener;

    move-result-object v3

    iget-object v5, p0, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment$PickImageResultAdapter;->this$0:Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;

    iget-object v4, v5, Lcom/miui/gallery/picker/PickSearchAlbumDetailFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    move v0, p2

    move-object v2, p0

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/picker/helper/PickerItemHolder;->bindView(ILandroid/view/View;Lcom/miui/gallery/adapter/IBaseRecyclerAdapter;Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;Lcom/miui/gallery/picker/helper/PickViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
