.class public final Lcom/miui/gallery/ui/featured/items/album/PadPhotoAlbumChildGridItem;
.super Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;
.source "PadPhotoAlbumChildGridItem.kt"


# instance fields
.field public defaultIcon:Landroidx/appcompat/widget/AppCompatImageView;

.field public layout:Landroid/widget/LinearLayout;

.field public leftCover:Landroidx/appcompat/widget/AppCompatImageView;

.field public right1:Landroidx/appcompat/widget/AppCompatImageView;

.field public right2:Landroidx/appcompat/widget/AppCompatImageView;

.field public rightCoverLayout:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;-><init>()V

    return-void
.end method


# virtual methods
.method public bindView(Lcom/miui/gallery/ui/featured/base/BaseChildItemData;ILandroid/view/View;IZZLcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;I)V
    .locals 6

    const-string/jumbo p4, "view"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 44
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->setMItemData(Lcom/miui/gallery/ui/featured/base/BaseChildItemData;)V

    if-eqz p7, :cond_1

    .line 45
    invoke-interface {p7, p3}, Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;->onTouchItemView(Landroid/view/View;)V

    :cond_1
    const p4, 0x7f0a00bc

    .line 46
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    invoke-virtual {p0, p4}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->setMRootView(Landroid/view/View;)V

    const p4, 0x7f0a00ca

    .line 47
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p4}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->setAlbumCoverContainer(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 48
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->getAlbumCoverContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p4

    if-eqz p4, :cond_2

    const p5, 0x7f0a0221

    .line 49
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/LinearLayout;

    iput-object p5, p0, Lcom/miui/gallery/ui/featured/items/album/PadPhotoAlbumChildGridItem;->rightCoverLayout:Landroid/widget/LinearLayout;

    const p5, 0x7f0a024e

    .line 50
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p5, p0, Lcom/miui/gallery/ui/featured/items/album/PadPhotoAlbumChildGridItem;->defaultIcon:Landroidx/appcompat/widget/AppCompatImageView;

    const p5, 0x7f0a00c6

    .line 51
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p5, p0, Lcom/miui/gallery/ui/featured/items/album/PadPhotoAlbumChildGridItem;->leftCover:Landroidx/appcompat/widget/AppCompatImageView;

    const p5, 0x7f0a00c8

    .line 52
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p5, p0, Lcom/miui/gallery/ui/featured/items/album/PadPhotoAlbumChildGridItem;->right1:Landroidx/appcompat/widget/AppCompatImageView;

    const p5, 0x7f0a00c9

    .line 53
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p4, p0, Lcom/miui/gallery/ui/featured/items/album/PadPhotoAlbumChildGridItem;->right2:Landroidx/appcompat/widget/AppCompatImageView;

    :cond_2
    const p4, 0x7f0a00bf

    .line 55
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    invoke-virtual {p0, p4}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->setAlbumTitleView(Landroid/widget/TextView;)V

    const p4, 0x7f0a00be

    .line 56
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    invoke-virtual {p0, p4}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->setAlbumSubtitleView(Landroid/widget/TextView;)V

    .line 57
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->getAlbumTitleView()Landroid/widget/TextView;

    move-result-object p4

    if-eqz p4, :cond_3

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getTitle()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->getAlbumSubtitleView()Landroid/widget/TextView;

    move-result-object p4

    const/4 p5, 0x1

    const/4 v0, 0x2

    if-eqz p4, :cond_5

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->isBigFontSize()Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, p5

    goto :goto_0

    :cond_4
    move v1, v0

    :goto_0
    invoke-virtual {p4, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_5
    const p4, 0x7f0a00d7

    .line 59
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/LinearLayout;

    iput-object p4, p0, Lcom/miui/gallery/ui/featured/items/album/PadPhotoAlbumChildGridItem;->layout:Landroid/widget/LinearLayout;

    .line 60
    invoke-virtual {p0, p4}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->setAccessibilityDelegate(Landroid/view/View;)V

    .line 61
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getAlbumId()Ljava/lang/String;

    move-result-object p4

    const-string v1, "2147483641"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    const/4 v2, 0x0

    if-nez p4, :cond_7

    .line 62
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->getAlbumSubtitleView()Landroid/widget/TextView;

    move-result-object p4

    if-eqz p4, :cond_6

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getSubTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    :cond_6
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->getAlbumSubtitleView()Landroid/widget/TextView;

    move-result-object p4

    if-eqz p4, :cond_8

    invoke-virtual {p4, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 65
    :cond_7
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->getAlbumSubtitleView()Landroid/widget/TextView;

    move-result-object p4

    if-eqz p4, :cond_8

    const/4 v3, 0x4

    invoke-virtual {p4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 67
    :cond_8
    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->getAlbumCoverContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p4

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getAlbumId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr p5, v1

    invoke-virtual {p0, p1, p4, p5}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->bindAlbumIndicator(Lcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/ViewGroup;Z)V

    .line 68
    invoke-virtual {p0, p1, p6}, Lcom/miui/gallery/ui/featured/items/album/PadPhotoAlbumChildGridItem;->setCover(Lcom/miui/gallery/ui/featured/base/BaseChildItemData;Z)V

    if-eqz p6, :cond_9

    const p3, 0x7f0b0048

    .line 70
    invoke-static {p3}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result p3

    .line 72
    sget-object p4, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    invoke-virtual {p4, p3}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->dp2px(I)I

    move-result p3

    .line 71
    invoke-virtual {p0, v2, p3}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->setItemWidthAndHeight(II)V

    goto :goto_2

    .line 76
    :cond_9
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/miui/gallery/util/ScreenUtils;->getScreenHorizontal(Landroid/content/Context;)I

    move-result p3

    const p4, 0x7f0706d9

    invoke-static {p4}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result p4

    sub-int/2addr p3, p4

    int-to-float p3, p3

    .line 78
    sget-object p4, Lmiuix/mgl/frame/common/CommonUtils;->INSTANCE:Lmiuix/mgl/frame/common/CommonUtils;

    sget-object p5, Lcom/miui/gallery/ui/featured/FeaturedFragment;->Companion:Lcom/miui/gallery/ui/featured/FeaturedFragment$Companion;

    invoke-virtual {p5}, Lcom/miui/gallery/ui/featured/FeaturedFragment$Companion;->getPolicy()Lmiuix/container/ExtraPaddingPolicy;

    move-result-object p5

    invoke-virtual {p5}, Lmiuix/container/ExtraPaddingPolicy;->getExtraPaddingDp()I

    move-result p5

    int-to-float p5, p5

    int-to-float p6, v0

    mul-float/2addr p5, p6

    invoke-virtual {p4, p5}, Lmiuix/mgl/frame/common/CommonUtils;->dp2px(F)F

    move-result p4

    sub-float/2addr p3, p4

    float-to-double p3, p3

    const-wide/high16 p5, 0x3fe0000000000000L    # 0.5

    add-double/2addr p3, p5

    int-to-double p5, v0

    div-double/2addr p3, p5

    double-to-int p3, p3

    .line 79
    invoke-virtual {p0, p3, p3}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->setItemWidthAndHeight(II)V

    .line 81
    :goto_2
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

    if-eqz p2, :cond_0

    const p0, 0x7f0d010f

    goto :goto_0

    :cond_0
    const p0, 0x7f0d010e

    .line 148
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    .line 149
    invoke-virtual {p2, p0, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const-string p1, "inflate(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getRootView()Landroid/view/View;
    .locals 0

    .line 161
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->getMRootView()Landroid/view/View;

    move-result-object p0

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

.method public final setCover(Lcom/miui/gallery/ui/featured/base/BaseChildItemData;Z)V
    .locals 11

    .line 85
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getAlbumCoverId()J

    move-result-wide v0

    .line 86
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getImages()Ljava/util/List;

    move-result-object v2

    .line 87
    iget-object v3, p0, Lcom/miui/gallery/ui/featured/items/album/PadPhotoAlbumChildGridItem;->rightCoverLayout:Landroid/widget/LinearLayout;

    const/16 v4, 0x8

    if-eqz v3, :cond_0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 88
    :cond_0
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v5

    const/4 v6, 0x0

    const-string v7, "2147483641"

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_c

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v10, 0x2

    if-gt v5, v10, :cond_1

    goto/16 :goto_4

    .line 111
    :cond_1
    iget-object v3, p0, Lcom/miui/gallery/ui/featured/items/album/PadPhotoAlbumChildGridItem;->defaultIcon:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 112
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getCoverUri()Ljava/util/List;

    move-result-object v6

    .line 113
    :cond_3
    iget-object v3, p0, Lcom/miui/gallery/ui/featured/items/album/PadPhotoAlbumChildGridItem;->leftCover:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_6

    .line 114
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 115
    move-object v4, v6

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    .line 118
    :cond_4
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {p0, v0, v1, v3}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->bindItemImage(Ljava/lang/String;Landroid/net/Uri;Landroidx/appcompat/widget/AppCompatImageView;)V

    goto :goto_1

    .line 116
    :cond_5
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1, v3}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->bindItemImageV2(Ljava/lang/Long;Ljava/lang/String;Landroidx/appcompat/widget/AppCompatImageView;)V

    :goto_1
    if-nez p2, :cond_6

    .line 121
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getAlbumId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v8

    invoke-virtual {p0, v3, v0}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->configIndicatorBgBlurIfNeeded(Landroidx/appcompat/widget/AppCompatImageView;Z)V

    .line 124
    :cond_6
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/items/album/PadPhotoAlbumChildGridItem;->rightCoverLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 125
    :cond_7
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/items/album/PadPhotoAlbumChildGridItem;->right1:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_9

    .line 126
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getCoverUri()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getCoverUri()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v8, :cond_8

    .line 127
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getCoverUri()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {p0, v1, v3, v0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->bindItemImage(Ljava/lang/String;Landroid/net/Uri;Landroidx/appcompat/widget/AppCompatImageView;)V

    goto :goto_2

    .line 129
    :cond_8
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->bindItemImage(Ljava/lang/String;Landroidx/appcompat/widget/AppCompatImageView;)V

    :goto_2
    if-eqz p2, :cond_9

    .line 132
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getAlbumId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v8

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->configIndicatorBgBlurIfNeeded(Landroidx/appcompat/widget/AppCompatImageView;Z)V

    .line 135
    :cond_9
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/items/album/PadPhotoAlbumChildGridItem;->right2:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_b

    .line 136
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getCoverUri()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getCoverUri()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v10, :cond_a

    .line 137
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getCoverUri()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {p0, p2, v0, p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->bindItemImage(Ljava/lang/String;Landroid/net/Uri;Landroidx/appcompat/widget/AppCompatImageView;)V

    goto :goto_3

    .line 139
    :cond_a
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->bindItemImage(Ljava/lang/String;Landroidx/appcompat/widget/AppCompatImageView;)V

    :cond_b
    :goto_3
    return-void

    .line 89
    :cond_c
    :goto_4
    iget-object p2, p0, Lcom/miui/gallery/ui/featured/items/album/PadPhotoAlbumChildGridItem;->leftCover:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p2, :cond_d

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 90
    :cond_d
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_10

    .line 91
    iget-object p2, p0, Lcom/miui/gallery/ui/featured/items/album/PadPhotoAlbumChildGridItem;->defaultIcon:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p2, :cond_11

    .line 92
    invoke-virtual {p2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 93
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getCoverUri()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_5

    .line 94
    :cond_e
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getCoverUri()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {p0, v0, v1, p2}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->bindItemImage(Ljava/lang/String;Landroid/net/Uri;Landroidx/appcompat/widget/AppCompatImageView;)V

    goto :goto_6

    .line 96
    :cond_f
    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p2}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->bindItemImageV2(Ljava/lang/Long;Ljava/lang/String;Landroidx/appcompat/widget/AppCompatImageView;)V

    goto :goto_6

    .line 100
    :cond_10
    iget-object p2, p0, Lcom/miui/gallery/ui/featured/items/album/PadPhotoAlbumChildGridItem;->defaultIcon:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p2, :cond_11

    .line 101
    invoke-virtual {p2, v9}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f080905

    .line 102
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 105
    :cond_11
    :goto_6
    iget-object p2, p0, Lcom/miui/gallery/ui/featured/items/album/PadPhotoAlbumChildGridItem;->defaultIcon:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p2, :cond_13

    .line 106
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getAlbumId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v8

    invoke-virtual {p0, p2, p1}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->configIndicatorBgBlurIfNeeded(Landroidx/appcompat/widget/AppCompatImageView;Z)V

    .line 107
    sget-object p1, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object p0

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getAlbumId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_12

    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :cond_12
    invoke-virtual {p1, p2, v6}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->setCardLicenseCover(Landroid/widget/ImageView;Ljava/lang/Long;)V

    :cond_13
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
