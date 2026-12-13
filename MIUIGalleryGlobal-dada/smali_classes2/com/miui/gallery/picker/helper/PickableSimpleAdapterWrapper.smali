.class public Lcom/miui/gallery/picker/helper/PickableSimpleAdapterWrapper;
.super Lcom/miui/gallery/adapter/CursorRecyclerAdapterWrapper;
.source "PickableSimpleAdapterWrapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "T:",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "TVH;>;:",
        "Lcom/miui/gallery/adapter/ICursorAdapter;",
        ":",
        "Lcom/miui/gallery/adapter/IBaseRecyclerAdapter<",
        "Landroid/database/Cursor;",
        ">;>",
        "Lcom/miui/gallery/adapter/CursorRecyclerAdapterWrapper<",
        "TVH;TT;>;"
    }
.end annotation


# instance fields
.field public mAlbumDetail:Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;

.field public mOwner:Landroidx/lifecycle/LifecycleOwner;

.field public mPickerItemCheckedListener:Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;

.field public mSpanCount:I

.field public mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;Lcom/miui/gallery/picker/helper/PickViewModel;Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            "TT;",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")V"
        }
    .end annotation

    .line 28
    invoke-direct {p0, p3}, Lcom/miui/gallery/adapter/CursorRecyclerAdapterWrapper;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 29
    iput-object p1, p0, Lcom/miui/gallery/picker/helper/PickableSimpleAdapterWrapper;->mAlbumDetail:Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;

    .line 30
    iput-object p2, p0, Lcom/miui/gallery/picker/helper/PickableSimpleAdapterWrapper;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    .line 31
    iput-object p4, p0, Lcom/miui/gallery/picker/helper/PickableSimpleAdapterWrapper;->mOwner:Landroidx/lifecycle/LifecycleOwner;

    .line 32
    new-instance p3, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;

    invoke-direct {p3, p1, p2}, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;-><init>(Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;Lcom/miui/gallery/picker/helper/PickViewModel;)V

    iput-object p3, p0, Lcom/miui/gallery/picker/helper/PickableSimpleAdapterWrapper;->mPickerItemCheckedListener:Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;

    return-void
.end method


# virtual methods
.method public final bindCheckable(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    .line 56
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 57
    iget-object p1, p0, Lcom/miui/gallery/picker/helper/PickableSimpleAdapterWrapper;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickMode()I

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 58
    instance-of p1, v1, Lcom/miui/gallery/ui/MicroThumbGridItem;

    if-eqz p1, :cond_1

    .line 59
    move-object p1, v1

    check-cast p1, Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->setSimilarMarkEnable(Z)V

    goto :goto_0

    .line 61
    :cond_0
    instance-of p1, v1, Lcom/miui/gallery/ui/Checkable;

    if-eqz p1, :cond_1

    .line 62
    move-object p1, v1

    check-cast p1, Lcom/miui/gallery/ui/Checkable;

    .line 63
    invoke-interface {p1, v0}, Lcom/miui/gallery/ui/Checkable;->setCheckable(Z)V

    .line 64
    iget-object v0, p0, Lcom/miui/gallery/adapter/CursorRecyclerAdapterWrapper;->mWrapped:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    check-cast v0, Lcom/miui/gallery/adapter/ICursorAdapter;

    invoke-interface {v0}, Lcom/miui/gallery/adapter/ICursorAdapter;->getCursor()Landroid/database/Cursor;

    move-result-object v0

    .line 65
    invoke-interface {v0, p2}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 66
    iget-object v2, p0, Lcom/miui/gallery/picker/helper/PickableSimpleAdapterWrapper;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    iget-object v3, p0, Lcom/miui/gallery/picker/helper/PickableSimpleAdapterWrapper;->mAlbumDetail:Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;

    invoke-interface {v3, v0}, Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;->genPickItemFromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->contains(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result v0

    invoke-interface {p1, v0}, Landroid/widget/Checkable;->setChecked(Z)V

    .line 68
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/adapter/CursorRecyclerAdapterWrapper;->mWrapped:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-object v2, p1

    check-cast v2, Lcom/miui/gallery/adapter/IBaseRecyclerAdapter;

    iget-object v3, p0, Lcom/miui/gallery/picker/helper/PickableSimpleAdapterWrapper;->mPickerItemCheckedListener:Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;

    iget-object v4, p0, Lcom/miui/gallery/picker/helper/PickableSimpleAdapterWrapper;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    iget-object v5, p0, Lcom/miui/gallery/picker/helper/PickableSimpleAdapterWrapper;->mOwner:Landroidx/lifecycle/LifecycleOwner;

    move v0, p2

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/picker/helper/PickerItemHolder;->bindView(ILandroid/view/View;Lcom/miui/gallery/adapter/IBaseRecyclerAdapter;Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;Lcom/miui/gallery/picker/helper/PickViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I)V"
        }
    .end annotation

    .line 45
    invoke-super {p0, p1, p2}, Lcom/h6ah4i/android/widget/advrecyclerview/adapter/SimpleWrapperAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 46
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/picker/helper/PickableSimpleAdapterWrapper;->bindCheckable(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51
    invoke-super {p0, p1, p2, p3}, Lcom/h6ah4i/android/widget/advrecyclerview/adapter/SimpleWrapperAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    .line 52
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/picker/helper/PickableSimpleAdapterWrapper;->bindCheckable(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public setSpanCount(I)V
    .locals 0

    .line 36
    iput p1, p0, Lcom/miui/gallery/picker/helper/PickableSimpleAdapterWrapper;->mSpanCount:I

    return-void
.end method
