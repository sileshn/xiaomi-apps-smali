.class public Lcom/miui/gallery/adapter/itemmodel/trans/CommonItemModelTransSolver;
.super Ljava/lang/Object;
.source "CommonItemModelTransSolver.java"

# interfaces
.implements Lcom/miui/gallery/adapter/itemmodel/trans/TransDataToModelSolver;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public supportTypes()[Ljava/lang/Class;
    .locals 4

    .line 27
    const-class p0, Lcom/miui/gallery/ui/album/picker/viewbean/PickerAlbumViewBean;

    const-class v0, Lcom/miui/gallery/ui/album/picker/viewbean/PickOtherAlbumCoverViewBean;

    const-class v1, Lcom/miui/gallery/ui/album/common/CommonAlbumItemViewBean;

    const-class v2, Lcom/miui/gallery/ui/album/common/viewbean/SystemAlbumViewBean;

    const-class v3, Lcom/miui/gallery/ui/album/common/viewbean/ShareAlbumViewBean;

    filled-new-array {v1, v2, v3, p0, v0}, [Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public transDataToModel(ZLjava/lang/Object;)Lcom/miui/epoxy/EpoxyModel;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/Object;",
            ")",
            "Lcom/miui/epoxy/EpoxyModel<",
            "*>;"
        }
    .end annotation

    .line 19
    instance-of p0, p2, Lcom/miui/gallery/ui/album/picker/viewbean/PickerAlbumViewBean;

    if-nez p0, :cond_2

    instance-of p0, p2, Lcom/miui/gallery/ui/album/picker/viewbean/PickOtherAlbumCoverViewBean;

    if-eqz p0, :cond_0

    goto :goto_1

    .line 22
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;

    check-cast p2, Lcom/miui/gallery/ui/album/common/CommonAlbumItemViewBean;

    invoke-direct {p0, p2}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;-><init>(Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;)V

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2;

    check-cast p2, Lcom/miui/gallery/ui/album/common/CommonAlbumItemViewBean;

    invoke-direct {p0, p2}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2;-><init>(Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;)V

    :goto_0
    return-object p0

    .line 20
    :cond_2
    :goto_1
    new-instance p0, Lcom/miui/gallery/adapter/itemmodel/common/SingleCoverAlbumItemModel;

    check-cast p2, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;

    invoke-direct {p0, p2}, Lcom/miui/gallery/adapter/itemmodel/common/SingleCoverAlbumItemModel;-><init>(Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;)V

    return-object p0
.end method
