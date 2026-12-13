.class public abstract Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;
.super Lcom/miui/gallery/ui/featured/base/BaseChildItem;
.source "BasePhotoAlbumChildGridItem.kt"


# instance fields
.field public albumCoverContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public albumSubtitleView:Landroid/widget/TextView;

.field public albumTitleView:Landroid/widget/TextView;

.field public indicateResource:I

.field public mRootView:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$GgmyT6QoypqBrmdMEsTj_dg5ipY(Landroid/view/ViewGroup;ZLcom/miui/gallery/ui/featured/base/BaseChildItemData;Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->bindAlbumIndicator$lambda$1(Landroid/view/ViewGroup;ZLcom/miui/gallery/ui/featured/base/BaseChildItemData;Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fw5QOqS_izkWrCg4tKyROtRQo3g(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->setClickListener$lambda$4$lambda$2(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$x_ZqzANr1RUQ7G53vaJJgvUICu0(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->setClickListener$lambda$4$lambda$3(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;-><init>()V

    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->indicateResource:I

    return-void
.end method

.method public static final bindAlbumIndicator$lambda$1(Landroid/view/ViewGroup;ZLcom/miui/gallery/ui/featured/base/BaseChildItemData;Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;)V
    .locals 2

    const v0, 0x7f0a01d7

    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez p1, :cond_1

    if-eqz v0, :cond_0

    const/16 p0, 0x8

    .line 44
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_2

    const/4 p1, 0x0

    .line 47
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    if-nez v0, :cond_3

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0042

    const/4 v1, 0x1

    .line 50
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 52
    :cond_3
    instance-of p0, p2, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;

    if-eqz p0, :cond_4

    .line 53
    check-cast p2, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/AlbumChildItemData;->getSource()Lcom/miui/gallery/model/dto/Album;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 54
    const-string p1, "element"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v0, p0}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->bindAlbumCloudStatusIndicator(Landroid/view/View;Lcom/miui/gallery/model/dto/Album;)V

    .line 55
    invoke-virtual {p3, v0, p0}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->bindAlbumTypeIndicator(Landroid/view/View;Lcom/miui/gallery/model/dto/Album;)V

    :cond_4
    return-void
.end method

.method public static final setClickListener$lambda$4$lambda$2(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)V
    .locals 10

    const/high16 v0, 0x3f800000    # 1.0f

    .line 86
    invoke-virtual {p5, v0}, Landroid/view/View;->setScaleX(F)V

    .line 87
    invoke-virtual {p5, v0}, Landroid/view/View;->setScaleY(F)V

    if-eqz p0, :cond_0

    .line 89
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v1

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v8, 0x60

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v9}, Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;->onSubItemClick$default(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/type/MultiItemType;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final setClickListener$lambda$4$lambda$3(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)Z
    .locals 6

    if-eqz p0, :cond_0

    .line 92
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v1

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, p0

    move v2, p2

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;->onSubItemLongClick(Lcom/miui/gallery/ui/featured/type/MultiItemType;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final bindAlbumCloudStatusIndicator(Landroid/view/View;Lcom/miui/gallery/model/dto/Album;)V
    .locals 0

    .line 65
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 66
    :cond_0
    invoke-virtual {p2}, Lcom/miui/gallery/model/dto/Album;->isAutoUploadedAlbum()Z

    move-result p0

    const p2, 0x7f0a00b9

    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-nez p0, :cond_1

    const p0, 0x7f0809d0

    .line 69
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p0, 0x0

    .line 70
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/16 p0, 0x8

    .line 72
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final bindAlbumIndicator(Lcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/ViewGroup;Z)V
    .locals 1

    const-string v0, "itemData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 41
    new-instance v0, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem$$ExternalSyntheticLambda2;

    invoke-direct {v0, p2, p3, p1, p0}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem$$ExternalSyntheticLambda2;-><init>(Landroid/view/ViewGroup;ZLcom/miui/gallery/ui/featured/base/BaseChildItemData;Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final bindAlbumTypeIndicator(Landroid/view/View;Lcom/miui/gallery/model/dto/Album;)V
    .locals 2

    const v0, 0x7f0a00e4

    .line 115
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 116
    sget-object v0, Lcom/miui/gallery/pinned/utils/PinnedGetIndicateResourceUtils;->INSTANCE:Lcom/miui/gallery/pinned/utils/PinnedGetIndicateResourceUtils;

    invoke-static {p2}, Lcom/miui/gallery/ui/album/main/utils/AlbumMaskMenuHelper;->getPinType(Lcom/miui/gallery/model/dto/Album;)I

    move-result p2

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Lcom/miui/gallery/pinned/utils/PinnedGetIndicateResourceUtils;->getAlbumIndicateResource(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->indicateResource:I

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    const/4 p2, 0x0

    .line 118
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 119
    iget p0, p0, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->indicateResource:I

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    .line 121
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final configIndicatorBgBlurIfNeeded(Landroidx/appcompat/widget/AppCompatImageView;Z)V
    .locals 3

    const-string v0, "backgroundImage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->needShowIndicator()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    .line 127
    instance-of p2, p1, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;

    if-eqz p2, :cond_1

    .line 128
    check-cast p1, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p2, v2, v0, v1}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getPinnedBlurMaskHelper$default(Lcom/miui/gallery/ui/featured/base/BaseChildItem;Landroid/content/Context;FILjava/lang/Object;)Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;->setBlurMaskHelper(Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;)V

    goto :goto_0

    .line 131
    :cond_0
    instance-of p0, p1, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;

    if-eqz p0, :cond_1

    .line 132
    check-cast p1, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;

    invoke-virtual {p1}, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;->clearHelper()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getAlbumCoverContainer()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->albumCoverContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public final getAlbumSubtitleView()Landroid/widget/TextView;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->albumSubtitleView:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getAlbumTitleView()Landroid/widget/TextView;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->albumTitleView:Landroid/widget/TextView;

    return-object p0
.end method

.method public getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;
    .locals 0

    .line 141
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PHOTO_ALBUM:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    return-object p0
.end method

.method public final getMRootView()Landroid/view/View;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->mRootView:Landroid/view/View;

    return-object p0
.end method

.method public final needShowIndicator()Z
    .locals 1

    .line 138
    iget p0, p0, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->indicateResource:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onVisible(III)V
    .locals 1

    .line 157
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->onVisible(III)V

    .line 158
    sget-object v0, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getMItemData()Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-result-object p0

    invoke-virtual {v0, p1, p0, p2, p3}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackAlbumExpose(ILcom/miui/gallery/ui/featured/base/BaseChildItemData;II)V

    return-void
.end method

.method public final setAccessibilityDelegate(Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 99
    new-instance p0, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem$setAccessibilityDelegate$1;

    invoke-direct {p0}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem$setAccessibilityDelegate$1;-><init>()V

    invoke-virtual {p1, p0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_0
    return-void
.end method

.method public final setAlbumCoverContainer(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->albumCoverContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setAlbumSubtitleView(Landroid/widget/TextView;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->albumSubtitleView:Landroid/widget/TextView;

    return-void
.end method

.method public final setAlbumTitleView(Landroid/widget/TextView;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->albumTitleView:Landroid/widget/TextView;

    return-void
.end method

.method public final setClickListener(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;)V
    .locals 7

    const-string v0, "itemData"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    .line 85
    new-instance v0, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem$$ExternalSyntheticLambda0;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p0

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;IILcom/miui/gallery/ui/featured/base/BaseChildItemData;)V

    invoke-virtual {p5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    new-instance p2, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem$$ExternalSyntheticLambda1;

    invoke-direct {p2, p1, p0, p3, p4}, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;)V

    invoke-virtual {p5, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    return-void
.end method

.method public final setMRootView(Landroid/view/View;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/items/album/BasePhotoAlbumChildGridItem;->mRootView:Landroid/view/View;

    return-void
.end method
