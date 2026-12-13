.class public final Lcom/miui/gallery/ui/featured/items/album/PhonePhotoAlbumChildGridItem;
.super Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;
.source "PhonePhotoAlbumChildGridItem.kt"


# instance fields
.field public albumCover:Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;

.field public first:Landroidx/appcompat/widget/AppCompatImageView;

.field public four:Landroidx/appcompat/widget/AppCompatImageView;

.field public otherAlbumCovers:Lcom/miui/gallery/widget/RoundedConstraintLayout;

.field public second:Landroidx/appcompat/widget/AppCompatImageView;

.field public third:Landroidx/appcompat/widget/AppCompatImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;-><init>()V

    return-void
.end method


# virtual methods
.method public bindView(Lcom/miui/gallery/ui/featured/base/BaseChildItemData;ILandroid/view/View;IZZLcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;I)V
    .locals 7

    const-string/jumbo p4, "view"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 42
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->setMItemData(Lcom/miui/gallery/ui/featured/base/BaseChildItemData;)V

    if-eqz p7, :cond_1

    .line 43
    invoke-interface {p7, p3}, Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;->onTouchItemView(Landroid/view/View;)V

    :cond_1
    const p4, 0x7f0a00bc

    .line 44
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    invoke-virtual {p0, p4}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->setMRootView(Landroid/view/View;)V

    const p4, 0x7f0a04a7

    .line 46
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p4}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->setAlbumCoverContainer(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 47
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->getAlbumCoverContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p4

    const/4 p5, 0x0

    if-eqz p4, :cond_2

    const p6, 0x7f0a00bb

    invoke-virtual {p4, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;

    goto :goto_0

    :cond_2
    move-object p4, p5

    :goto_0
    iput-object p4, p0, Lcom/miui/gallery/ui/featured/items/album/PhonePhotoAlbumChildGridItem;->albumCover:Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;

    const p4, 0x7f0a00bf

    .line 48
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    invoke-virtual {p0, p4}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->setAlbumTitleView(Landroid/widget/TextView;)V

    const p4, 0x7f0a00be

    .line 49
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p0, p3}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->setAlbumSubtitleView(Landroid/widget/TextView;)V

    .line 51
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->getAlbumCoverContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p3

    if-eqz p3, :cond_3

    const p4, 0x7f0a0648

    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/miui/gallery/widget/RoundedConstraintLayout;

    goto :goto_1

    :cond_3
    move-object p3, p5

    :goto_1
    iput-object p3, p0, Lcom/miui/gallery/ui/featured/items/album/PhonePhotoAlbumChildGridItem;->otherAlbumCovers:Lcom/miui/gallery/widget/RoundedConstraintLayout;

    if-eqz p3, :cond_4

    const p4, 0x7f0a0332

    .line 52
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_2

    :cond_4
    move-object p3, p5

    :goto_2
    iput-object p3, p0, Lcom/miui/gallery/ui/featured/items/album/PhonePhotoAlbumChildGridItem;->first:Landroidx/appcompat/widget/AppCompatImageView;

    .line 53
    iget-object p3, p0, Lcom/miui/gallery/ui/featured/items/album/PhonePhotoAlbumChildGridItem;->otherAlbumCovers:Lcom/miui/gallery/widget/RoundedConstraintLayout;

    if-eqz p3, :cond_5

    const p4, 0x7f0a07a4

    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_3

    :cond_5
    move-object p3, p5

    :goto_3
    iput-object p3, p0, Lcom/miui/gallery/ui/featured/items/album/PhonePhotoAlbumChildGridItem;->second:Landroidx/appcompat/widget/AppCompatImageView;

    .line 54
    iget-object p3, p0, Lcom/miui/gallery/ui/featured/items/album/PhonePhotoAlbumChildGridItem;->otherAlbumCovers:Lcom/miui/gallery/widget/RoundedConstraintLayout;

    if-eqz p3, :cond_6

    const p4, 0x7f0a08c6

    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_4

    :cond_6
    move-object p3, p5

    :goto_4
    iput-object p3, p0, Lcom/miui/gallery/ui/featured/items/album/PhonePhotoAlbumChildGridItem;->third:Landroidx/appcompat/widget/AppCompatImageView;

    .line 55
    iget-object p3, p0, Lcom/miui/gallery/ui/featured/items/album/PhonePhotoAlbumChildGridItem;->otherAlbumCovers:Lcom/miui/gallery/widget/RoundedConstraintLayout;

    if-eqz p3, :cond_7

    const p4, 0x7f0a0353

    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_5

    :cond_7
    move-object p3, p5

    :goto_5
    iput-object p3, p0, Lcom/miui/gallery/ui/featured/items/album/PhonePhotoAlbumChildGridItem;->four:Landroidx/appcompat/widget/AppCompatImageView;

    .line 57
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->getAlbumTitleView()Landroid/widget/TextView;

    move-result-object p3

    if-eqz p3, :cond_8

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getTitle()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    :cond_8
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getAlbumId()Ljava/lang/String;

    move-result-object p3

    const-string p4, "2147483641"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const/16 p6, 0x8

    const/4 v0, 0x0

    if-nez p3, :cond_a

    .line 59
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->getAlbumSubtitleView()Landroid/widget/TextView;

    move-result-object p3

    if-eqz p3, :cond_9

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getSubTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    :cond_9
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->getAlbumSubtitleView()Landroid/widget/TextView;

    move-result-object p3

    if-eqz p3, :cond_b

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    .line 62
    :cond_a
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->getAlbumSubtitleView()Landroid/widget/TextView;

    move-result-object p3

    if-eqz p3, :cond_b

    invoke-virtual {p3, p6}, Landroid/view/View;->setVisibility(I)V

    .line 65
    :cond_b
    :goto_6
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->getMRootView()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->setAccessibilityDelegate(Landroid/view/View;)V

    .line 66
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getImages()Ljava/util/List;

    move-result-object p3

    .line 67
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getCoverUri()Ljava/util/List;

    move-result-object v1

    goto :goto_7

    :cond_c
    move-object v1, p5

    .line 68
    :goto_7
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getAlbumId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v3, 0x7f080905

    const/4 v4, 0x1

    if-nez v2, :cond_14

    .line 69
    iget-object v2, p0, Lcom/miui/gallery/ui/featured/items/album/PhonePhotoAlbumChildGridItem;->otherAlbumCovers:Lcom/miui/gallery/widget/RoundedConstraintLayout;

    if-eqz v2, :cond_d

    invoke-virtual {v2, p6}, Landroid/view/View;->setVisibility(I)V

    .line 70
    :cond_d
    iget-object p6, p0, Lcom/miui/gallery/ui/featured/items/album/PhonePhotoAlbumChildGridItem;->albumCover:Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;

    if-eqz p6, :cond_e

    invoke-virtual {p6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 71
    :cond_e
    move-object p6, p3

    check-cast p6, Ljava/util/Collection;

    invoke-static {p6}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p6

    if-eqz p6, :cond_11

    .line 72
    move-object p6, v1

    check-cast p6, Ljava/util/Collection;

    if-eqz p6, :cond_10

    invoke-interface {p6}, Ljava/util/Collection;->isEmpty()Z

    move-result p6

    if-eqz p6, :cond_f

    goto :goto_8

    .line 73
    :cond_f
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Landroid/net/Uri;

    iget-object v0, p0, Lcom/miui/gallery/ui/featured/items/album/PhonePhotoAlbumChildGridItem;->albumCover:Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;

    invoke-virtual {p0, p3, p6, v0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->bindItemImage(Ljava/lang/String;Landroid/net/Uri;Landroidx/appcompat/widget/AppCompatImageView;)V

    goto :goto_9

    .line 75
    :cond_10
    :goto_8
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object p6

    invoke-static {p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p6}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getAlbumCoverId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p6

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/gallery/ui/featured/items/album/PhonePhotoAlbumChildGridItem;->albumCover:Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;

    invoke-virtual {p0, p6, p3, v0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->bindItemImageV2(Ljava/lang/Long;Ljava/lang/String;Landroidx/appcompat/widget/AppCompatImageView;)V

    goto :goto_9

    .line 78
    :cond_11
    iget-object p3, p0, Lcom/miui/gallery/ui/featured/items/album/PhonePhotoAlbumChildGridItem;->albumCover:Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;

    if-eqz p3, :cond_12

    invoke-virtual {p3, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 80
    :cond_12
    :goto_9
    iget-object p3, p0, Lcom/miui/gallery/ui/featured/items/album/PhonePhotoAlbumChildGridItem;->albumCover:Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;

    if-eqz p3, :cond_2b

    .line 81
    sget-object p6, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getAlbumId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p5

    :cond_13
    invoke-virtual {p6, p3, p5}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->setCardLicenseCover(Landroid/widget/ImageView;Ljava/lang/Long;)V

    goto/16 :goto_12

    .line 84
    :cond_14
    move-object p5, p3

    check-cast p5, Ljava/util/Collection;

    invoke-static {p5}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p5

    if-nez p5, :cond_17

    .line 85
    iget-object p3, p0, Lcom/miui/gallery/ui/featured/items/album/PhonePhotoAlbumChildGridItem;->otherAlbumCovers:Lcom/miui/gallery/widget/RoundedConstraintLayout;

    if-eqz p3, :cond_15

    invoke-virtual {p3, p6}, Landroid/view/View;->setVisibility(I)V

    .line 86
    :cond_15
    iget-object p3, p0, Lcom/miui/gallery/ui/featured/items/album/PhonePhotoAlbumChildGridItem;->albumCover:Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;

    if-eqz p3, :cond_16

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 87
    :cond_16
    iget-object p3, p0, Lcom/miui/gallery/ui/featured/items/album/PhonePhotoAlbumChildGridItem;->albumCover:Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;

    if-eqz p3, :cond_2b

    invoke-virtual {p3, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto/16 :goto_12

    .line 88
    :cond_17
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p5

    const/4 v2, 0x3

    if-ge p5, v2, :cond_1c

    .line 89
    iget-object p5, p0, Lcom/miui/gallery/ui/featured/items/album/PhonePhotoAlbumChildGridItem;->otherAlbumCovers:Lcom/miui/gallery/widget/RoundedConstraintLayout;

    if-eqz p5, :cond_18

    invoke-virtual {p5, p6}, Landroid/view/View;->setVisibility(I)V

    .line 90
    :cond_18
    iget-object p5, p0, Lcom/miui/gallery/ui/featured/items/album/PhonePhotoAlbumChildGridItem;->albumCover:Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;

    if-eqz p5, :cond_19

    invoke-virtual {p5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 91
    :cond_19
    move-object p5, v1

    check-cast p5, Ljava/util/Collection;

    if-eqz p5, :cond_1b

    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_1a

    goto :goto_a

    .line 92
    :cond_1a
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/net/Uri;

    iget-object p6, p0, Lcom/miui/gallery/ui/featured/items/album/PhonePhotoAlbumChildGridItem;->albumCover:Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;

    invoke-virtual {p0, p3, p5, p6}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->bindItemImage(Ljava/lang/String;Landroid/net/Uri;Landroidx/appcompat/widget/AppCompatImageView;)V

    goto/16 :goto_12

    .line 94
    :cond_1b
    :goto_a
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object p5

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p5}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getAlbumCoverId()J

    move-result-wide p5

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iget-object p6, p0, Lcom/miui/gallery/ui/featured/items/album/PhonePhotoAlbumChildGridItem;->albumCover:Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;

    invoke-virtual {p0, p5, p3, p6}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->bindItemImageV2(Ljava/lang/Long;Ljava/lang/String;Landroidx/appcompat/widget/AppCompatImageView;)V

    goto/16 :goto_12

    .line 97
    :cond_1c
    iget-object p5, p0, Lcom/miui/gallery/ui/featured/items/album/PhonePhotoAlbumChildGridItem;->albumCover:Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;

    if-eqz p5, :cond_1d

    invoke-virtual {p5, p6}, Landroid/view/View;->setVisibility(I)V

    .line 98
    :cond_1d
    iget-object p5, p0, Lcom/miui/gallery/ui/featured/items/album/PhonePhotoAlbumChildGridItem;->otherAlbumCovers:Lcom/miui/gallery/widget/RoundedConstraintLayout;

    if-eqz p5, :cond_1e

    invoke-virtual {p5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 99
    :cond_1e
    iget-object p5, p0, Lcom/miui/gallery/ui/featured/items/album/PhonePhotoAlbumChildGridItem;->first:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p5, :cond_21

    .line 100
    move-object p6, v1

    check-cast p6, Ljava/util/Collection;

    if-eqz p6, :cond_20

    invoke-interface {p6}, Ljava/util/Collection;->isEmpty()Z

    move-result p6

    if-eqz p6, :cond_1f

    goto :goto_b

    .line 103
    :cond_1f
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {p0, p6, v0, p5}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->bindItemImage(Ljava/lang/String;Landroid/net/Uri;Landroidx/appcompat/widget/AppCompatImageView;)V

    goto :goto_c

    .line 101
    :cond_20
    :goto_b
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getAlbumCoverId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p6

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, p6, v0, p5}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->bindItemImageV2(Ljava/lang/Long;Ljava/lang/String;Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 106
    :cond_21
    :goto_c
    iget-object p5, p0, Lcom/miui/gallery/ui/featured/items/album/PhonePhotoAlbumChildGridItem;->second:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p5, :cond_24

    .line 107
    move-object p6, v1

    check-cast p6, Ljava/util/Collection;

    if-eqz p6, :cond_23

    invoke-interface {p6}, Ljava/util/Collection;->isEmpty()Z

    move-result p6

    if-eqz p6, :cond_22

    goto :goto_d

    :cond_22
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p6

    if-le p6, v4, :cond_23

    .line 108
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {p0, p6, v0, p5}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->bindItemImage(Ljava/lang/String;Landroid/net/Uri;Landroidx/appcompat/widget/AppCompatImageView;)V

    goto :goto_e

    .line 110
    :cond_23
    :goto_d
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/String;

    invoke-virtual {p0, p6, p5}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->bindItemImage(Ljava/lang/String;Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 113
    :cond_24
    :goto_e
    iget-object p5, p0, Lcom/miui/gallery/ui/featured/items/album/PhonePhotoAlbumChildGridItem;->third:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p5, :cond_27

    .line 114
    move-object p6, v1

    check-cast p6, Ljava/util/Collection;

    const/4 v0, 0x2

    if-eqz p6, :cond_26

    invoke-interface {p6}, Ljava/util/Collection;->isEmpty()Z

    move-result p6

    if-eqz p6, :cond_25

    goto :goto_f

    :cond_25
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p6

    if-le p6, v0, :cond_26

    .line 115
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {p0, p6, v0, p5}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->bindItemImage(Ljava/lang/String;Landroid/net/Uri;Landroidx/appcompat/widget/AppCompatImageView;)V

    goto :goto_10

    .line 117
    :cond_26
    :goto_f
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/String;

    invoke-virtual {p0, p6, p5}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->bindItemImage(Ljava/lang/String;Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 120
    :cond_27
    :goto_10
    iget-object p5, p0, Lcom/miui/gallery/ui/featured/items/album/PhonePhotoAlbumChildGridItem;->four:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p5, :cond_2b

    .line 121
    move-object p6, v1

    check-cast p6, Ljava/util/Collection;

    if-eqz p6, :cond_29

    invoke-interface {p6}, Ljava/util/Collection;->isEmpty()Z

    move-result p6

    if-eqz p6, :cond_28

    goto :goto_11

    :cond_28
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p6

    if-le p6, v2, :cond_29

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p6

    if-le p6, v2, :cond_29

    .line 122
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Landroid/net/Uri;

    invoke-virtual {p0, p3, p6, p5}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->bindItemImage(Ljava/lang/String;Landroid/net/Uri;Landroidx/appcompat/widget/AppCompatImageView;)V

    goto :goto_12

    .line 123
    :cond_29
    :goto_11
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p6

    if-le p6, v2, :cond_2a

    .line 124
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p3, p5}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->bindItemImage(Ljava/lang/String;Landroidx/appcompat/widget/AppCompatImageView;)V

    goto :goto_12

    .line 126
    :cond_2a
    invoke-virtual {p5, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 132
    :cond_2b
    :goto_12
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->getAlbumCoverContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p3

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getAlbumId()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    xor-int/2addr p5, v4

    invoke-virtual {p0, p1, p3, p5}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->bindAlbumIndicator(Lcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/ViewGroup;Z)V

    .line 134
    iget-object p3, p0, Lcom/miui/gallery/ui/featured/items/album/PhonePhotoAlbumChildGridItem;->albumCover:Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;

    const-string p5, "null cannot be cast to non-null type androidx.appcompat.widget.AppCompatImageView"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getAlbumId()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    xor-int/2addr p4, v4

    invoke-virtual {p0, p3, p4}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->configIndicatorBgBlurIfNeeded(Landroidx/appcompat/widget/AppCompatImageView;Z)V

    .line 136
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->getMRootView()Landroid/view/View;

    move-result-object v5

    move-object v0, p0

    move-object v1, p7

    move v2, p8

    move v3, p2

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->setClickListener(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)V

    return-void
.end method

.method public createView(Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 1

    const-string p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0d0110

    const/4 v0, 0x0

    .line 144
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const-string p1, "inflate(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;
    .locals 0

    .line 140
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PHOTO_ALBUM:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    return-object p0
.end method

.method public getRootView()Landroid/view/View;
    .locals 0

    .line 153
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->getMRootView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onVisible(III)V
    .locals 1

    .line 161
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->onVisible(III)V

    .line 162
    sget-object v0, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object p0

    invoke-virtual {v0, p1, p0, p2, p3}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackAlbumExpose(ILcom/miui/gallery/ui/featured/base/BaseChildItemData;II)V

    return-void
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
