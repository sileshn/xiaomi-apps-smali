.class public final Lcom/miui/gallery/picker/helper/PickerItemCheckedListener2;
.super Ljava/lang/Object;
.source "PickerItemCheckedListener2.kt"


# instance fields
.field public final albumDetail:Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;

.field public final viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;Lcom/miui/gallery/picker/helper/PickViewModel;)V
    .locals 1

    const-string v0, "albumDetail"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener2;->albumDetail:Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;

    iput-object p2, p0, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener2;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    return-void
.end method


# virtual methods
.method public final onItemChecked(Lcom/miui/gallery/provider/cache/IMediaSnapshot;Landroid/view/View;)V
    .locals 2

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener2;->albumDetail:Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;

    iget-object v1, p0, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener2;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-interface {v0, p1, v1}, Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;->getBurstGroupPickItems(Lcom/miui/gallery/provider/cache/IMediaSnapshot;Lcom/miui/gallery/picker/helper/PickViewModel;)Ljava/util/List;

    move-result-object v0

    .line 17
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/picker/helper/BasePickItem;

    .line 19
    iget-object v1, p0, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener2;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1, p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->contains(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 20
    iget-object v1, p0, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener2;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->remove(Ljava/util/List;)Z

    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener2;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->pick(Ljava/util/List;)Z

    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener2;->albumDetail:Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;

    invoke-interface {v0, p1}, Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;->genPickItemFromAdapter(Lcom/miui/gallery/provider/cache/IMediaSnapshot;)Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener2;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->contains(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 27
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener2;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->remove(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    goto :goto_0

    .line 29
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener2;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->pick(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    .line 33
    :goto_0
    instance-of v0, p2, Landroid/widget/Checkable;

    if-eqz v0, :cond_3

    .line 34
    check-cast p2, Landroid/widget/Checkable;

    iget-object p0, p0, Lcom/miui/gallery/picker/helper/PickerItemCheckedListener2;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->contains(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result p0

    invoke-interface {p2, p0}, Landroid/widget/Checkable;->setChecked(Z)V

    :cond_3
    return-void
.end method
