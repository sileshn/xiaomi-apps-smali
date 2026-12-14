.class public Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;
.super Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel;
.source "CommonMultiCoversAlbumItemModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA::",
        "Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;",
        "VH:",
        "Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;",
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

    .line 71
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;->sAlbumCoverImageViewIds:Ljava/util/List;

    const v1, 0x7f0a00c6

    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    sget-object v0, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;->sAlbumCoverImageViewIds:Ljava/util/List;

    const v1, 0x7f0a00c8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    sget-object v0, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;->sAlbumCoverImageViewIds:Ljava/util/List;

    const v1, 0x7f0a00c9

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

    .line 56
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel;-><init>(JLcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;)V

    const/4 p1, -0x1

    .line 49
    iput p1, p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;->indicateResource:I

    .line 57
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->microThumbOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    const p2, 0x7f080905

    .line 58
    invoke-virtual {p1, p2}, Lcom/miui/gallery/glide/GlideOptions;->placeholder(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    .line 59
    invoke-virtual {p1, p2}, Lcom/miui/gallery/glide/GlideOptions;->error(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    .line 60
    invoke-virtual {p1, p2}, Lcom/miui/gallery/glide/GlideOptions;->fallback(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/miui/gallery/glide/GlideOptions;->autoClone()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;->mRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

    .line 62
    instance-of p1, p3, Lcom/miui/gallery/ui/album/common/CommonAlbumItemViewBean;

    if-eqz p1, :cond_0

    .line 63
    invoke-interface {p3}, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;->getSource()Ljava/lang/Object;

    move-result-object p1

    .line 64
    instance-of p2, p1, Lcom/miui/gallery/model/dto/Album;

    if-eqz p2, :cond_0

    .line 65
    check-cast p1, Lcom/miui/gallery/model/dto/Album;

    invoke-static {p1}, Lcom/miui/gallery/ui/album/main/utils/AlbumMaskMenuHelper;->getPinType(Lcom/miui/gallery/model/dto/Album;)I

    move-result p1

    .line 66
    sget-object p2, Lcom/miui/gallery/pinned/utils/PinnedGetIndicateResourceUtils;->INSTANCE:Lcom/miui/gallery/pinned/utils/PinnedGetIndicateResourceUtils;

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Lcom/miui/gallery/pinned/utils/PinnedGetIndicateResourceUtils;->getAlbumIndicateResource(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;->indicateResource:I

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

    .line 52
    invoke-interface {p1}, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;->getId()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;-><init>(JLcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;)V

    return-void
.end method


# virtual methods
.method public final bindAlbumCardView(Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;)V
    .locals 1

    .line 257
    iget-object v0, p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel;->mDisplaySetting:Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->getItemBackgroundRes()I

    move-result v0

    if-eqz v0, :cond_0

    .line 258
    invoke-static {p1}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;->-$$Nest$fgetcardView(Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;)Lcom/miui/gallery/widget/RoundedFrameLayout;

    move-result-object v0

    invoke-static {p1}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;->-$$Nest$fgetcardView(Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;)Lcom/miui/gallery/widget/RoundedFrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel;->mDisplaySetting:Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->getItemBackgroundRes()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public final bindAlbumCloudStatusIndicator(Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;Ljava/lang/Object;)V
    .locals 4

    .line 225
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 226
    :cond_0
    instance-of v0, p2, Lcom/miui/gallery/model/dto/Album;

    if-nez v0, :cond_1

    return-void

    .line 228
    :cond_1
    check-cast p2, Lcom/miui/gallery/model/dto/Album;

    .line 229
    invoke-virtual {p2}, Lcom/miui/gallery/model/dto/Album;->isAutoUploadedAlbum()Z

    move-result v0

    const v1, 0x7f0a00b9

    if-nez v0, :cond_2

    .line 231
    invoke-virtual {p2}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/miui/gallery/model/dto/Album;->isOtherAlbums(J)Z

    move-result p2

    if-nez p2, :cond_2

    .line 232
    invoke-virtual {p1}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;->inflateIndicatorViewIfNeed()V

    .line 233
    invoke-static {p1}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;->-$$Nest$fgetmOtherGroupView(Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    const p1, 0x7f0809d0

    .line 234
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p1, 0x0

    .line 235
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 237
    :cond_2
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryItemModel;->gone(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public final bindAlbumTypeIndicator(Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;Ljava/lang/Object;)V
    .locals 2

    .line 242
    instance-of v0, p2, Lcom/miui/gallery/model/dto/Album;

    if-nez v0, :cond_0

    return-void

    .line 243
    :cond_0
    check-cast p2, Lcom/miui/gallery/model/dto/Album;

    .line 244
    sget-object v0, Lcom/miui/gallery/pinned/utils/PinnedGetIndicateResourceUtils;->INSTANCE:Lcom/miui/gallery/pinned/utils/PinnedGetIndicateResourceUtils;

    .line 245
    invoke-static {p2}, Lcom/miui/gallery/ui/album/main/utils/AlbumMaskMenuHelper;->getPinType(Lcom/miui/gallery/model/dto/Album;)I

    move-result p2

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Lcom/miui/gallery/pinned/utils/PinnedGetIndicateResourceUtils;->getAlbumIndicateResource(ILjava/lang/String;)I

    move-result p2

    const/4 v0, -0x1

    const v1, 0x7f0a00e4

    if-eq p2, v0, :cond_1

    .line 247
    invoke-virtual {p1}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;->inflateIndicatorViewIfNeed()V

    .line 248
    invoke-static {p1}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;->-$$Nest$fgetmOtherGroupView(Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    const/4 p1, 0x0

    .line 249
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 250
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 252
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

    .line 47
    check-cast p1, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;->bindContentDescription(Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;)V

    return-void
.end method

.method public bindContentDescription(Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;",
            "Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;",
            ")V"
        }
    .end annotation

    .line 384
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel;->bindContentDescription(Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;)V

    .line 385
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const p2, 0x7f0a00bc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 387
    new-instance p2, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$2;

    invoke-direct {p2, p0}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$2;-><init>(Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_0
    return-void
.end method

.method public bindCovers(Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/dto/BaseAlbumCover;",
            ">;)V"
        }
    .end annotation

    .line 161
    invoke-virtual {p0}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;

    if-nez v0, :cond_0

    return-void

    .line 165
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;->goneBigImageViewIfNeed()V

    if-eqz p2, :cond_5

    .line 166
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    .line 167
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    .line 169
    :goto_0
    sget-object v3, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;->sAlbumCoverImageViewIds:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 170
    invoke-virtual {p0, v2, p1}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;->getImageView(ILcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v3

    if-lt v2, v1, :cond_2

    const/4 v4, 0x0

    goto :goto_1

    .line 171
    :cond_2
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/model/dto/BaseAlbumCover;

    :goto_1
    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    if-nez v2, :cond_4

    .line 176
    invoke-virtual {p0, v3}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;->configIndicatorBgBlurIfNeeded(Landroid/widget/ImageView;)V

    .line 178
    :cond_4
    invoke-virtual {p0, v0, v3, v2}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;->getCoverDisplayImageOptionsByPosition(Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;Landroid/widget/ImageView;I)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v5

    invoke-virtual {p0, v4, v3, v5}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;->bindSingleCover(Lcom/miui/gallery/model/dto/BaseAlbumCover;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;)V

    const v4, 0x7f0a087d

    .line 180
    invoke-virtual {v3, v4, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    return-void
.end method

.method public bridge synthetic bindData(Lcom/miui/epoxy/EpoxyViewHolder;)V
    .locals 0

    .line 47
    check-cast p1, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;->bindData(Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;)V

    return-void
.end method

.method public bridge synthetic bindData(Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;)V
    .locals 0

    .line 47
    check-cast p1, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;->bindData(Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;)V

    return-void
.end method

.method public bindData(Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)V"
        }
    .end annotation

    .line 89
    invoke-super {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel;->bindData(Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;)V

    .line 90
    invoke-virtual {p0}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 91
    invoke-virtual {p0}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;

    .line 92
    instance-of v1, v0, Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;

    if-eqz v1, :cond_0

    .line 93
    invoke-interface {v0}, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;->getAlbumCovers()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCoversManager;

    move-result-object v1

    invoke-interface {v0}, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->getAlbumCovers(J)Ljava/util/List;

    move-result-object v0

    .line 92
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;->internalBindCovers(Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;Ljava/util/List;)V

    .line 94
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object v0

    sget-object v1, Lmiuix/animation/IHoverStyle$HoverEffect;->FLOATED:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {v0, v1}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object v0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v2, 0x0

    new-array v2, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v1, v2}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    .line 95
    invoke-virtual {p0}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;

    invoke-interface {v0}, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;->getSource()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;->bindAlbumTypeIndicator(Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;Ljava/lang/Object;)V

    .line 96
    invoke-virtual {p0}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;

    invoke-interface {v0}, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;->getSource()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;->bindAlbumCloudStatusIndicator(Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;Ljava/lang/Object;)V

    .line 97
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;->bindAlbumCardView(Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic bindPartialData(Lcom/miui/epoxy/EpoxyViewHolder;Ljava/util/List;)V
    .locals 0

    .line 47
    check-cast p1, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;->bindPartialData(Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic bindPartialData(Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;Ljava/util/List;)V
    .locals 0

    .line 47
    check-cast p1, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;->bindPartialData(Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;Ljava/util/List;)V

    return-void
.end method

.method public bindPartialData(Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 136
    invoke-virtual {p0}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;

    if-eqz p2, :cond_1

    .line 138
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel;->bindTitleAndContentDesc(Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;)V

    .line 139
    instance-of v0, p2, Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;

    if-eqz v0, :cond_0

    .line 140
    invoke-interface {p2}, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;->getAlbumCovers()Ljava/util/List;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCoversManager;

    move-result-object v0

    invoke-interface {p2}, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->getAlbumCovers(J)Ljava/util/List;

    move-result-object p2

    .line 139
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;->internalBindCovers(Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;Ljava/util/List;)V

    .line 141
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    filled-new-array {p2}, [Landroid/view/View;

    move-result-object p2

    invoke-static {p2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p2

    invoke-interface {p2}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object p2

    sget-object v0, Lmiuix/animation/IHoverStyle$HoverEffect;->FLOATED:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {p2, v0}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object p2

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    new-array v1, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p2, v0, v1}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    .line 142
    invoke-virtual {p0}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;

    invoke-interface {p2}, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;->getSource()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;->bindAlbumTypeIndicator(Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;Ljava/lang/Object;)V

    .line 143
    invoke-virtual {p0}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;

    invoke-interface {p2}, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;->getSource()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;->bindAlbumCloudStatusIndicator(Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public bindSingleCover(Lcom/miui/gallery/model/dto/BaseAlbumCover;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;)V
    .locals 1

    if-nez p1, :cond_0

    .line 208
    invoke-virtual {p0, p2, p3}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryItemModel;->bindImage(Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;)V

    goto :goto_0

    .line 210
    :cond_0
    iget-object v0, p1, Lcom/miui/gallery/model/dto/BaseAlbumCover;->coverPath:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/gallery/model/dto/BaseAlbumCover;->coverUri:Landroid/net/Uri;

    invoke-virtual {p0, p2, v0, p1, p3}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryItemModel;->bindImage(Landroid/widget/ImageView;Ljava/lang/String;Landroid/net/Uri;Lcom/bumptech/glide/request/RequestOptions;)V

    :goto_0
    return-void
.end method

.method public final configIndicatorBgBlurIfNeeded(Landroid/widget/ImageView;)V
    .locals 2

    .line 351
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;->needShowIndicator()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 352
    instance-of p0, p1, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;

    if-eqz p0, :cond_1

    .line 353
    new-instance p0, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;

    invoke-direct {p0}, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;-><init>()V

    const v0, 0x7f0600fa

    .line 354
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getColor(I)I

    move-result v0

    .line 355
    invoke-virtual {p0, v0}, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;->setShadowColor(I)Lcom/miui/gallery/pinned/help/ShadowMaskConfig;

    move-result-object v0

    const/4 v1, 0x0

    .line 356
    invoke-virtual {v0, v1}, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;->setOffXDp(F)Lcom/miui/gallery/pinned/help/ShadowMaskConfig;

    move-result-object v0

    .line 357
    invoke-virtual {v0, v1}, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;->setOffYDp(F)Lcom/miui/gallery/pinned/help/ShadowMaskConfig;

    move-result-object v0

    const/high16 v1, 0x41c80000    # 25.0f

    .line 358
    invoke-virtual {v0, v1}, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;->setBlurRadiusDp(F)Lcom/miui/gallery/pinned/help/ShadowMaskConfig;

    move-result-object v0

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 359
    invoke-virtual {v0, v1}, Lcom/miui/gallery/pinned/help/ShadowMaskConfig;->setBlurStyle(Landroid/graphics/BlurMaskFilter$Blur;)Lcom/miui/gallery/pinned/help/ShadowMaskConfig;

    .line 360
    new-instance v0, Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;-><init>(Landroid/content/Context;Lcom/miui/gallery/pinned/help/ShadowMaskConfig;)V

    .line 361
    check-cast p1, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;->setBlurMaskHelper(Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;)V

    goto :goto_0

    .line 364
    :cond_0
    instance-of p0, p1, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;

    if-eqz p0, :cond_1

    .line 365
    check-cast p1, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;

    invoke-virtual {p1}, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;->clearHelper()V

    :cond_1
    :goto_0
    return-void
.end method

.method public getCoverDisplayImageOptionsByPosition(I)Lcom/bumptech/glide/request/RequestOptions;
    .locals 0

    .line 263
    iget-object p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;->mRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

    return-object p0
.end method

.method public getCoverDisplayImageOptionsByPosition(Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;Landroid/widget/ImageView;I)Lcom/bumptech/glide/request/RequestOptions;
    .locals 4

    const p3, 0x7f0a087d

    .line 267
    invoke-virtual {p2, p3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p3

    .line 268
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p3, :cond_0

    .line 269
    instance-of v0, p3, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    .line 270
    invoke-interface {p1}, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;->getId()J

    move-result-wide v0

    check-cast p3, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;

    invoke-interface {p3}, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;->getId()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    .line 271
    sget-object p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel;->mBindPartialCoverOptions:Lcom/bumptech/glide/request/RequestOptions;

    invoke-virtual {p0, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/request/RequestOptions;

    return-object p0

    .line 274
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;->mRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

    return-object p0
.end method

.method public getImageView(ILcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 215
    sget-object p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;->sAlbumCoverImageViewIds:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lt p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 216
    :cond_0
    sget-object p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;->sAlbumCoverImageViewIds:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 217
    invoke-virtual {p2, p0}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;->initImageViewById(I)V

    .line 218
    invoke-virtual {p2, p0}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;->getImageViewById(I)Landroid/widget/ImageView;

    move-result-object p0

    const/4 p1, 0x0

    .line 219
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-object p0
.end method

.method public getLayoutRes()I
    .locals 0

    .line 0
    const p0, 0x7f0d004c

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

    .line 373
    new-instance v0, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$1;-><init>(Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;)V

    return-object v0
.end method

.method public final internalBindCovers(Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/dto/BaseAlbumCover;",
            ">;)V"
        }
    .end annotation

    .line 148
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;->relayoutCovers(Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;)V

    if-eqz p2, :cond_0

    .line 149
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    if-lt v0, v1, :cond_1

    .line 151
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;->bindCovers(Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;Ljava/util/List;)V

    goto :goto_2

    :cond_1
    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    goto :goto_1

    .line 155
    :cond_2
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;->onNoCovers(Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;)V

    goto :goto_2

    .line 153
    :cond_3
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;->onOneOrTwoCovers(Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;Ljava/util/List;)V

    .line 157
    :goto_2
    sget-object p2, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    invoke-virtual {p1}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;->getBigImageView()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;

    invoke-interface {p0}, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->setCardLicenseCover(Landroid/widget/ImageView;Ljava/lang/Long;)V

    return-void
.end method

.method public isDragging(Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;)Z
    .locals 0

    .line 122
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    .line 123
    instance-of p1, p0, Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    if-eqz p1, :cond_0

    .line 124
    check-cast p0, Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;->isDragging()Z

    move-result p0

    return p0

    .line 125
    :cond_0
    instance-of p1, p0, Lcom/miui/itemdrag/WrapperSource;

    if-eqz p1, :cond_1

    .line 126
    check-cast p0, Lcom/miui/itemdrag/WrapperSource;

    invoke-interface {p0}, Lcom/miui/itemdrag/WrapperSource;->getSource()Ljava/lang/Object;

    move-result-object p0

    .line 127
    instance-of p1, p0, Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    if-eqz p1, :cond_1

    .line 128
    check-cast p0, Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;->isDragging()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final needShowIndicator()Z
    .locals 1

    .line 347
    iget p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;->indicateResource:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onNoCovers(Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;)V
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_0

    .line 186
    invoke-virtual {p0, v1, p1}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;->getImageView(ILcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryItemModel;->gone(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 188
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;->getBigImageView()Landroid/widget/ImageView;

    move-result-object p1

    .line 189
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;->configIndicatorBgBlurIfNeeded(Landroid/widget/ImageView;)V

    const/4 v1, 0x0

    .line 190
    invoke-virtual {p1, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 191
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 192
    iget-object v0, p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;->mRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryItemModel;->bindImage(Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;)V

    return-void
.end method

.method public onOneOrTwoCovers(Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/dto/BaseAlbumCover;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_0

    .line 197
    invoke-virtual {p0, v1, p1}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;->getImageView(ILcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryItemModel;->gone(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 199
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;->getBigImageView()Landroid/widget/ImageView;

    move-result-object p1

    .line 200
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;->configIndicatorBgBlurIfNeeded(Landroid/widget/ImageView;)V

    const/4 v1, 0x0

    .line 201
    invoke-virtual {p1, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 202
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 203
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
    invoke-virtual {p0, v0}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;->getCoverDisplayImageOptionsByPosition(I)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object p2

    invoke-virtual {p0, v1, p1, p2}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;->bindSingleCover(Lcom/miui/gallery/model/dto/BaseAlbumCover;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;)V

    return-void
.end method

.method public final relayoutCovers(Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;)V
    .locals 4

    .line 102
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 103
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;->isDragging(Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;)Z

    move-result v0

    const/4 v1, 0x0

    .line 104
    :goto_0
    sget-object v2, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;->sAlbumCoverImageViewIds:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 105
    invoke-virtual {p0, v1, p1}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;->getImageView(ILcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 109
    :cond_0
    instance-of v3, v2, Lcom/miui/gallery/widget/WHRatioImageView;

    if-eqz v3, :cond_1

    .line 110
    check-cast v2, Lcom/miui/gallery/widget/WHRatioImageView;

    invoke-virtual {v2, v0}, Lcom/miui/gallery/widget/WHRatioImageView;->setIgnoreLayout(Z)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 114
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel$ViewHolder;->getBigImageView()Landroid/widget/ImageView;

    move-result-object p0

    .line 115
    instance-of p1, p0, Lcom/miui/gallery/widget/WHRatioImageView;

    if-eqz p1, :cond_3

    .line 116
    check-cast p0, Lcom/miui/gallery/widget/WHRatioImageView;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/WHRatioImageView;->setIgnoreLayout(Z)V

    :cond_3
    return-void
.end method
