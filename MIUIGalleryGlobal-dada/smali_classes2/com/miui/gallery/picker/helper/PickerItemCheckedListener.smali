.class public Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;
.super Ljava/lang/Object;
.source "PickerItemCheckedListener.java"


# instance fields
.field public mAlbumDetail:Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;

.field public mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;Lcom/miui/gallery/picker/helper/PickViewModel;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p2, p0, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    .line 20
    iput-object p1, p0, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;->mAlbumDetail:Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;

    return-void
.end method


# virtual methods
.method public onItemChecked(Landroid/database/Cursor;Landroid/view/View;)V
    .locals 2

    .line 24
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;->mAlbumDetail:Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;

    iget-object v1, p0, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-interface {v0, p1, v1}, Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;->getBurstGroupPickItems(Landroid/database/Cursor;Lcom/miui/gallery/picker/helper/PickViewModel;)Ljava/util/List;

    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    .line 27
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/picker/helper/BasePickItem;

    .line 28
    iget-object v1, p0, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1, p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->contains(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 29
    iget-object v1, p0, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->remove(Ljava/util/List;)Z

    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->pick(Ljava/util/List;)Z

    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;->mAlbumDetail:Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;

    invoke-interface {v0, p1}, Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;->genPickItemFromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->contains(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 36
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->remove(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    goto :goto_0

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->pick(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    .line 41
    :goto_0
    instance-of v0, p2, Landroid/widget/Checkable;

    if-eqz v0, :cond_3

    .line 42
    check-cast p2, Landroid/widget/Checkable;

    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->contains(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result p0

    invoke-interface {p2, p0}, Landroid/widget/Checkable;->setChecked(Z)V

    :cond_3
    return-void
.end method
