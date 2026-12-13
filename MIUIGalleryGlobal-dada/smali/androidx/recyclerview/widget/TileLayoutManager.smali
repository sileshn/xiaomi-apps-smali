.class public Landroidx/recyclerview/widget/TileLayoutManager;
.super Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.source "TileLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;
    }
.end annotation


# instance fields
.field public final mAddedItems:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mAspectRatio:F

.field public mCellHeight:F

.field public mCellWidth:F

.field public mColumnCount:I

.field public mColumnSpacing:F

.field public mHeaderHeight:I

.field public mIsShowHeader:Z

.field public mItemCount:I

.field public mNormalTileViewType:I

.field public mOffscreenTileLimit:I

.field public final mParamsGetter:Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;

.field public mRowSpacing:F

.field public mSumDy:I

.field public final mTileCache:Lmiuix/flexible/tile/TileCache;

.field public mTileFullStrategy:Lmiuix/flexible/tile/ITileFullStrategy;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;Lmiuix/flexible/tile/ITileFullStrategy;)V
    .locals 2

    .line 51
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mColumnSpacing:F

    .line 17
    iput v0, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mRowSpacing:F

    const/4 v0, 0x0

    .line 18
    iput v0, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mItemCount:I

    const/4 v1, 0x3

    .line 19
    iput v1, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mColumnCount:I

    .line 20
    iput v0, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mHeaderHeight:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    iput v1, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mAspectRatio:F

    .line 23
    iput v0, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mOffscreenTileLimit:I

    .line 24
    iput v0, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mNormalTileViewType:I

    .line 26
    iput v0, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mSumDy:I

    .line 31
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mAddedItems:Ljava/util/HashSet;

    .line 52
    iput-object p1, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mParamsGetter:Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;

    .line 53
    iput-object p2, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mTileFullStrategy:Lmiuix/flexible/tile/ITileFullStrategy;

    .line 54
    new-instance p1, Landroidx/recyclerview/widget/TileLayoutManager$1;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/TileLayoutManager$1;-><init>(Landroidx/recyclerview/widget/TileLayoutManager;)V

    .line 73
    new-instance p2, Lmiuix/flexible/tile/TileCache;

    invoke-direct {p2, p1}, Lmiuix/flexible/tile/TileCache;-><init>(Lmiuix/flexible/tile/TileCache$TileParamsGetter;)V

    iput-object p2, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mTileCache:Lmiuix/flexible/tile/TileCache;

    return-void
.end method

.method public static synthetic access$000(Landroidx/recyclerview/widget/TileLayoutManager;)Z
    .locals 0

    .line 13
    iget-boolean p0, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mIsShowHeader:Z

    return p0
.end method

.method public static synthetic access$100(Landroidx/recyclerview/widget/TileLayoutManager;)Lmiuix/flexible/tile/ITileFullStrategy;
    .locals 0

    .line 13
    iget-object p0, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mTileFullStrategy:Lmiuix/flexible/tile/ITileFullStrategy;

    return-object p0
.end method

.method public static synthetic access$200(Landroidx/recyclerview/widget/TileLayoutManager;)Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;
    .locals 0

    .line 13
    iget-object p0, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mParamsGetter:Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;

    return-object p0
.end method


# virtual methods
.method public calculateItemHeight(I)F
    .locals 1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    int-to-float p1, p1

    .line 319
    iget v0, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mCellHeight:F

    iget p0, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mRowSpacing:F

    add-float/2addr v0, p0

    mul-float/2addr p1, v0

    sub-float/2addr p1, p0

    goto :goto_0

    :cond_0
    int-to-float p1, p1

    iget p0, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mCellHeight:F

    mul-float/2addr p1, p0

    :goto_0
    return p1
.end method

.method public calculateItemWidth(I)F
    .locals 1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    int-to-float p1, p1

    .line 315
    iget v0, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mCellWidth:F

    iget p0, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mColumnSpacing:F

    add-float/2addr v0, p0

    mul-float/2addr p1, v0

    sub-float/2addr p1, p0

    goto :goto_0

    :cond_0
    int-to-float p1, p1

    iget p0, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mCellWidth:F

    mul-float/2addr p1, p0

    :goto_0
    return p1
.end method

