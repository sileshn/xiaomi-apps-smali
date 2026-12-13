.class public interface abstract Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;
.super Ljava/lang/Object;
.source "IPickAlbumDetail.java"


# virtual methods
.method public genPickItemFromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/picker/helper/BasePickItem;
    .locals 0

    .line 38
    sget-object p0, Lcom/miui/gallery/picker/helper/PickViewModel;->Companion:Lcom/miui/gallery/picker/helper/PickViewModel$Companion;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/helper/PickViewModel$Companion;->genPickItem(Landroid/database/Cursor;)Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object p0

    return-object p0
.end method

.method public getBurstGroupPickItems(Landroid/database/Cursor;Lcom/miui/gallery/picker/helper/PickViewModel;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;"
        }
    .end annotation

    .line 134
    invoke-static {p1, p2}, Lcom/miui/gallery/picker/helper/CursorUtils;->getBurstGroupPickItems(Landroid/database/Cursor;Lcom/miui/gallery/picker/helper/PickViewModel;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getGridViewOnItemClickListener()Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;
    .locals 1

    .line 61
    new-instance v0, Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail$1;-><init>(Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;)V

    return-object v0
.end method

.method public getPickerActivity()Landroid/app/Activity;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract getViewModel()Lcom/miui/gallery/picker/helper/PickViewModel;
.end method

.method public gotoPhotoPageFromPicker(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)V
    .locals 0

    .line 0
    return-void
.end method

.method public onPhotoItemClick(Landroid/database/Cursor;Landroid/view/View;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public pick(Lcom/miui/gallery/picker/helper/PickViewModel;Lcom/miui/gallery/picker/helper/BasePickItem;)V
    .locals 0

    .line 0
    return-void
.end method

.method public pick(Lcom/miui/gallery/picker/helper/PickViewModel;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public remove(Lcom/miui/gallery/picker/helper/PickViewModel;Lcom/miui/gallery/picker/helper/BasePickItem;)V
    .locals 0

    .line 0
    return-void
.end method

.method public remove(Lcom/miui/gallery/picker/helper/PickViewModel;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public abstract unwrapPosition(I)I
.end method
