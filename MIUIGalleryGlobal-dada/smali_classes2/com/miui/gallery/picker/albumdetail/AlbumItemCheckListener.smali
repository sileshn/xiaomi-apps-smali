.class public Lcom/miui/gallery/picker/albumdetail/AlbumItemCheckListener;
.super Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;
.source "AlbumItemCheckListener.java"


# instance fields
.field public mSupportBurstPhoto:Z


# direct methods
.method public constructor <init>(Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;Lcom/miui/gallery/picker/helper/PickViewModel;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;-><init>(Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;Lcom/miui/gallery/picker/helper/PickViewModel;)V

    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/miui/gallery/picker/albumdetail/AlbumItemCheckListener;->mSupportBurstPhoto:Z

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;Lcom/miui/gallery/picker/helper/PickViewModel;Z)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;-><init>(Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;Lcom/miui/gallery/picker/helper/PickViewModel;)V

    .line 25
    iput-boolean p3, p0, Lcom/miui/gallery/picker/albumdetail/AlbumItemCheckListener;->mSupportBurstPhoto:Z

    return-void
.end method


# virtual methods
.method public final onBurstSupportChecked(Landroid/database/Cursor;Landroid/view/View;)V
    .locals 3

    .line 51
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;->mAlbumDetail:Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;

    iget-object v1, p0, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-interface {v0, p1, v1}, Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;->getBurstGroupPickItems(Landroid/database/Cursor;Lcom/miui/gallery/picker/helper/PickViewModel;)Ljava/util/List;

    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 53
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/picker/albumdetail/AlbumItemCheckListener;->onSingleChecked(Landroid/database/Cursor;Landroid/view/View;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 56
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/picker/helper/BasePickItem;

    .line 57
    iget-object v1, p0, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1, p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->contains(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 58
    iget-object v1, p0, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;->mAlbumDetail:Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;

    iget-object v2, p0, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-interface {v1, v2, v0}, Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;->remove(Lcom/miui/gallery/picker/helper/PickViewModel;Ljava/util/List;)V

    goto :goto_0

    .line 60
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;->mAlbumDetail:Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;

    iget-object v2, p0, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-interface {v1, v2, v0}, Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;->pick(Lcom/miui/gallery/picker/helper/PickViewModel;Ljava/util/List;)V

    .line 62
    :goto_0
    instance-of v0, p2, Landroid/widget/Checkable;

    if-eqz v0, :cond_2

    .line 63
    check-cast p2, Landroid/widget/Checkable;

    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->contains(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result p0

    invoke-interface {p2, p0}, Landroid/widget/Checkable;->setChecked(Z)V

    :cond_2
    return-void
.end method

.method public onItemChecked(Landroid/database/Cursor;Landroid/view/View;)V
    .locals 1

    .line 31
    iget-boolean v0, p0, Lcom/miui/gallery/picker/albumdetail/AlbumItemCheckListener;->mSupportBurstPhoto:Z

    if-eqz v0, :cond_0

    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/picker/albumdetail/AlbumItemCheckListener;->onBurstSupportChecked(Landroid/database/Cursor;Landroid/view/View;)V

    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/picker/albumdetail/AlbumItemCheckListener;->onSingleChecked(Landroid/database/Cursor;Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public final onSingleChecked(Landroid/database/Cursor;Landroid/view/View;)V
    .locals 2

    .line 39
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;->mAlbumDetail:Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;

    invoke-interface {v0, p1}, Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;->genPickItemFromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->contains(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 41
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;->mAlbumDetail:Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;

    iget-object v1, p0, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-interface {v0, v1, p1}, Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;->remove(Lcom/miui/gallery/picker/helper/PickViewModel;Lcom/miui/gallery/picker/helper/BasePickItem;)V

    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;->mAlbumDetail:Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;

    iget-object v1, p0, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-interface {v0, v1, p1}, Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;->pick(Lcom/miui/gallery/picker/helper/PickViewModel;Lcom/miui/gallery/picker/helper/BasePickItem;)V

    .line 45
    :goto_0
    instance-of v0, p2, Landroid/widget/Checkable;

    if-eqz v0, :cond_1

    .line 46
    check-cast p2, Landroid/widget/Checkable;

    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->contains(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result p0

    invoke-interface {p2, p0}, Landroid/widget/Checkable;->setChecked(Z)V

    :cond_1
    return-void
.end method
