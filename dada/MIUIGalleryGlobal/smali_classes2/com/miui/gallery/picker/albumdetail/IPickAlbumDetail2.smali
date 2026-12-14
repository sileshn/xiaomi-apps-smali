.class public interface abstract Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;
.super Ljava/lang/Object;
.source "IPickAlbumDetail2.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIPickAlbumDetail2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IPickAlbumDetail2.kt\ncom/miui/gallery/picker/albumdetail/IPickAlbumDetail2\n+ 2 Iterators.kt\nkotlin/collections/CollectionsKt__IteratorsKt\n*L\n1#1,91:1\n32#2,2:92\n*S KotlinDebug\n*F\n+ 1 IPickAlbumDetail2.kt\ncom/miui/gallery/picker/albumdetail/IPickAlbumDetail2\n*L\n85#1:92,2\n*E\n"
.end annotation


# direct methods
.method public static synthetic $r8$lambda$sAK-sX3qxsCHrqa_6WFPaCP8I0c(Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;ILcom/miui/gallery/adapter/IBaseRecyclerAdapter;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;->getCompatibaleListenerForFolmeTouch$lambda$0(Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;ILcom/miui/gallery/adapter/IBaseRecyclerAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static getCompatibaleListenerForFolmeTouch$lambda$0(Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;ILcom/miui/gallery/adapter/IBaseRecyclerAdapter;Landroid/view/View;)V
    .locals 2

    .line 52
    invoke-interface {p0}, Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;->getPickerActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 53
    :cond_0
    instance-of v1, v0, Lcom/miui/security/CrossUserCompatActivity;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/miui/security/CrossUserCompatActivity;

    invoke-virtual {v0}, Lcom/miui/security/CrossUserCompatActivity;->isCrossUserPick()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    return-void

    :cond_2
    if-nez p2, :cond_3

    .line 61
    const-class p0, Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    .line 62
    const-string p1, "adapter shouldn\'t be null"

    .line 60
    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 66
    :cond_3
    invoke-interface {p2, p1}, Lcom/miui/gallery/adapter/IBaseRecyclerAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    if-nez p2, :cond_4

    return-void

    .line 67
    :cond_4
    invoke-interface {p0}, Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;->getViewModel()Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickMode()I

    move-result v0

    if-nez v0, :cond_5

    .line 69
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p2, p3}, Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;->onPhotoItemClick(Lcom/miui/gallery/provider/cache/IMediaSnapshot;Landroid/view/View;)Z

    return-void

    .line 73
    :cond_5
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {p0, p2, p3, p1}, Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;->gotoPhotoPageFromPicker(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public bindCheckState(Landroid/view/View;Lcom/miui/gallery/provider/cache/IMediaSnapshot;)Z
    .locals 0

    .line 0
    const-string p0, "media"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public genPickItemFromAdapter(Lcom/miui/gallery/provider/cache/IMediaSnapshot;)Lcom/miui/gallery/picker/helper/BasePickItem;
    .locals 0

    const-string p0, "media"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    sget-object p0, Lcom/miui/gallery/picker/helper/PickViewModel;->Companion:Lcom/miui/gallery/picker/helper/PickViewModel$Companion;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/helper/PickViewModel$Companion;->genPickItem(Lcom/miui/gallery/provider/cache/IMediaSnapshot;)Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object p0

    return-object p0
.end method

.method public getBurstGroupPickItems(Lcom/miui/gallery/provider/cache/IMediaSnapshot;Lcom/miui/gallery/picker/helper/PickViewModel;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/provider/cache/IMediaSnapshot;",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;"
        }
    .end annotation

    const-string p0, "media"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "viewModel"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    instance-of v0, p1, Lcom/miui/gallery/provider/cache/MediaGroup;

    if-eqz v0, :cond_2

    .line 81
    invoke-virtual {p2}, Lcom/miui/gallery/picker/helper/PickViewModel;->isOnlyTakeOneWhenBurst()Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p2, Lcom/miui/gallery/picker/helper/PickViewModel;->Companion:Lcom/miui/gallery/picker/helper/PickViewModel$Companion;

    invoke-virtual {p2}, Lcom/miui/gallery/picker/helper/PickViewModel$Companion;->isBurstSingleChoice()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    .line 85
    :cond_0
    check-cast p1, Lcom/miui/gallery/provider/cache/MediaGroup;

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaGroup;->getMedias()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/provider/cache/IMedia;

    .line 86
    sget-object v0, Lcom/miui/gallery/picker/helper/PickViewModel;->Companion:Lcom/miui/gallery/picker/helper/PickViewModel$Companion;

    invoke-virtual {v0, p2}, Lcom/miui/gallery/picker/helper/PickViewModel$Companion;->genPickItem(Lcom/miui/gallery/provider/cache/IMediaSnapshot;)Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 82
    :cond_1
    :goto_1
    sget-object p2, Lcom/miui/gallery/picker/helper/PickViewModel;->Companion:Lcom/miui/gallery/picker/helper/PickViewModel$Companion;

    invoke-virtual {p2, p1}, Lcom/miui/gallery/picker/helper/PickViewModel$Companion;->genPickItem(Lcom/miui/gallery/provider/cache/IMediaSnapshot;)Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object p0
.end method

.method public getCompatibaleListenerForFolmeTouch(ILcom/miui/gallery/adapter/IBaseRecyclerAdapter;)Landroid/view/View$OnClickListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/miui/gallery/adapter/IBaseRecyclerAdapter<",
            "Lcom/miui/gallery/provider/cache/IMediaSnapshot;",
            ">;)",
            "Landroid/view/View$OnClickListener;"
        }
    .end annotation

    const-string v0, "adapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    new-instance v0, Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail2;ILcom/miui/gallery/adapter/IBaseRecyclerAdapter;)V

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

.method public onPhotoItemClick(Lcom/miui/gallery/provider/cache/IMediaSnapshot;Landroid/view/View;)Z
    .locals 0

    .line 0
    const-string p0, "media"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "view"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
