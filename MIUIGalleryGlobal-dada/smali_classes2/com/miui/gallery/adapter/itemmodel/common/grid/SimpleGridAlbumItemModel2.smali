.class public Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2;
.super Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel;
.source "SimpleGridAlbumItemModel2.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA::",
        "Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;",
        "VH:",
        "Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2$ViewHolder;",
        ">",
        "Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel<",
        "TDATA;TVH;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(JLcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTDATA;)V"
        }
    .end annotation

    .line 34
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel;-><init>(JLcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDATA;)V"
        }
    .end annotation

    .line 30
    invoke-interface {p1}, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;->getId()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2;-><init>(JLcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;)V

    return-void
.end method


# virtual methods
.method public final bindAlbumCloudStatusIndicator(Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2$ViewHolder;Ljava/lang/Object;)V
    .locals 4

    .line 67
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 68
    :cond_0
    instance-of v0, p2, Lcom/miui/gallery/model/dto/Album;

    if-nez v0, :cond_1

    return-void

    .line 70
    :cond_1
    check-cast p2, Lcom/miui/gallery/model/dto/Album;

    .line 71
    invoke-virtual {p2}, Lcom/miui/gallery/model/dto/Album;->isAutoUploadedAlbum()Z

    move-result v0

    const v1, 0x7f0a00b9

    if-nez v0, :cond_2

    .line 73
    invoke-virtual {p2}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/miui/gallery/model/dto/Album;->isOtherAlbums(J)Z

    move-result p2

    if-nez p2, :cond_2

    .line 74
    invoke-virtual {p1}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2$ViewHolder;->inflateIndicatorViewIfNeed()V

    .line 75
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    const p1, 0x7f0809d0

    .line 76
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p1, 0x0

    .line 77
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 79
    :cond_2
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryItemModel;->gone(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public final bindAlbumTypeIndicator(Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2$ViewHolder;Ljava/lang/Object;)V
    .locals 2

    .line 84
    instance-of v0, p2, Lcom/miui/gallery/model/dto/Album;

    if-nez v0, :cond_0

    return-void

    .line 85
    :cond_0
    check-cast p2, Lcom/miui/gallery/model/dto/Album;

    .line 86
    sget-object v0, Lcom/miui/gallery/pinned/utils/PinnedGetIndicateResourceUtils;->INSTANCE:Lcom/miui/gallery/pinned/utils/PinnedGetIndicateResourceUtils;

    .line 87
    invoke-static {p2}, Lcom/miui/gallery/ui/album/main/utils/AlbumMaskMenuHelper;->getPinType(Lcom/miui/gallery/model/dto/Album;)I

    move-result p2

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Lcom/miui/gallery/pinned/utils/PinnedGetIndicateResourceUtils;->getAlbumIndicateResource(ILjava/lang/String;)I

    move-result p2

    const/4 v0, -0x1

    const v1, 0x7f0a00e4

    if-eq p2, v0, :cond_1

    .line 89
    invoke-virtual {p1}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2$ViewHolder;->inflateIndicatorViewIfNeed()V

    .line 90
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    const/4 p1, 0x0

    .line 91
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 92
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 94
    :cond_1
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryItemModel;->gone(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic bindContentDescription(Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;)V
    .locals 0

    .line 28
    check-cast p1, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2;->bindContentDescription(Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2$ViewHolder;Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;)V

    return-void
.end method

.method public bindContentDescription(Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2$ViewHolder;Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;",
            "Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;",
            ")V"
        }
    .end annotation

    .line 134
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel;->bindContentDescription(Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;)V

    .line 135
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const p2, 0x7f0a00bc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 137
    new-instance p2, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2$2;

    invoke-direct {p2, p0}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2$2;-><init>(Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic bindData(Lcom/miui/epoxy/EpoxyViewHolder;)V
    .locals 0

    .line 28
    check-cast p1, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2$ViewHolder;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2;->bindData(Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2$ViewHolder;)V

    return-void
.end method

.method public bridge synthetic bindData(Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;)V
    .locals 0

    .line 28
    check-cast p1, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2$ViewHolder;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2;->bindData(Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2$ViewHolder;)V

    return-void
.end method

.method public bindData(Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2$ViewHolder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)V"
        }
    .end annotation

    .line 44
    invoke-super {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel;->bindData(Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;)V

    .line 45
    invoke-virtual {p0}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 46
    invoke-virtual {p0}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;

    invoke-interface {v0}, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;->getSource()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2;->bindAlbumTypeIndicator(Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2$ViewHolder;Ljava/lang/Object;)V

    .line 47
    invoke-virtual {p0}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;

    invoke-interface {v0}, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;->getSource()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2;->bindAlbumCloudStatusIndicator(Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2$ViewHolder;Ljava/lang/Object;)V

    .line 48
    iget-object v0, p1, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;->mAlbumCover:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel;->bindCover(Landroid/widget/ImageView;Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;)V

    .line 49
    sget-object v0, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    iget-object p1, p1, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;->mAlbumCover:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;

    invoke-interface {p0}, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->setCardLicenseCover(Landroid/widget/ImageView;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic bindPartialData(Lcom/miui/epoxy/EpoxyViewHolder;Ljava/util/List;)V
    .locals 0

    .line 28
    check-cast p1, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2;->bindPartialData(Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2$ViewHolder;Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic bindPartialData(Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;Ljava/util/List;)V
    .locals 0

    .line 28
    check-cast p1, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2;->bindPartialData(Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2$ViewHolder;Ljava/util/List;)V

    return-void
.end method

.method public bindPartialData(Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2$ViewHolder;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 55
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel;->bindPartialData(Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;Ljava/util/List;)V

    .line 56
    invoke-virtual {p0}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;

    if-eqz p2, :cond_0

    .line 58
    invoke-virtual {p0}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;

    invoke-interface {p2}, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;->getSource()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2;->bindAlbumTypeIndicator(Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2$ViewHolder;Ljava/lang/Object;)V

    .line 59
    invoke-virtual {p0}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;

    invoke-interface {p2}, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;->getSource()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2;->bindAlbumCloudStatusIndicator(Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2$ViewHolder;Ljava/lang/Object;)V

    .line 60
    iget-object p2, p1, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;->mAlbumCover:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;

    invoke-virtual {p0, p2, v0}, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel;->bindCover(Landroid/widget/ImageView;Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;)V

    .line 61
    sget-object p2, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    iget-object p1, p1, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;->mAlbumCover:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;

    invoke-interface {p0}, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->setCardLicenseCover(Landroid/widget/ImageView;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public getImageLoaderOptions(Landroid/content/Context;Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;)Lcom/bumptech/glide/request/RequestOptions;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "TDATA;)",
            "Lcom/bumptech/glide/request/RequestOptions;"
        }
    .end annotation

    .line 127
    invoke-interface {p2}, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;->getSource()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    .line 128
    invoke-static {}, Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;->getInstance()Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;->getDefaultAlbumImageOptions()Lcom/bumptech/glide/request/RequestOptions;

    move-result-object p0

    goto :goto_0

    .line 129
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;->getInstance()Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;

    move-result-object p0

    invoke-interface {p2}, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;->getCoverSize()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;->getDefaultAlbumImageOptions(J)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getLayoutRes()I
    .locals 0

    .line 0
    const p0, 0x7f0d0063

    return p0
.end method

.method public getViewHolderCreator()Lcom/miui/epoxy/EpoxyAdapter$IViewHolderCreator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/miui/epoxy/EpoxyAdapter$IViewHolderCreator<",
            "TVH;>;"
        }
    .end annotation

    .line 116
    new-instance v0, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2$1;-><init>(Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridAlbumItemModel2;)V

    return-object v0
.end method
