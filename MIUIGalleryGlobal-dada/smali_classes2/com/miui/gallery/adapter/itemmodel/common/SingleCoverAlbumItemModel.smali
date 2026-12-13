.class public Lcom/miui/gallery/adapter/itemmodel/common/SingleCoverAlbumItemModel;
.super Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel;
.source "SingleCoverAlbumItemModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/adapter/itemmodel/common/SingleCoverAlbumItemModel$SingleCoverAlbumViewHolder;
    }
.end annotation


# instance fields
.field public indicateResource:I


# direct methods
.method public constructor <init>(Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;)V
    .locals 2

    .line 33
    invoke-direct {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel;-><init>(Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;)V

    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lcom/miui/gallery/adapter/itemmodel/common/SingleCoverAlbumItemModel;->indicateResource:I

    .line 34
    invoke-interface {p1}, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;->getSource()Ljava/lang/Object;

    move-result-object p1

    .line 35
    instance-of v0, p1, Lcom/miui/gallery/model/dto/Album;

    if-eqz v0, :cond_0

    .line 36
    check-cast p1, Lcom/miui/gallery/model/dto/Album;

    invoke-static {p1}, Lcom/miui/gallery/ui/album/main/utils/AlbumMaskMenuHelper;->getPinType(Lcom/miui/gallery/model/dto/Album;)I

    move-result p1

    .line 37
    sget-object v0, Lcom/miui/gallery/pinned/utils/PinnedGetIndicateResourceUtils;->INSTANCE:Lcom/miui/gallery/pinned/utils/PinnedGetIndicateResourceUtils;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/miui/gallery/pinned/utils/PinnedGetIndicateResourceUtils;->getAlbumIndicateResource(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/adapter/itemmodel/common/SingleCoverAlbumItemModel;->indicateResource:I

    :cond_0
    return-void
.end method

.method private configIndicatorBgBlurIfNeeded(Landroid/widget/ImageView;)V
    .locals 2

    .line 100
    invoke-direct {p0}, Lcom/miui/gallery/adapter/itemmodel/common/SingleCoverAlbumItemModel;->needShowIndicator()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 101
    instance-of p0, p1, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;

    if-eqz p0, :cond_1

    .line 102
    new-instance p0, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;

    invoke-direct {p0}, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;-><init>()V

    const v0, 0x7f0600fa

    .line 103
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getColor(I)I

    move-result v0

    .line 104
    invoke-virtual {p0, v0}, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;->setShadowColor(I)Lcom/miui/gallery/pinned/help/ShadowMaskConfig;

    move-result-object v0

    const/4 v1, 0x0

    .line 105
    invoke-virtual {v0, v1}, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;->setOffXDp(F)Lcom/miui/gallery/pinned/help/ShadowMaskConfig;

    move-result-object v0

    .line 106
    invoke-virtual {v0, v1}, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;->setOffYDp(F)Lcom/miui/gallery/pinned/help/ShadowMaskConfig;

    move-result-object v0

    const/high16 v1, 0x41c80000    # 25.0f

    .line 107
    invoke-virtual {v0, v1}, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;->setBlurRadiusDp(F)Lcom/miui/gallery/pinned/help/ShadowMaskConfig;

    move-result-object v0

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 108
    invoke-virtual {v0, v1}, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;->setBlurStyle(Landroid/graphics/BlurMaskFilter$Blur;)Lcom/miui/gallery/pinned/help/ShadowMaskConfig;

    .line 109
    new-instance v0, Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;-><init>(Landroid/content/Context;Lcom/miui/gallery/pinned/help/ShadowMaskConfig;)V

    .line 110
    check-cast p1, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;->setBlurMaskHelper(Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;)V

    goto :goto_0

    .line 113
    :cond_0
    instance-of p0, p1, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;

    if-eqz p0, :cond_1

    .line 114
    check-cast p1, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;

    invoke-virtual {p1}, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;->clearHelper()V

    :cond_1
    :goto_0
    return-void
.end method

.method private needShowIndicator()Z
    .locals 1

    .line 96
    iget p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/SingleCoverAlbumItemModel;->indicateResource:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public bindCover(Landroid/widget/ImageView;Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;Lcom/bumptech/glide/request/RequestOptions;)V
    .locals 4

    .line 68
    instance-of v0, p2, Lcom/miui/gallery/ui/album/picker/viewbean/PickOtherAlbumCoverViewBean;

    if-eqz v0, :cond_6

    .line 69
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryItemModel;->isEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryItemModel;->isEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 72
    invoke-interface {p2}, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;->getAlbumCovers()Ljava/util/List;

    move-result-object p2

    .line 73
    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryItemModel;->isEmpty(Ljava/util/Collection;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/model/dto/BaseAlbumCover;

    iget-object v1, v1, Lcom/miui/gallery/model/dto/BaseAlbumCover;->coverPath:Ljava/lang/String;

    const-string v3, "empty_cover"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 74
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/model/dto/BaseAlbumCover;

    iget-object v1, v1, Lcom/miui/gallery/model/dto/BaseAlbumCover;->coverUri:Landroid/net/Uri;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryItemModel;->isEmpty(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    move v1, v2

    .line 75
    :goto_0
    iget-object v3, p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel;->mDisplaySetting:Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->getForegroundResource()I

    move-result v3

    if-eqz v3, :cond_4

    .line 77
    iget-object v3, p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel;->mDisplaySetting:Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;

    invoke-virtual {v3}, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->getEmptyCoverForegroundRes()I

    move-result v3

    if-nez v3, :cond_3

    if-nez v1, :cond_3

    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v3, p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel;->mDisplaySetting:Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;

    invoke-virtual {v3}, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->getForegroundResource()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 83
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    if-eqz v1, :cond_7

    .line 86
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/dto/BaseAlbumCover;

    iget-object v0, v0, Lcom/miui/gallery/model/dto/BaseAlbumCover;->coverPath:Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/model/dto/BaseAlbumCover;

    iget-object p2, p2, Lcom/miui/gallery/model/dto/BaseAlbumCover;->coverUri:Landroid/net/Uri;

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryItemModel;->bindImage(Landroid/widget/ImageView;Ljava/lang/String;Landroid/net/Uri;Lcom/bumptech/glide/request/RequestOptions;)V

    goto :goto_3

    :cond_5
    :goto_2
    return-void

    .line 89
    :cond_6
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel;->bindCover(Landroid/widget/ImageView;Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;Lcom/bumptech/glide/request/RequestOptions;)V

    .line 90
    invoke-direct {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/common/SingleCoverAlbumItemModel;->configIndicatorBgBlurIfNeeded(Landroid/widget/ImageView;)V

    .line 91
    sget-object p0, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    invoke-interface {p2}, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;->getId()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->setCardLicenseCover(Landroid/widget/ImageView;Ljava/lang/Long;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public bindData(Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;)V
    .locals 1

    .line 60
    invoke-super {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel;->bindData(Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;)V

    .line 61
    instance-of v0, p1, Lcom/miui/gallery/adapter/itemmodel/common/SingleCoverAlbumItemModel$SingleCoverAlbumViewHolder;

    if-eqz v0, :cond_0

    .line 62
    check-cast p1, Lcom/miui/gallery/adapter/itemmodel/common/SingleCoverAlbumItemModel$SingleCoverAlbumViewHolder;

    iget p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/SingleCoverAlbumItemModel;->indicateResource:I

    invoke-virtual {p1, p0}, Lcom/miui/gallery/adapter/itemmodel/common/SingleCoverAlbumItemModel$SingleCoverAlbumViewHolder;->displayIndicator(I)V

    :cond_0
    return-void
.end method

.method public getLayoutRes()I
    .locals 0

    .line 0
    const p0, 0x7f0d005f

    return p0
.end method

.method public getViewHolderCreator()Lcom/miui/epoxy/EpoxyAdapter$IViewHolderCreator;
    .locals 1

    .line 49
    new-instance v0, Lcom/miui/gallery/adapter/itemmodel/common/SingleCoverAlbumItemModel$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/adapter/itemmodel/common/SingleCoverAlbumItemModel$1;-><init>(Lcom/miui/gallery/adapter/itemmodel/common/SingleCoverAlbumItemModel;)V

    return-object v0
.end method
