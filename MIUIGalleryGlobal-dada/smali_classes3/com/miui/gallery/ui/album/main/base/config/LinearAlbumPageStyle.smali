.class public Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;
.super Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;
.source "LinearAlbumPageStyle.java"


# instance fields
.field public mDragItemSwapAnimDuration:I

.field public mEmptyHeadGroupMoreAlbumTitleMarginTop:I

.field public mExpandHeightWhenEmptyGroup:I

.field public mFirstLineItemTopMargin:I

.field public mItemHeaderBottomMargin:I

.field public mItemHeaderHorizontalSpacing:I

.field public mItemHeaderTopMargin:I

.field public mItemHorizontalSpacing:I

.field public mItemVerticalSpacing:I

.field public mLinearAlbumItemDecorations:[Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

.field public mMediaTypeItemVerticalSpacing:I

.field public mRecyclerViewMarginBottom:I

.field public mRecyclerViewMarginStart:I

.field public mRecyclerViewMarginTop:I

.field public mRightArrowMarginEnd:I

.field public mTitleAndRightArrowMargin:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;-><init>()V

    .line 19
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;->initResource()V

    return-void
.end method


# virtual methods
.method public getItemDecorations()[Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
    .locals 4

    .line 117
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;->mLinearAlbumItemDecorations:[Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    if-nez v0, :cond_0

    .line 118
    new-instance v0, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle$1;-><init>(Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;)V

    new-instance v1, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle$2;-><init>(Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;)V

    const/4 v2, 0x2

    new-array v2, v2, [Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iput-object v2, p0, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;->mLinearAlbumItemDecorations:[Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    .line 163
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;->mLinearAlbumItemDecorations:[Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    return-object p0
.end method

.method public getItemVerticalSpacing()I
    .locals 0

    .line 202
    iget p0, p0, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;->mItemVerticalSpacing:I

    return p0
.end method

.method public getRecyclerViewMargin(Z)I
    .locals 0

    if-eqz p1, :cond_0

    const p0, 0x7f070cfa

    .line 180
    invoke-static {p0}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result p0

    float-to-int p0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getRecyclerViewMarginBottom()I
    .locals 0

    .line 167
    iget p0, p0, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;->mRecyclerViewMarginBottom:I

    return p0
.end method

.method public getTitleAndRightArrowMargin()I
    .locals 0

    .line 190
    iget p0, p0, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;->mTitleAndRightArrowMargin:I

    return p0
.end method

.method public initResource()V
    .locals 3

    .line 24
    invoke-super {p0}, Lcom/miui/gallery/ui/album/main/base/config/BaseAlbumPageStyle;->initResource()V

    const v0, 0x7f070192

    .line 25
    invoke-static {v0}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result v0

    float-to-int v0, v0

    const v1, 0x7f070188

    .line 26
    invoke-static {v1}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result v1

    float-to-int v1, v1

    const v2, 0x7f0701a1

    .line 27
    invoke-static {v2}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, p0, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;->mRecyclerViewMarginStart:I

    .line 28
    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;->mItemVerticalSpacing:I

    const v0, 0x7f070187

    .line 29
    invoke-static {v0}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;->mItemHeaderTopMargin:I

    const v0, 0x7f070185

    .line 30
    invoke-static {v0}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result v0

    iget v2, p0, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;->mItemVerticalSpacing:I

    int-to-float v2, v2

    sub-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;->mItemHeaderBottomMargin:I

    .line 31
    div-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;->mItemHorizontalSpacing:I

    const v0, 0x7f070186

    .line 32
    invoke-static {v0}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;->mItemHeaderHorizontalSpacing:I

    const v0, 0x7f070184

    .line 33
    invoke-static {v0}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;->mFirstLineItemTopMargin:I

    const v0, 0x7f07017a

    .line 34
    invoke-static {v0}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;->mRecyclerViewMarginBottom:I

    const/4 v0, 0x0

    .line 35
    iput v0, p0, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;->mRecyclerViewMarginTop:I

    const v0, 0x7f0b0011

    .line 36
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getInt(I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;->mDragItemSwapAnimDuration:I

    const v0, 0x7f07017e

    .line 37
    invoke-static {v0}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;->mRightArrowMarginEnd:I

    const v0, 0x7f07017c

    .line 38
    invoke-static {v0}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;->mTitleAndRightArrowMargin:I

    const v0, 0x7f070193

    .line 39
    invoke-static {v0}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;->mEmptyHeadGroupMoreAlbumTitleMarginTop:I

    const v0, 0x7f070a43

    .line 40
    invoke-static {v0}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result v0

    float-to-int v0, v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;->mMediaTypeItemVerticalSpacing:I

    const v0, 0x7f07017b

    .line 41
    invoke-static {v0}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;->mExpandHeightWhenEmptyGroup:I

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 46
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/config/LinearAlbumPageStyle;->initResource()V

    return-void
.end method