.method public canScrollVertically()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public computeVerticalScrollExtent(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 0

    .line 338
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 341
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/TileLayoutManager;->getVerticalSpacing()I

    move-result p0

    return p0
.end method

.method public computeVerticalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 0

    .line 346
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 349
    :cond_0
    iget p0, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mSumDy:I

    return p0
.end method

.method public computeVerticalScrollRange(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 0

    .line 330
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 333
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/TileLayoutManager;->getTotalHeight()I

    move-result p0

    return p0
.end method

.method public generateDefaultLayoutParams()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 1

    .line 324
    new-instance p0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    return-object p0
.end method

.method public getColumnSpacing()F
    .locals 0

    .line 389
    iget p0, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mColumnSpacing:F

    return p0
.end method

.method public getHorizontalSpacing()I
    .locals 2

    .line 311
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingStart()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingEnd()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public getItemCountExclusiveHeader(Z)I
    .locals 0

    .line 367
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result p0

    sub-int/2addr p0, p1

    return p0
.end method

.method public getRowSpacing()F
    .locals 0

    .line 398
    iget p0, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mRowSpacing:F

    return p0
.end method

.method public getTileCacheHeight()I
    .locals 0

    .line 407
    iget-object p0, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mTileCache:Lmiuix/flexible/tile/TileCache;

    invoke-virtual {p0}, Lmiuix/flexible/tile/TileCache;->getTotalHeight()I

    move-result p0

    return p0
.end method

.method public getTotalHeight()I
    .locals 2

    .line 371
    iget-boolean v0, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mIsShowHeader:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/TileLayoutManager;->getItemCountExclusiveHeader(Z)I

    move-result v0

    if-nez v0, :cond_0

    .line 373
    iget p0, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mHeaderHeight:I

    return p0

    .line 375
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mTileCache:Lmiuix/flexible/tile/TileCache;

    invoke-virtual {v0}, Lmiuix/flexible/tile/TileCache;->getTotalHeight()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/TileLayoutManager;->calculateItemHeight(I)F

    move-result v0

    .line 376
    iget-boolean v1, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mIsShowHeader:Z

    if-eqz v1, :cond_1

    iget v1, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mHeaderHeight:I

    int-to-float v1, v1

    iget p0, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mRowSpacing:F

    add-float/2addr v1, p0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    add-float/2addr v0, v1

    float-to-int p0, v0

    return p0
.end method

.method public getVerticalSpacing()I
    .locals 2

    .line 307
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public layoutChildView(Landroid/view/View;IIII)V
    .locals 2

    .line 222
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 223
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result p0

    if-eqz v1, :cond_1

    sub-int v0, p0, p4

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    if-eqz v1, :cond_2

    sub-int p4, p0, p2

    .line 226
    :cond_2
    invoke-virtual {p1, v0, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public layoutHeader(Landroid/view/View;)V
    .locals 8

    .line 192
    iget-object v0, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mAddedItems:Ljava/util/HashSet;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 193
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    .line 194
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingStart()I

    move-result v4

    .line 195
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v0

    iget v1, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mSumDy:I

    sub-int v5, v0, v1

    .line 197
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int v6, v4, v0

    .line 198
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int v7, v5, v0

    move-object v2, p0

    move-object v3, p1

    .line 196
    invoke-virtual/range {v2 .. v7}, Landroidx/recyclerview/widget/TileLayoutManager;->layoutChildView(Landroid/view/View;IIII)V

    return-void
.end method

.method public layoutItem(Landroidx/recyclerview/widget/RecyclerView$Recycler;IIIII)V
    .locals 3

    .line 208
    iget-object v0, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mAddedItems:Ljava/util/HashSet;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 209
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->getViewForPosition(I)Landroid/view/View;

    move-result-object p1

    .line 210
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    .line 212
    invoke-virtual {p0, p5}, Landroidx/recyclerview/widget/TileLayoutManager;->calculateItemWidth(I)F

    move-result p2

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p2, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 213
    invoke-virtual {p0, p6}, Landroidx/recyclerview/widget/TileLayoutManager;->calculateItemHeight(I)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 211
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    int-to-float p2, p3

    .line 214
    iget p3, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mCellWidth:F

    iget v0, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mColumnSpacing:F

    add-float/2addr p3, v0

    mul-float/2addr p2, p3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingStart()I

    move-result p3

    int-to-float p3, p3

    add-float/2addr p2, p3

    float-to-int p2, p2

    int-to-float p3, p4

    .line 215
    iget p4, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mCellHeight:F

    iget v0, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mRowSpacing:F

    add-float/2addr p4, v0

    mul-float/2addr p3, p4

    iget p4, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mSumDy:I

    int-to-float p4, p4

    sub-float/2addr p3, p4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result p4

    int-to-float p4, p4

    add-float/2addr p3, p4

    iget-boolean p4, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mIsShowHeader:Z

    if-eqz p4, :cond_0

    iget p4, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mHeaderHeight:I

    int-to-float p4, p4

    iget v0, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mRowSpacing:F

    add-float/2addr p4, v0

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    add-float/2addr p3, p4

    float-to-int p3, p3

    int-to-float p4, p2

    .line 217
    invoke-virtual {p0, p5}, Landroidx/recyclerview/widget/TileLayoutManager;->calculateItemWidth(I)F

    move-result p5

    add-float/2addr p4, p5

    float-to-double p4, p4

    invoke-static {p4, p5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p4

    double-to-int p4, p4

    int-to-float p5, p3

    .line 218
    invoke-virtual {p0, p6}, Landroidx/recyclerview/widget/TileLayoutManager;->calculateItemHeight(I)F

    move-result p6

    add-float/2addr p5, p6

    float-to-double p5, p5

    invoke-static {p5, p6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p5

    double-to-int p5, p5

    .line 216
    invoke-virtual/range {p0 .. p5}, Landroidx/recyclerview/widget/TileLayoutManager;->layoutChildView(Landroid/view/View;IIII)V

    return-void
.end method

.method public measureHeader(Landroidx/recyclerview/widget/RecyclerView$Recycler;)Landroid/view/View;
    .locals 4

    const/4 v0, 0x0

    .line 170
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->getViewForPosition(I)Landroid/view/View;

    move-result-object p1

    .line 171
    invoke-virtual {p0}, Landroidx/recyclerview/widget/TileLayoutManager;->getVerticalSpacing()I

    move-result v1

    .line 173
    iget-object v2, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mParamsGetter:Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;->getHeaderHeight()I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    if-ltz v2, :cond_0

    :goto_0
    move v1, v2

    move v0, v3

    goto :goto_1

    .line 178
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 179
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ltz v2, :cond_1

    goto :goto_0

    .line 185
    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/TileLayoutManager;->getHorizontalSpacing()I

    move-result v2

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 186
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 184
    invoke-virtual {p1, v2, v0}, Landroid/view/View;->measure(II)V

    .line 187
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mHeaderHeight:I

    return-object p1
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 10

    .line 114
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result p2

    if-nez p2, :cond_0

    .line 116
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    return-void

    .line 120
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 121
    iget-object v0, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mAddedItems:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 125
    iget-boolean v0, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mIsShowHeader:Z

    if-eqz v0, :cond_1

    .line 126
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/TileLayoutManager;->measureHeader(Landroidx/recyclerview/widget/RecyclerView$Recycler;)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 129
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/TileLayoutManager;->getVerticalSpacing()I

    move-result v1

    .line 131
    iget v2, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mSumDy:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/TileLayoutManager;->getTotalHeight()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mSumDy:I

    const/4 v2, 0x0

    .line 132
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mSumDy:I

    .line 134
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getClipToPadding()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v0, :cond_5

    .line 136
    iget v3, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mSumDy:I

    int-to-float v3, v3

    iget v4, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mHeaderHeight:I

    if-eqz v1, :cond_3

    move v5, v2

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v5

    :goto_2
    add-int/2addr v4, v5

    int-to-float v4, v4

    iget v5, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mOffscreenTileLimit:I

    int-to-float v5, v5

    iget v6, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mCellHeight:F

    iget v7, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mRowSpacing:F

    add-float/2addr v6, v7

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    cmpg-float v3, v3, v4

    if-gez v3, :cond_4

    .line 138
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/TileLayoutManager;->layoutHeader(Landroid/view/View;)V

    goto :goto_3

    .line 140
    :cond_4
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/TileLayoutManager;->recycleHeader(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 145
    :cond_5
    :goto_3
    iget v0, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mSumDy:I

    int-to-float v0, v0

    iget v3, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mRowSpacing:F

    add-float/2addr v0, v3

    if-eqz v1, :cond_6

    move v3, v2

    goto :goto_4

    .line 146
    :cond_6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v3

    :goto_4
    int-to-float v3, v3

    sub-float/2addr v0, v3

    .line 147
    iget-boolean v3, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mIsShowHeader:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    iget v3, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mHeaderHeight:I

    int-to-float v3, v3

    iget v5, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mRowSpacing:F

    add-float/2addr v3, v5

    goto :goto_5

    :cond_7
    move v3, v4

    :goto_5
    sub-float/2addr v0, v3

    .line 148
    iget v3, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mCellHeight:F

    iget v5, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mRowSpacing:F

    add-float/2addr v3, v5

    div-float/2addr v0, v3

    float-to-int v0, v0

    iget v3, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mOffscreenTileLimit:I

    sub-int/2addr v0, v3

    .line 149
    iget v3, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mSumDy:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v5

    add-int/2addr v3, v5

    .line 150
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v5

    sub-int/2addr v3, v5

    if-eqz v1, :cond_8

    .line 151
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    move-result v2

    :cond_8
    sub-int/2addr v3, v2

    int-to-float v1, v3

    .line 152
    iget-boolean v2, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mIsShowHeader:Z

    if-eqz v2, :cond_9

    iget v3, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mHeaderHeight:I

    int-to-float v3, v3

    iget v4, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mRowSpacing:F

    add-float/2addr v4, v3

    :cond_9
    sub-float/2addr v1, v4

    .line 153
    iget v3, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mCellHeight:F

    iget v4, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mRowSpacing:F

    add-float/2addr v3, v4

    div-float/2addr v1, v3

    float-to-int v1, v1

    iget v3, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mOffscreenTileLimit:I

    add-int/2addr v1, v3

    :goto_6
    if-ge v2, p2, :cond_b

    .line 158
    iget-boolean v3, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mIsShowHeader:Z

    sub-int v3, v2, v3

    .line 159
    iget-object v4, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mTileCache:Lmiuix/flexible/tile/TileCache;

    invoke-virtual {v4, v3}, Lmiuix/flexible/tile/TileCache;->getX(I)I

    move-result v6

    .line 160
    iget-object v4, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mTileCache:Lmiuix/flexible/tile/TileCache;

    invoke-virtual {v4, v3}, Lmiuix/flexible/tile/TileCache;->getY(I)I

    move-result v7

    .line 161
    iget-object v4, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mTileCache:Lmiuix/flexible/tile/TileCache;

    invoke-virtual {v4, v3}, Lmiuix/flexible/tile/TileCache;->getWidth(I)I

    move-result v8

    .line 162
    iget-object v4, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mTileCache:Lmiuix/flexible/tile/TileCache;

    invoke-virtual {v4, v3}, Lmiuix/flexible/tile/TileCache;->getHeight(I)I

    move-result v9

    add-int v3, v7, v9

    if-le v3, v0, :cond_a

    if-gt v7, v1, :cond_a

    move-object v3, p0

    move-object v4, p1

    move v5, v2

    .line 164
    invoke-virtual/range {v3 .. v9}, Landroidx/recyclerview/widget/TileLayoutManager;->layoutItem(Landroidx/recyclerview/widget/RecyclerView$Recycler;IIIII)V

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_b
    return-void
.end method

.method public onMeasure(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;II)V
    .locals 1

    .line 78
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onMeasure(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;II)V

    .line 80
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p4

    invoke-virtual {p0, p2, p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setMeasuredDimension(II)V

    .line 81
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingStart()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingEnd()I

    move-result p3

    sub-int/2addr p2, p3

    .line 82
    iget-object p3, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mParamsGetter:Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;

    invoke-interface {p3}, Lmiuix/flexible/tile/TileCache$TileParamsGetter;->getColumnCount()I

    move-result p3

    const/4 p4, 0x1

    int-to-float p2, p2

    if-le p3, p4, :cond_0

    .line 83
    iget p4, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mColumnSpacing:F

    add-float/2addr p2, p4

    int-to-float v0, p3

    div-float/2addr p2, v0

    sub-float/2addr p2, p4

    :cond_0
    iput p2, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mCellWidth:F

    .line 84
    iget-object p2, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mParamsGetter:Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;->getAspectRatio()F

    move-result p2

    iput p2, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mAspectRatio:F

    .line 85
    iget p4, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mCellWidth:F

    div-float/2addr p4, p2

    iput p4, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mCellHeight:F

    .line 86
    iget p2, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mColumnCount:I

    if-eq p2, p3, :cond_1

    .line 88
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object p1

    iget p2, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mNormalTileViewType:I

    mul-int/lit8 p3, p3, 0x3

    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 90
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/TileLayoutManager;->updateTileCacheIfNeed()V

    return-void
.end method

.method public recycleHeader(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .locals 2

    .line 202
    iget-object v0, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mAddedItems:Ljava/util/HashSet;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 203
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    return-void
.end method

.method public scrollToPosition(I)V
    .locals 3

    if-ltz p1, :cond_4

    .line 354
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 359
    iget-boolean v1, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mIsShowHeader:Z

    if-eqz v1, :cond_1

    add-int/lit8 p1, p1, -0x1

    .line 360
    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mTileCache:Lmiuix/flexible/tile/TileCache;

    invoke-virtual {v1, p1}, Lmiuix/flexible/tile/TileCache;->getY(I)I

    move-result p1

    int-to-float p1, p1

    iget v1, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mCellHeight:F

    iget v2, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mRowSpacing:F

    add-float/2addr v1, v2

    mul-float/2addr p1, v1

    float-to-int p1, p1

    .line 361
    iget-boolean v1, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mIsShowHeader:Z

    if-eqz v1, :cond_2

    iget v0, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mHeaderHeight:I

    int-to-float v0, v0

    add-float/2addr v0, v2

    float-to-int v0, v0

    :cond_2
    add-int/2addr v0, p1

    .line 363
    :cond_3
    iget p1, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mSumDy:I

    sub-int/2addr v0, p1

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$Recycler;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$State;

    invoke-virtual {p0, v0, v1, p1}, Landroidx/recyclerview/widget/TileLayoutManager;->scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I

    :cond_4
    :goto_0
    return-void
.end method

.method public scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    .line 237
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_11

    if-nez p1, :cond_0

    goto/16 :goto_c

    .line 241
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/TileLayoutManager;->updateTileCacheIfNeed()V

    .line 243
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/TileLayoutManager;->getTotalHeight()I

    move-result v0

    .line 244
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/TileLayoutManager;->getVerticalSpacing()I

    move-result v1

    .line 245
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 248
    iget v2, v7, Landroidx/recyclerview/widget/TileLayoutManager;->mSumDy:I

    add-int v3, v2, p1

    if-gez v3, :cond_1

    neg-int v0, v2

    :goto_0
    move v11, v0

    goto :goto_1

    :cond_1
    add-int v3, v2, p1

    sub-int/2addr v0, v1

    if-le v3, v0, :cond_2

    sub-int/2addr v0, v2

    goto :goto_0

    :cond_2
    move/from16 v11, p1

    :goto_1
    add-int/2addr v2, v11

    .line 253
    iput v2, v7, Landroidx/recyclerview/widget/TileLayoutManager;->mSumDy:I

    neg-int v0, v11

    .line 254
    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->offsetChildrenVertical(I)V

    .line 256
    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v12, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getClipToPadding()Z

    move-result v0

    if-eqz v0, :cond_3

    move v13, v12

    goto :goto_2

    :cond_3
    move v13, v10

    .line 257
    :goto_2
    iget v0, v7, Landroidx/recyclerview/widget/TileLayoutManager;->mOffscreenTileLimit:I

    int-to-float v0, v0

    iget v1, v7, Landroidx/recyclerview/widget/TileLayoutManager;->mCellHeight:F

    iget v2, v7, Landroidx/recyclerview/widget/TileLayoutManager;->mRowSpacing:F

    add-float/2addr v1, v2

    mul-float v14, v0, v1

    .line 258
    iget-object v0, v7, Landroidx/recyclerview/widget/TileLayoutManager;->mAddedItems:Ljava/util/HashSet;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v7, Landroidx/recyclerview/widget/TileLayoutManager;->mIsShowHeader:Z

    if-eqz v0, :cond_5

    iget v0, v7, Landroidx/recyclerview/widget/TileLayoutManager;->mSumDy:I

    int-to-float v0, v0

    iget v1, v7, Landroidx/recyclerview/widget/TileLayoutManager;->mHeaderHeight:I

    if-eqz v13, :cond_4

    move v2, v10

    goto :goto_3

    .line 259
    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    int-to-float v1, v1

    add-float/2addr v1, v14

    cmpg-float v0, v0, v1

    if-gez v0, :cond_5

    .line 261
    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/TileLayoutManager;->measureHeader(Landroidx/recyclerview/widget/RecyclerView$Recycler;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/TileLayoutManager;->layoutHeader(Landroid/view/View;)V

    .line 265
    :cond_5
    iget v0, v7, Landroidx/recyclerview/widget/TileLayoutManager;->mSumDy:I

    int-to-float v0, v0

    iget v1, v7, Landroidx/recyclerview/widget/TileLayoutManager;->mRowSpacing:F

    add-float/2addr v0, v1

    if-eqz v13, :cond_6

    move v1, v10

    goto :goto_4

    .line 266
    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v1

    :goto_4
    int-to-float v1, v1

    sub-float/2addr v0, v1

    .line 267
    iget-boolean v1, v7, Landroidx/recyclerview/widget/TileLayoutManager;->mIsShowHeader:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    iget v1, v7, Landroidx/recyclerview/widget/TileLayoutManager;->mHeaderHeight:I

    int-to-float v1, v1

    iget v3, v7, Landroidx/recyclerview/widget/TileLayoutManager;->mRowSpacing:F

    add-float/2addr v1, v3

    goto :goto_5

    :cond_7
    move v1, v2

    :goto_5
    sub-float/2addr v0, v1

    .line 268
    iget v1, v7, Landroidx/recyclerview/widget/TileLayoutManager;->mCellHeight:F

    iget v3, v7, Landroidx/recyclerview/widget/TileLayoutManager;->mRowSpacing:F

    add-float/2addr v1, v3

    div-float/2addr v0, v1

    float-to-int v0, v0

    iget v1, v7, Landroidx/recyclerview/widget/TileLayoutManager;->mOffscreenTileLimit:I

    sub-int v15, v0, v1

    .line 269
    iget v0, v7, Landroidx/recyclerview/widget/TileLayoutManager;->mSumDy:I

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v1

    add-int/2addr v0, v1

    .line 270
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    if-eqz v13, :cond_8

    .line 271
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    move-result v1

    goto :goto_6

    :cond_8
    move v1, v10

    :goto_6
    sub-int/2addr v0, v1

    int-to-float v0, v0

    .line 272
    iget-boolean v1, v7, Landroidx/recyclerview/widget/TileLayoutManager;->mIsShowHeader:Z

    if-eqz v1, :cond_9

    iget v2, v7, Landroidx/recyclerview/widget/TileLayoutManager;->mHeaderHeight:I

    int-to-float v2, v2

    iget v3, v7, Landroidx/recyclerview/widget/TileLayoutManager;->mRowSpacing:F

    add-float/2addr v2, v3

    :cond_9
    sub-float/2addr v0, v2

    .line 273
    iget v2, v7, Landroidx/recyclerview/widget/TileLayoutManager;->mCellHeight:F

    iget v3, v7, Landroidx/recyclerview/widget/TileLayoutManager;->mRowSpacing:F

    add-float/2addr v2, v3

    div-float/2addr v0, v2

    float-to-int v0, v0

    iget v2, v7, Landroidx/recyclerview/widget/TileLayoutManager;->mOffscreenTileLimit:I

    add-int v6, v0, v2

    move v5, v1

    :goto_7
    if-ge v5, v9, :cond_b

    .line 276
    iget-boolean v0, v7, Landroidx/recyclerview/widget/TileLayoutManager;->mIsShowHeader:Z

    sub-int v0, v5, v0

    .line 277
    iget-object v1, v7, Landroidx/recyclerview/widget/TileLayoutManager;->mTileCache:Lmiuix/flexible/tile/TileCache;

    invoke-virtual {v1, v0}, Lmiuix/flexible/tile/TileCache;->getX(I)I

    move-result v3

    .line 278
    iget-object v1, v7, Landroidx/recyclerview/widget/TileLayoutManager;->mTileCache:Lmiuix/flexible/tile/TileCache;

    invoke-virtual {v1, v0}, Lmiuix/flexible/tile/TileCache;->getY(I)I

    move-result v4

    .line 279
    iget-object v1, v7, Landroidx/recyclerview/widget/TileLayoutManager;->mTileCache:Lmiuix/flexible/tile/TileCache;

    invoke-virtual {v1, v0}, Lmiuix/flexible/tile/TileCache;->getWidth(I)I

    move-result v16

    .line 280
    iget-object v1, v7, Landroidx/recyclerview/widget/TileLayoutManager;->mTileCache:Lmiuix/flexible/tile/TileCache;

    invoke-virtual {v1, v0}, Lmiuix/flexible/tile/TileCache;->getHeight(I)I

    move-result v17

    .line 282
    iget-object v0, v7, Landroidx/recyclerview/widget/TileLayoutManager;->mAddedItems:Ljava/util/HashSet;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    add-int v0, v4, v17

    if-le v0, v15, :cond_a

    if-gt v4, v6, :cond_a

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move v2, v5

    move/from16 v18, v5

    move/from16 v5, v16

    move/from16 v16, v6

    move/from16 v6, v17

    .line 283
    invoke-virtual/range {v0 .. v6}, Landroidx/recyclerview/widget/TileLayoutManager;->layoutItem(Landroidx/recyclerview/widget/RecyclerView$Recycler;IIIII)V

    goto :goto_8

    :cond_a
    move/from16 v18, v5

    move/from16 v16, v6

    :goto_8
    add-int/lit8 v5, v18, 0x1

    move/from16 v6, v16

    goto :goto_7

    .line 288
    :cond_b
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v12

    :goto_9
    if-ltz v0, :cond_10

    .line 289
    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 291
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    .line 292
    iget v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPosition:I

    .line 294
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isRecyclable()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 295
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v2, v4

    if-eqz v13, :cond_c

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v4

    goto :goto_a

    :cond_c
    move v4, v10

    :goto_a
    int-to-float v4, v4

    sub-float/2addr v4, v14

    cmpg-float v2, v2, v4

    if-ltz v2, :cond_e

    .line 296
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v4

    if-eqz v13, :cond_d

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    move-result v5

    goto :goto_b

    :cond_d
    move v5, v10

    :goto_b
    sub-int/2addr v4, v5

    int-to-float v4, v4

    add-float/2addr v4, v14

    cmpl-float v2, v2, v4

    if-lez v2, :cond_f

    .line 297
    :cond_e
    invoke-virtual {v7, v1, v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 298
    iget-object v1, v7, Landroidx/recyclerview/widget/TileLayoutManager;->mAddedItems:Ljava/util/HashSet;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v0, v0, -0x1

    goto :goto_9

    :cond_10
    return v11

    :cond_11
    :goto_c
    return v10
.end method

.method public setColumnSpacing(F)V
    .locals 0

    .line 393
    iput p1, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mColumnSpacing:F

    .line 394
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    return-void
.end method

.method public setRowSpacing(F)V
    .locals 0

    .line 402
    iput p1, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mRowSpacing:F

    .line 403
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    return-void
.end method

.method public final updateTileCacheIfNeed()V
    .locals 4

    .line 94
    iget-object v0, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mParamsGetter:Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;

    invoke-interface {v0}, Lmiuix/flexible/tile/TileCache$TileParamsGetter;->getColumnCount()I

    move-result v0

    .line 95
    iget-object v1, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mParamsGetter:Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;->isShowHeader()Z

    move-result v1

    .line 96
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/TileLayoutManager;->getItemCountExclusiveHeader(Z)I

    move-result v2

    .line 97
    iget v3, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mColumnCount:I

    if-ne v3, v0, :cond_0

    iget v3, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mItemCount:I

    if-ne v3, v2, :cond_0

    iget-boolean v3, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mIsShowHeader:Z

    if-eq v3, v1, :cond_2

    .line 98
    :cond_0
    iput v0, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mColumnCount:I

    .line 99
    iput v2, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mItemCount:I

    .line 100
    iput-boolean v1, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mIsShowHeader:Z

    .line 101
    iget-object v1, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mTileFullStrategy:Lmiuix/flexible/tile/ITileFullStrategy;

    if-eqz v1, :cond_1

    .line 102
    invoke-interface {v1, v0, v2}, Lmiuix/flexible/tile/ITileFullStrategy;->beforeUpdateTileCache(II)V

    .line 104
    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mTileCache:Lmiuix/flexible/tile/TileCache;

    invoke-virtual {v1}, Lmiuix/flexible/tile/TileCache;->updateCache()V

    .line 105
    iget-object v1, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mTileFullStrategy:Lmiuix/flexible/tile/ITileFullStrategy;

    if-eqz v1, :cond_2

    .line 106
    invoke-interface {v1, v0, v2}, Lmiuix/flexible/tile/ITileFullStrategy;->afterUpdateTileCache(II)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 107
    iget-object p0, p0, Landroidx/recyclerview/widget/TileLayoutManager;->mTileCache:Lmiuix/flexible/tile/TileCache;

    invoke-virtual {p0}, Lmiuix/flexible/tile/TileCache;->updateCache()V

    :cond_2
    return-void
.end method
