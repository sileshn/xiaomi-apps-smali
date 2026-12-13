.class public Lcom/miui/gallery/ui/album/main/base/config/AddToGridAlbumPageStyle;
.super Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;
.source "AddToGridAlbumPageStyle.java"


# instance fields
.field public mAlbumToolItemVerticalSpacing:I

.field public mDragItemSwapAnimDuration:I

.field public mDragItemXOffsetWhenEnterDrag:I

.field public mDragItemYOffsetWhenEnterDrag:I

.field public mEmptyHeadGroupMoreAlbumTitleMarginTop:I

.field public mExpandHeightWhenEmptyGroup:I

.field public mItemHorizontalSpacing:I

.field public mItemVerticalSpacing:I

.field public mMediaTypeItemStyle:I

.field public mMediaTypeItemVerticalSpacing:I

.field public mMoreAlbumTitleMarginBottom:I

.field public mMoreAlbumTitleMarginTop:I

.field public mMoreTipPaddingTopWhenEmptyHeadGroup:I

.field public mRecyclerViewMarginBottom:I

.field public mRecyclerViewMarginStart:I

.field public mRecyclerViewMarginTop:I

.field public mSwapItemNeedHowLongHover:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;-><init>()V

    .line 24
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/config/AddToGridAlbumPageStyle;->initResource()V

    return-void
.end method


# virtual methods
.method public getItemDecorations()Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
    .locals 1

    .line 186
    new-instance v0, Lcom/miui/gallery/ui/album/main/base/config/AddToGridAlbumPageStyle$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/album/main/base/config/AddToGridAlbumPageStyle$1;-><init>(Lcom/miui/gallery/ui/album/main/base/config/AddToGridAlbumPageStyle;)V

    return-object v0
.end method

.method public getItemHorizontalSpacing()I
    .locals 0

    .line 134
    iget p0, p0, Lcom/miui/gallery/ui/album/main/base/config/AddToGridAlbumPageStyle;->mItemHorizontalSpacing:I

    return p0
.end method

.method public getItemVerticalSpacing()I
    .locals 0

    .line 130
    iget p0, p0, Lcom/miui/gallery/ui/album/main/base/config/AddToGridAlbumPageStyle;->mItemVerticalSpacing:I

    return p0
.end method

.method public getSpanCount(Landroid/app/Activity;)I
    .locals 1

    .line 217
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;->getInstance()Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;->isNeedUseHorizontalSettingSpanCount(Landroid/app/Activity;)Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/album/main/base/config/AddToGridAlbumPageStyle;->getSpanCount(Landroid/app/Activity;Z)I

    move-result p0

    return p0
.end method

.method public getSpanCount(Landroid/app/Activity;Z)I
    .locals 0

    .line 206
    invoke-static {p1}, Lcom/miui/gallery/compat/app/ActivityCompat;->isInMultiWindowMode(Landroid/app/Activity;)Z

    move-result p0

    const/4 p1, 0x3

    if-nez p0, :cond_1

    .line 207
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isTablet()Z

    move-result p0

    if-eqz p0, :cond_0

    return p1

    .line 209
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldInternalScreen()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x4

    return p0

    :cond_1
    return p1
.end method

.method public initResource()V
    .locals 5

    .line 34
    invoke-super {p0}, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->initResource()V

    const v0, 0x7f070165

    .line 35
    invoke-static {v0}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result v0

    float-to-int v0, v0

    const v1, 0x7f07016d

    .line 36
    invoke-static {v1}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result v1

    float-to-int v1, v1

    int-to-double v1, v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    div-double/2addr v1, v3

    .line 37
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, p0, Lcom/miui/gallery/ui/album/main/base/config/AddToGridAlbumPageStyle;->mItemVerticalSpacing:I

    .line 38
    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/miui/gallery/ui/album/main/base/config/AddToGridAlbumPageStyle;->mItemHorizontalSpacing:I

    const v0, 0x7f07009b

    .line 39
    invoke-static {v0}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/miui/gallery/ui/album/main/base/config/AddToGridAlbumPageStyle;->mMoreAlbumTitleMarginTop:I

    const v0, 0x7f070195

    .line 40
    invoke-static {v0}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/miui/gallery/ui/album/main/base/config/AddToGridAlbumPageStyle;->mEmptyHeadGroupMoreAlbumTitleMarginTop:I

    const v1, 0x7f0701a4

    .line 41
    invoke-static {v1}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result v1

    iget v2, p0, Lcom/miui/gallery/ui/album/main/base/config/AddToGridAlbumPageStyle;->mItemVerticalSpacing:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    const v2, 0x7f07009c

    invoke-static {v2}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result v2

    sub-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/miui/gallery/ui/album/main/base/config/AddToGridAlbumPageStyle;->mMoreAlbumTitleMarginBottom:I

    const v1, 0x7f0701a2

    .line 42
    invoke-static {v1}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/miui/gallery/ui/album/main/base/config/AddToGridAlbumPageStyle;->mRecyclerViewMarginTop:I

    const v1, 0x7f0701a1

    .line 43
    invoke-static {v1}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result v1

    float-to-int v1, v1

    iget v2, p0, Lcom/miui/gallery/ui/album/main/base/config/AddToGridAlbumPageStyle;->mItemHorizontalSpacing:I

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/miui/gallery/ui/album/main/base/config/AddToGridAlbumPageStyle;->mRecyclerViewMarginStart:I

    const v1, 0x7f07017a

    .line 44
    invoke-static {v1}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/miui/gallery/ui/album/main/base/config/AddToGridAlbumPageStyle;->mRecyclerViewMarginBottom:I

    const v1, 0x7f0b001b

    .line 45
    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/ui/album/main/base/config/AddToGridAlbumPageStyle;->mSwapItemNeedHowLongHover:I

    const v1, 0x7f07015e

    .line 47
    invoke-static {v1}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/miui/gallery/ui/album/main/base/config/AddToGridAlbumPageStyle;->mDragItemXOffsetWhenEnterDrag:I

    const v1, 0x7f07015f

    .line 48
    invoke-static {v1}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result v1

    neg-float v1, v1

    float-to-int v1, v1

    iput v1, p0, Lcom/miui/gallery/ui/album/main/base/config/AddToGridAlbumPageStyle;->mDragItemYOffsetWhenEnterDrag:I

    .line 49
    invoke-static {v0}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/miui/gallery/ui/album/main/base/config/AddToGridAlbumPageStyle;->mMoreTipPaddingTopWhenEmptyHeadGroup:I

    const v0, 0x7f0b0013

    .line 50
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/album/main/base/config/AddToGridAlbumPageStyle;->mDragItemSwapAnimDuration:I

    const v0, 0x7f070a3f

    .line 52
    invoke-static {v0}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result v0

    float-to-int v0, v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/miui/gallery/ui/album/main/base/config/AddToGridAlbumPageStyle;->mMediaTypeItemVerticalSpacing:I

    const v0, 0x7f0b001c

    .line 53
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/album/main/base/config/AddToGridAlbumPageStyle;->mMediaTypeItemStyle:I

    const v0, 0x7f070207

    .line 55
    invoke-static {v0}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result v0

    float-to-int v0, v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/miui/gallery/ui/album/main/base/config/AddToGridAlbumPageStyle;->mAlbumToolItemVerticalSpacing:I

    const v0, 0x7f070164

    .line 56
    invoke-static {v0}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/miui/gallery/ui/album/main/base/config/AddToGridAlbumPageStyle;->mExpandHeightWhenEmptyGroup:I

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/config/AddToGridAlbumPageStyle;->initResource()V

    return-void
.end method
