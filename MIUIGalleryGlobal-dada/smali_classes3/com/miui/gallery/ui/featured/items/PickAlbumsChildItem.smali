.class public final Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;
.super Lcom/miui/gallery/ui/featured/base/BaseChildItem;
.source "PickAlbumsChildItem.kt"


# instance fields
.field public albumTitle:Landroid/widget/TextView;

.field public cardView:Lmiuix/cardview/HyperCardView;

.field public imageView:Landroidx/appcompat/widget/AppCompatImageView;

.field public indicate:Landroidx/appcompat/widget/AppCompatImageView;

.field public mRootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final type:Lcom/miui/gallery/ui/featured/type/MultiItemType;


# direct methods
.method public static synthetic $r8$lambda$6i4iO5FALi0U2Ft6Tw7JAIjoI3A(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;->bindView$lambda$0(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7kBnKKsXRFHYxHyAV_UitHxIbHM(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;->bindView$lambda$2$lambda$1(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/featured/type/MultiItemType;)V
    .locals 1

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;->type:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    return-void
.end method

.method public static final bindView$lambda$0(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)Lkotlin/Unit;
    .locals 11

    const-string v0, "it"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 72
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v2

    const/16 v9, 0x60

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    invoke-static/range {v1 .. v10}, Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;->onSubItemClick$default(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/type/MultiItemType;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 73
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final bindView$lambda$2$lambda$1(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 0

    .line 75
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final setCover()V
    .locals 5

    .line 130
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 131
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getImages()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v2

    .line 132
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;->imageView:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_5

    .line 133
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type com.miui.gallery.ui.featured.data.PeopleAndPetsItemData"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    invoke-virtual {v3}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->isAlbumGroups()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    invoke-virtual {v3}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->getFaceRegionRectF()Lcom/miui/gallery/glide/util/FaceRegionRectF;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->isValidFaceRegion(Landroid/graphics/RectF;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 140
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->getFaceRegionRectF()Lcom/miui/gallery/glide/util/FaceRegionRectF;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/glide/GlideOptions;->peopleFaceOf(Lcom/miui/gallery/glide/util/FaceRegionRectF;)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    .line 141
    sget-object v3, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    .line 136
    invoke-static {v1, v0, v2, p0, v3}, Lcom/miui/gallery/people/PeopleDisplayHelper;->bindImage(Landroid/widget/ImageView;Ljava/lang/String;Landroid/net/Uri;Lcom/bumptech/glide/request/RequestOptions;Lcom/miui/gallery/sdk/download/DownloadType;)V

    goto/16 :goto_2

    .line 134
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->getAlbumCoverId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;->imageView:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, v1, v0, v2}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->bindItemImageV2(Ljava/lang/Long;Ljava/lang/String;Landroidx/appcompat/widget/AppCompatImageView;)V

    goto :goto_2

    .line 149
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;

    if-eqz v0, :cond_4

    .line 150
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 151
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getImages()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getCoverUri()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iget-object v3, p0, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;->imageView:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v2, v1, v3}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->bindItemImage(Ljava/lang/String;Landroid/net/Uri;Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 152
    sget-object v1, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;->imageView:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getAlbumId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getAlbumId(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->setCardLicenseCover(Landroid/widget/ImageView;Ljava/lang/Long;)V

    goto :goto_2

    .line 155
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 156
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getAlbumCoverId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getImages()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;->imageView:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v2, v0, v1}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->bindItemImageV2(Ljava/lang/Long;Ljava/lang/String;Landroidx/appcompat/widget/AppCompatImageView;)V

    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public final bindAlbumIndicator(Landroid/content/Context;Lcom/miui/gallery/ui/featured/base/BaseChildItemData;)V
    .locals 3

    .line 87
    instance-of v0, p2, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;

    if-eqz v0, :cond_6

    .line 89
    sget-object v0, Lcom/miui/gallery/pinned/utils/PinnedGetIndicateResourceUtils;->INSTANCE:Lcom/miui/gallery/pinned/utils/PinnedGetIndicateResourceUtils;

    check-cast p2, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;->getSource()Lcom/miui/gallery/model/dto/Album;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/gallery/ui/album/main/utils/AlbumMaskMenuHelper;->getPinType(Lcom/miui/gallery/model/dto/Album;)I

    move-result p2

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Lcom/miui/gallery/pinned/utils/PinnedGetIndicateResourceUtils;->getAlbumIndicateResource(ILjava/lang/String;)I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    .line 91
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;->indicate:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 92
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;->imageView:Landroidx/appcompat/widget/AppCompatImageView;

    instance-of v0, p2, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    .line 94
    instance-of v0, p2, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    const/4 v0, 0x0

    const/4 v2, 0x2

    .line 95
    invoke-static {p0, p1, v0, v2, v1}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getPinnedBlurMaskHelper$default(Lcom/miui/gallery/ui/featured/base/BaseChildItem;Landroid/content/Context;FILjava/lang/Object;)Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;

    move-result-object p1

    .line 94
    invoke-virtual {p2, p1}, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;->setBlurMaskHelper(Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;)V

    .line 99
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;->indicate:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p0, :cond_6

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 101
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;->imageView:Landroidx/appcompat/widget/AppCompatImageView;

    instance-of p2, p1, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;

    if-eqz p2, :cond_4

    move-object v1, p1

    check-cast v1, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;->clearHelper()V

    .line 102
    :cond_5
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;->indicate:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p0, :cond_6

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_1
    return-void
.end method

.method public bindView(Lcom/miui/gallery/ui/featured/base/BaseChildItemData;ILandroid/view/View;IZZLcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;I)V
    .locals 6

    const-string/jumbo p4, "view"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 56
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->setMItemData(Lcom/miui/gallery/ui/featured/base/BaseChildItemData;)V

    const p4, 0x7f0a00bc

    .line 57
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p4, p0, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;->mRootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p4, 0x7f0a0220

    .line 58
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Lmiuix/cardview/HyperCardView;

    iput-object p4, p0, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;->cardView:Lmiuix/cardview/HyperCardView;

    const p4, 0x7f0a00bb

    .line 59
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p4, p0, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;->imageView:Landroidx/appcompat/widget/AppCompatImageView;

    const p4, 0x7f0a00e4

    .line 60
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p4, p0, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;->indicate:Landroidx/appcompat/widget/AppCompatImageView;

    .line 61
    iget-object p4, p0, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;->cardView:Lmiuix/cardview/HyperCardView;

    const/4 p5, 0x0

    const/4 p6, 0x1

    invoke-static {p4, p5, p6}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;Z)V

    const p4, 0x7f0a00bf

    .line 62
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    iput-object p4, p0, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;->albumTitle:Landroid/widget/TextView;

    .line 63
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getImages()Ljava/util/List;

    move-result-object p4

    check-cast p4, Ljava/util/Collection;

    invoke-static {p4}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p4

    if-eqz p4, :cond_1

    .line 64
    invoke-direct {p0}, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;->setCover()V

    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;->getTag()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p5

    invoke-virtual {p5}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getTitle()Ljava/lang/String;

    move-result-object p5

    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "pick: "

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, " cover is empty"

    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p4, p5}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    iget-object p4, p0, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;->imageView:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p4, :cond_2

    const p5, 0x7f080905

    invoke-virtual {p4, p5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 69
    :cond_2
    :goto_0
    iget-object p4, p0, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;->albumTitle:Landroid/widget/TextView;

    if-eqz p4, :cond_3

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getTitle()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    :cond_3
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p0, p3, p1}, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;->bindAlbumIndicator(Landroid/content/Context;Lcom/miui/gallery/ui/featured/base/BaseChildItemData;)V

    .line 71
    new-instance p3, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem$$ExternalSyntheticLambda0;

    move-object v0, p3

    move-object v1, p7

    move-object v2, p0

    move v3, p8

    move v4, p2

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;)V

    .line 74
    iget-object p2, p0, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;->cardView:Lmiuix/cardview/HyperCardView;

    if-eqz p2, :cond_4

    .line 75
    new-instance p4, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem$$ExternalSyntheticLambda1;

    invoke-direct {p4, p3}, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 78
    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;->cardView:Lmiuix/cardview/HyperCardView;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;->setPeopleContentDescription(Lmiuix/cardview/HyperCardView;)V

    return-void
.end method

.method public createView(Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 1

    const-string p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0d0113

    const/4 v0, 0x0

    .line 109
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const-string p1, "inflate(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;->type:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    return-object p0
.end method

.method public getRootView()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 174
    const-class p0, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getSimpleName(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public pauseImage()V
    .locals 0

    .line 0
    return-void
.end method

.method public playImage()V
    .locals 0

    .line 0
    return-void
.end method

.method public final setPeopleContentDescription(Lmiuix/cardview/HyperCardView;)V
    .locals 1

    .line 113
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    if-eqz v0, :cond_2

    .line 114
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.miui.gallery.ui.featured.data.PeopleAndPetsItemData"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    .line 115
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 116
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->isAlbumGroups()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    const p0, 0x7f1209e1

    .line 117
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 119
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->isPet()Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_2

    const p0, 0x7f1209e8

    .line 120
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    const p0, 0x7f1209e7

    .line 122
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public updateCarouselData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;",
            ">;)V"
        }
    .end annotation

    .line 0
    const-string/jumbo p0, "resultImagePath"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
