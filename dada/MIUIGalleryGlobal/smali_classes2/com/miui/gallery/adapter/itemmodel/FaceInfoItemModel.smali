.class public final Lcom/miui/gallery/adapter/itemmodel/FaceInfoItemModel;
.super Lcom/miui/gallery/adapter/itemmodel/common/grid/CommonSimpleGridAlbumItemModel;
.source "FaceInfoItemModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/adapter/itemmodel/FaceInfoItemModel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/adapter/itemmodel/common/grid/CommonSimpleGridAlbumItemModel<",
        "Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/adapter/itemmodel/FaceInfoItemModel$Companion;

.field public static final sConfig:Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/adapter/itemmodel/FaceInfoItemModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/adapter/itemmodel/FaceInfoItemModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/adapter/itemmodel/FaceInfoItemModel;->Companion:Lcom/miui/gallery/adapter/itemmodel/FaceInfoItemModel$Companion;

    .line 20
    new-instance v0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;

    invoke-direct {v0}, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;-><init>()V

    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;->setTitleViewCenterHorizontal(Z)Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;

    move-result-object v0

    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;->setShowSubTitleView(Z)Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;

    move-result-object v0

    const v1, 0x7f120b70

    .line 23
    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;->setDefaultAlbumName(I)Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;

    move-result-object v0

    const v1, 0x7f070139

    .line 24
    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;->titleSize(I)Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;

    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;->create()Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/adapter/itemmodel/FaceInfoItemModel;->sConfig:Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;)V
    .locals 1

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/common/grid/CommonSimpleGridAlbumItemModel;-><init>(Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;)V

    .line 29
    sget-object p1, Lcom/miui/gallery/adapter/itemmodel/FaceInfoItemModel;->sConfig:Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel;->setDisplaySetting(Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bindCover(Landroid/widget/ImageView;Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;)V
    .locals 0

    .line 17
    check-cast p2, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/itemmodel/FaceInfoItemModel;->bindCover(Landroid/widget/ImageView;Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;)V

    return-void
.end method

.method public bridge synthetic bindCover(Landroid/widget/ImageView;Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;Lcom/bumptech/glide/request/RequestOptions;)V
    .locals 0

    .line 17
    check-cast p2, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/adapter/itemmodel/FaceInfoItemModel;->bindCover(Landroid/widget/ImageView;Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;Lcom/bumptech/glide/request/RequestOptions;)V

    return-void
.end method

.method public bindCover(Landroid/widget/ImageView;Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;)V
    .locals 5

    const/4 v0, 0x0

    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 34
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->isMoreStyle()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080154

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 35
    invoke-virtual {p1, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 38
    :cond_0
    invoke-virtual {p2}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->getMFaceRectF()Lcom/miui/gallery/glide/util/FaceRegionRectF;

    move-result-object v1

    if-nez v1, :cond_1

    .line 40
    invoke-static {}, Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;->getInstance()Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;

    move-result-object p2

    .line 41
    invoke-virtual {p2}, Lcom/miui/gallery/util/imageloader/imageloadiotion/AlbumImageLoadOptions;->getFaceLoaderFailedRequestOptions()Lcom/bumptech/glide/request/RequestOptions;

    move-result-object p2

    .line 39
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryItemModel;->bindImage(Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;)V

    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p2}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->getCoverPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->getMAlbumCoverUri()Landroid/net/Uri;

    move-result-object v1

    .line 47
    invoke-virtual {p2}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->getMFaceRectF()Lcom/miui/gallery/glide/util/FaceRegionRectF;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-static {v2, v3, v4}, Lcom/miui/gallery/glide/GlideOptions;->peopleFaceOf(Lcom/miui/gallery/glide/util/FaceRegionRectF;J)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/miui/gallery/glide/GlideOptions;->circleCrop()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v2

    .line 49
    invoke-virtual {p2}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->getDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object p2

    .line 44
    invoke-static {p1, p0, v1, v2, p2}, Lcom/miui/gallery/people/PeopleDisplayHelper;->bindImage(Landroid/widget/ImageView;Ljava/lang/String;Landroid/net/Uri;Lcom/bumptech/glide/request/RequestOptions;Lcom/miui/gallery/sdk/download/DownloadType;)V

    :goto_0
    const/4 p0, 0x1

    .line 52
    new-array p0, p0, [Landroid/view/View;

    aput-object p1, p0, v0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object p0

    sget-object p2, Lmiuix/animation/IHoverStyle$HoverEffect;->FLOATED:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {p0, p2}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object p0

    .line 53
    new-array p2, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p0, p1, p2}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method

.method public bindCover(Landroid/widget/ImageView;Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;Lcom/bumptech/glide/request/RequestOptions;)V
    .locals 0

    .line 61
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/itemmodel/FaceInfoItemModel;->bindCover(Landroid/widget/ImageView;Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;)V

    return-void
.end method

.method public bridge synthetic bindPartialData(Lcom/miui/epoxy/EpoxyViewHolder;Ljava/util/List;)V
    .locals 0

    .line 17
    check-cast p1, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/itemmodel/FaceInfoItemModel;->bindPartialData(Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;Ljava/util/List;)V

    return-void
.end method

.method public bindPartialData(Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "payloads"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel;->bindPartialData(Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;Ljava/util/List;)V

    const/4 v0, 0x0

    .line 66
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo v0, "null cannot be cast to non-null type com.miui.gallery.ui.album.main.viewbean.ai.FaceItemAlbumViewBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;

    .line 67
    invoke-virtual {p2}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->getMFaceRectF()Lcom/miui/gallery/glide/util/FaceRegionRectF;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 68
    iget-object v0, p1, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;->mAlbumCover:Landroid/widget/ImageView;

    invoke-virtual {p0, v0, p2}, Lcom/miui/gallery/adapter/itemmodel/FaceInfoItemModel;->bindCover(Landroid/widget/ImageView;Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;)V

    .line 69
    iget-object p1, p1, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;->mAlbumTitle:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel;->bindTitleText(Landroid/widget/TextView;Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;)V

    :cond_0
    return-void
.end method

.method public getDiffChangeResult(Lcom/miui/epoxy/EpoxyModel;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/epoxy/EpoxyModel<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 74
    instance-of v0, p1, Lcom/miui/gallery/adapter/itemmodel/FaceInfoItemModel;

    if-eqz v0, :cond_3

    .line 75
    check-cast p1, Lcom/miui/gallery/adapter/itemmodel/FaceInfoItemModel;

    invoke-virtual {p1}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;

    .line 76
    invoke-virtual {p0}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getItemData(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;

    .line 77
    new-instance v1, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;

    invoke-direct {v1}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;-><init>()V

    .line 78
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->getMFaceRectF()Lcom/miui/gallery/glide/util/FaceRegionRectF;

    move-result-object v2

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->getMFaceRectF()Lcom/miui/gallery/glide/util/FaceRegionRectF;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryItemModel;->isEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 79
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->getMFaceRectF()Lcom/miui/gallery/glide/util/FaceRegionRectF;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->setMFaceRectF(Lcom/miui/gallery/glide/util/FaceRegionRectF;)V

    .line 80
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->getCoverPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->setCoverPath(Ljava/lang/String;)V

    .line 81
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->getMAlbumCoverUri()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->setMAlbumCoverUri(Landroid/net/Uri;)V

    .line 83
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryItemModel;->isEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 84
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->setTitle(Ljava/lang/String;)V

    .line 86
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->getSource()Lcom/miui/gallery/model/dto/SuggestionData;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->setSource(Ljava/lang/Object;)V

    .line 87
    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->isMoreStyle()Z

    move-result p0

    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->isMoreStyle()Z

    move-result v0

    if-eq p0, v0, :cond_2

    .line 88
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->isMoreStyle()Z

    move-result p0

    invoke-virtual {v1, p0}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->setMoreStyle(Z)V

    .line 89
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->getMFaceRectF()Lcom/miui/gallery/glide/util/FaceRegionRectF;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->setMFaceRectF(Lcom/miui/gallery/glide/util/FaceRegionRectF;)V

    .line 90
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->getCoverPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->setCoverPath(Ljava/lang/String;)V

    .line 91
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->getMAlbumCoverUri()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->setMAlbumCoverUri(Landroid/net/Uri;)V

    .line 92
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->setTitle(Ljava/lang/String;)V

    :cond_2
    return-object v1

    .line 96
    :cond_3
    invoke-super {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel;->getDiffChangeResult(Lcom/miui/epoxy/EpoxyModel;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "getDiffChangeResult(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic instanceDiffResultBean()Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;
    .locals 0

    .line 17
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/itemmodel/FaceInfoItemModel;->instanceDiffResultBean()Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;

    move-result-object p0

    return-object p0
.end method

.method public instanceDiffResultBean()Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;
    .locals 0

    .line 100
    new-instance p0, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;

    invoke-direct {p0}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;-><init>()V

    return-object p0
.end method
