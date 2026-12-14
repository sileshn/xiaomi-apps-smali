.class public Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;
.super Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel;
.source "SimpleGridOtherAlbumItemModel2.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA::",
        "Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;",
        "VH:",
        "Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;",
        ">",
        "Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel<",
        "TDATA;TVH;>;"
    }
.end annotation


# static fields
.field public static sAlbumCoverImageViewIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public indicateResource:I

.field public final mRequestOptions:Lcom/bumptech/glide/request/RequestOptions;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;->sAlbumCoverImageViewIds:Ljava/util/List;

    const v1, 0x7f0a00c6

    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    sget-object v0, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;->sAlbumCoverImageViewIds:Ljava/util/List;

    const v1, 0x7f0a00c8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    sget-object v0, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;->sAlbumCoverImageViewIds:Ljava/util/List;

    const v1, 0x7f0a00c9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    sget-object v0, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;->sAlbumCoverImageViewIds:Ljava/util/List;

    const v1, 0x7f0a00c7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(JLcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTDATA;)V"
        }
    .end annotation

    .line 42
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel;-><init>(JLcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;)V

    const/4 p1, -0x1

    .line 36
    iput p1, p0, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;->indicateResource:I

    .line 43
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->microThumbOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    const p2, 0x7f080905

    .line 44
    invoke-virtual {p1, p2}, Lcom/miui/gallery/glide/GlideOptions;->placeholder(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    .line 45
    invoke-virtual {p1, p2}, Lcom/miui/gallery/glide/GlideOptions;->error(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    .line 46
    invoke-virtual {p1, p2}, Lcom/miui/gallery/glide/GlideOptions;->fallback(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/miui/gallery/glide/GlideOptions;->autoClone()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;->mRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

    .line 48
    instance-of p1, p3, Lcom/miui/gallery/ui/album/common/CommonAlbumItemViewBean;

    if-eqz p1, :cond_0

    .line 49
    invoke-interface {p3}, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;->getSource()Ljava/lang/Object;

    move-result-object p1

    .line 50
    instance-of p2, p1, Lcom/miui/gallery/model/dto/Album;

    if-eqz p2, :cond_0

    .line 51
    check-cast p1, Lcom/miui/gallery/model/dto/Album;

    invoke-static {p1}, Lcom/miui/gallery/ui/album/main/utils/AlbumMaskMenuHelper;->getPinType(Lcom/miui/gallery/model/dto/Album;)I

    move-result p1

    .line 52
    sget-object p2, Lcom/miui/gallery/pinned/utils/PinnedGetIndicateResourceUtils;->INSTANCE:Lcom/miui/gallery/pinned/utils/PinnedGetIndicateResourceUtils;

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Lcom/miui/gallery/pinned/utils/PinnedGetIndicateResourceUtils;->getAlbumIndicateResource(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;->indicateResource:I

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDATA;)V"
        }
    .end annotation

    .line 38
    invoke-interface {p1}, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;->getId()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;-><init>(JLcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;)V

    return-void
.end method

.method private configIndicatorBgBlurIfNeeded(Landroid/widget/ImageView;)V
    .locals 2

    .line 275
    invoke-direct {p0}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;->needShowIndicator()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 276
    instance-of p0, p1, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;

    if-eqz p0, :cond_1

    .line 277
    new-instance p0, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;

    invoke-direct {p0}, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;-><init>()V

    const v0, 0x7f0600fa

    .line 278
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getColor(I)I

    move-result v0

    .line 279
    invoke-virtual {p0, v0}, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;->setShadowColor(I)Lcom/miui/gallery/pinned/help/ShadowMaskConfig;

    move-result-object v0

    const/4 v1, 0x0

    .line 280
    invoke-virtual {v0, v1}, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;->setOffXDp(F)Lcom/miui/gallery/pinned/help/ShadowMaskConfig;

    move-result-object v0

    .line 281
    invoke-virtual {v0, v1}, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;->setOffYDp(F)Lcom/miui/gallery/pinned/help/ShadowMaskConfig;

    move-result-object v0

    const/high16 v1, 0x41c80000    # 25.0f

    .line 282
    invoke-virtual {v0, v1}, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;->setBlurRadiusDp(F)Lcom/miui/gallery/pinned/help/ShadowMaskConfig;

    move-result-object v0

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 283
    invoke-virtual {v0, v1}, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;->setBlurStyle(Landroid/graphics/BlurMaskFilter$Blur;)Lcom/miui/gallery/pinned/help/ShadowMaskConfig;

    .line 284
    new-instance v0, Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;-><init>(Landroid/content/Context;Lcom/miui/gallery/pinned/help/ShadowMaskConfig;)V

    .line 285
    check-cast p1, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;->setBlurMaskHelper(Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;)V

    goto :goto_0

    .line 288
    :cond_0
    instance-of p0, p1, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;

    if-eqz p0, :cond_1

    .line 289
    check-cast p1, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;

    invoke-virtual {p1}, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;->clearHelper()V

    :cond_1
    :goto_0
    return-void
.end method

.method private needShowIndicator()Z
    .locals 1

    .line 271
    iget p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;->indicateResource:I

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
.method public bridge synthetic bindData(Lcom/miui/epoxy/EpoxyViewHolder;)V
    .locals 0

    .line 35
    check-cast p1, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;->bindData(Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;)V

    return-void
.end method

.method public bridge synthetic bindData(Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;)V
    .locals 0

    .line 35
    check-cast p1, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;->bindData(Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;)V

    return-void
.end method

.method public bindData(Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)V"
        }
    .end annotation

    .line 74
    invoke-super {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel;->bindData(Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;)V

    .line 75
    invoke-virtual {p0}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 76
    invoke-virtual {p0}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;

    .line 77
    instance-of v1, v0, Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;

    if-eqz v1, :cond_0

    .line 78
    invoke-interface {v0}, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;->getAlbumCovers()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;->internalBindCovers(Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public bindDefaultCover(Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;)V
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_0

    .line 132
    invoke-virtual {p0, v1, p1}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;->getImageView(ILcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryItemModel;->gone(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 134
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;->getBigImageView()Landroid/widget/ImageView;

    move-result-object p1

    .line 135
    invoke-direct {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;->configIndicatorBgBlurIfNeeded(Landroid/widget/ImageView;)V

    const/4 v1, 0x0

    .line 136
    invoke-virtual {p1, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 137
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 138
    iget-object v0, p0, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;->mRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryItemModel;->bindImage(Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;)V

    return-void
.end method

.method public bindMultiCovers(Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/dto/BaseAlbumCover;",
            ">;)V"
        }
    .end annotation

    .line 107
    invoke-virtual {p0}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;

    if-nez v0, :cond_0

    return-void

    .line 111
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;->goneBigImageViewIfNeed()V

    if-eqz p2, :cond_5

    .line 112
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    .line 113
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    .line 115
    :goto_0
    sget-object v3, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;->sAlbumCoverImageViewIds:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 116
    invoke-virtual {p0, v2, p1}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;->getImageView(ILcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v3

    if-lt v2, v1, :cond_2

    const/4 v4, 0x0

    goto :goto_1

    .line 117
    :cond_2
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/model/dto/BaseAlbumCover;

    :goto_1
    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    if-nez v2, :cond_4

    .line 122
    invoke-direct {p0, v3}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;->configIndicatorBgBlurIfNeeded(Landroid/widget/ImageView;)V

    .line 124
    :cond_4
    invoke-virtual {p0, v0, v3, v2}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;->getCoverDisplayImageOptionsByPosition(Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;Landroid/widget/ImageView;I)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v5

    invoke-virtual {p0, v4, v3, v5}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;->bindSingleCover(Lcom/miui/gallery/model/dto/BaseAlbumCover;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;)V

    const v4, 0x7f0a087d

    .line 126
    invoke-virtual {v3, v4, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    return-void
.end method

.method public bridge synthetic bindPartialData(Lcom/miui/epoxy/EpoxyViewHolder;Ljava/util/List;)V
    .locals 0

    .line 35
    check-cast p1, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;->bindPartialData(Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic bindPartialData(Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;Ljava/util/List;)V
    .locals 0

    .line 35
    check-cast p1, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;->bindPartialData(Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;Ljava/util/List;)V

    return-void
.end method

.method public bindPartialData(Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 85
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel;->bindPartialData(Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;Ljava/util/List;)V

    .line 86
    invoke-virtual {p0}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;

    if-eqz p2, :cond_0

    .line 88
    instance-of v0, p2, Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;

    if-eqz v0, :cond_0

    .line 89
    invoke-interface {p2}, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;->getAlbumCovers()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;->internalBindCovers(Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public bindSingleCover(Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/dto/BaseAlbumCover;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_0

    .line 143
    invoke-virtual {p0, v1, p1}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;->getImageView(ILcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryItemModel;->gone(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 145
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;->getBigImageView()Landroid/widget/ImageView;

    move-result-object p1

    .line 146
    invoke-direct {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;->configIndicatorBgBlurIfNeeded(Landroid/widget/ImageView;)V

    const/4 v1, 0x0

    .line 147
    invoke-virtual {p1, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 148
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 149
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lcom/miui/gallery/model/dto/BaseAlbumCover;

    :goto_1
    invoke-virtual {p0, v0}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;->getCoverDisplayImageOptionsByPosition(I)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object p2

    invoke-virtual {p0, v1, p1, p2}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;->bindSingleCover(Lcom/miui/gallery/model/dto/BaseAlbumCover;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;)V

    return-void
.end method

.method public bindSingleCover(Lcom/miui/gallery/model/dto/BaseAlbumCover;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;)V
    .locals 1

    if-nez p1, :cond_0

    .line 163
    invoke-virtual {p0, p2, p3}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryItemModel;->bindImage(Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;)V

    goto :goto_0

    .line 165
    :cond_0
    iget-object v0, p1, Lcom/miui/gallery/model/dto/BaseAlbumCover;->coverPath:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/gallery/model/dto/BaseAlbumCover;->coverUri:Landroid/net/Uri;

    invoke-virtual {p0, p2, v0, p1, p3}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryItemModel;->bindImage(Landroid/widget/ImageView;Ljava/lang/String;Landroid/net/Uri;Lcom/bumptech/glide/request/RequestOptions;)V

    :goto_0
    return-void
.end method

.method public getCoverDisplayImageOptionsByPosition(I)Lcom/bumptech/glide/request/RequestOptions;
    .locals 0

    .line 170
    iget-object p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;->mRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

    return-object p0
.end method

.method public getCoverDisplayImageOptionsByPosition(Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;Landroid/widget/ImageView;I)Lcom/bumptech/glide/request/RequestOptions;
    .locals 4

    const p3, 0x7f0a087d

    .line 174
    invoke-virtual {p2, p3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p3

    .line 175
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 176
    instance-of v0, p3, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    .line 177
    invoke-interface {p1}, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;->getId()J

    move-result-wide v0

    check-cast p3, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;

    invoke-interface {p3}, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;->getId()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    .line 178
    sget-object p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel;->mBindPartialCoverOptions:Lcom/bumptech/glide/request/RequestOptions;

    invoke-virtual {p0, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/request/RequestOptions;

    return-object p0

    .line 181
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;->mRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

    return-object p0
.end method

.method public getImageView(ILcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 153
    sget-object p0, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;->sAlbumCoverImageViewIds:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lt p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 154
    :cond_0
    sget-object p0, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;->sAlbumCoverImageViewIds:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 155
    invoke-virtual {p2, p0}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;->initImageViewById(I)V

    .line 156
    invoke-virtual {p2, p0}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;->getImageViewById(I)Landroid/widget/ImageView;

    move-result-object p0

    const/4 p1, 0x0

    .line 157
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-object p0
.end method

.method public getLayoutRes()I
    .locals 0

    .line 0
    const p0, 0x7f0d0062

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

    .line 297
    new-instance v0, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$1;-><init>(Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;)V

    return-object v0
.end method

.method public internalBindCovers(Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/dto/BaseAlbumCover;",
            ">;)V"
        }
    .end annotation

    .line 95
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;->relayoutCovers(Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;)V

    if-eqz p2, :cond_0

    .line 96
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    if-lt v0, v1, :cond_1

    .line 98
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;->bindMultiCovers(Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    if-lez v0, :cond_2

    .line 100
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;->bindSingleCover(Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;Ljava/util/List;)V

    goto :goto_1

    .line 102
    :cond_2
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;->bindDefaultCover(Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;)V

    :goto_1
    return-void
.end method

.method public isDragging(Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;)Z
    .locals 0

    .line 205
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    .line 206
    instance-of p1, p0, Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    if-eqz p1, :cond_0

    .line 207
    check-cast p0, Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;->isDragging()Z

    move-result p0

    return p0

    .line 208
    :cond_0
    instance-of p1, p0, Lcom/miui/itemdrag/WrapperSource;

    if-eqz p1, :cond_1

    .line 209
    check-cast p0, Lcom/miui/itemdrag/WrapperSource;

    invoke-interface {p0}, Lcom/miui/itemdrag/WrapperSource;->getSource()Ljava/lang/Object;

    move-result-object p0

    .line 210
    instance-of p1, p0, Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    if-eqz p1, :cond_1

    .line 211
    check-cast p0, Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;->isDragging()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final relayoutCovers(Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;)V
    .locals 4

    .line 185
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 186
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;->isDragging(Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;)Z

    move-result v0

    const/4 v1, 0x0

    .line 187
    :goto_0
    sget-object v2, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;->sAlbumCoverImageViewIds:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 188
    invoke-virtual {p0, v1, p1}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;->getImageView(ILcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 192
    :cond_0
    instance-of v3, v2, Lcom/miui/gallery/widget/WHRatioImageView;

    if-eqz v3, :cond_1

    .line 193
    check-cast v2, Lcom/miui/gallery/widget/WHRatioImageView;

    invoke-virtual {v2, v0}, Lcom/miui/gallery/widget/WHRatioImageView;->setIgnoreLayout(Z)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 197
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2$ViewHolder;->getBigImageView()Landroid/widget/ImageView;

    move-result-object p0

    .line 198
    instance-of p1, p0, Lcom/miui/gallery/widget/WHRatioImageView;

    if-eqz p1, :cond_3

    .line 199
    check-cast p0, Lcom/miui/gallery/widget/WHRatioImageView;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/WHRatioImageView;->setIgnoreLayout(Z)V

    :cond_3
    return-void
.end method
