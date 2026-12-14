.class public Lcom/miui/gallery/ui/share/International/PagerLayoutManager;
.super Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.source "PagerLayoutManager.java"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$SmoothScroller$ScrollVectorProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/share/International/PagerLayoutManager$PageListener;
    }
.end annotation


# instance fields
.field public mColumns:I

.field public mContext:Landroid/content/Context;

.field public mHeightUsed:I

.field public final mItemFrames:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public mItemHeight:I

.field public mItemWidth:I

.field public mLastPageCount:I

.field public mLastPageIndex:I

.field public mMaxScrollX:I

.field public mMaxScrollY:I

.field public mOffsetX:I

.field public mOffsetY:I

.field public mOnePageSize:I

.field public mPageListener:Lcom/miui/gallery/ui/share/International/PagerLayoutManager$PageListener;

.field public mRows:I

.field public mWidthUsed:I

.field public marginLeft:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 43
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;-><init>()V

    const/4 v0, -0x1

    .line 28
    iput v0, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mLastPageCount:I

    .line 29
    iput v0, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mLastPageIndex:I

    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mOffsetX:I

    .line 31
    iput v0, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mOffsetY:I

    .line 34
    iput v0, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mItemWidth:I

    .line 35
    iput v0, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mItemHeight:I

    .line 36
    iput v0, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mWidthUsed:I

    .line 37
    iput v0, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mHeightUsed:I

    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mPageListener:Lcom/miui/gallery/ui/share/International/PagerLayoutManager$PageListener;

    .line 44
    iput-object p1, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mContext:Landroid/content/Context;

    .line 45
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mItemFrames:Landroid/util/SparseArray;

    .line 46
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->resetRanks()V

    .line 47
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->setMarginLeft()V

    return-void
.end method


# virtual methods
.method public final addOrRemove(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroid/graphics/Rect;I)V
    .locals 6

    .line 318
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->getViewForPosition(I)Landroid/view/View;

    move-result-object v1

    .line 319
    invoke-virtual {p0, p3}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->getItemFrameByPosition(I)Landroid/graphics/Rect;

    move-result-object p3

    .line 320
    invoke-static {p2, p3}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 322
    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    goto :goto_1

    .line 325
    :cond_0
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    .line 328
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->isRtl()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 329
    iget p2, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mHeightUsed:I

    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    goto :goto_0

    .line 331
    :cond_1
    iget p1, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mWidthUsed:I

    iget p2, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mHeightUsed:I

    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 334
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 335
    iget p2, p3, Landroid/graphics/Rect;->left:I

    iget v0, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mOffsetX:I

    sub-int/2addr p2, v0

    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p2, v0

    .line 336
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v0

    add-int v2, p2, v0

    iget p2, p3, Landroid/graphics/Rect;->top:I

    iget v0, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mOffsetY:I

    sub-int/2addr p2, v0

    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p2, v0

    .line 337
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v0

    add-int v3, p2, v0

    iget p2, p3, Landroid/graphics/Rect;->right:I

    iget v0, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mOffsetX:I

    sub-int/2addr p2, v0

    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr p2, v0

    .line 338
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v0

    add-int v4, p2, v0

    iget p2, p3, Landroid/graphics/Rect;->bottom:I

    iget p3, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mOffsetY:I

    sub-int/2addr p2, p3

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr p2, p1

    .line 339
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result p1

    add-int v5, p2, p1

    move-object v0, p0

    .line 335
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    :goto_1
    return-void
.end method

.method public canScrollHorizontally()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 1

    .line 64
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 65
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->getSnapOffset(I)[I

    move-result-object p0

    const/4 p1, 0x0

    .line 66
    aget p1, p0, p1

    int-to-float p1, p1

    iput p1, v0, Landroid/graphics/PointF;->x:F

    const/4 p1, 0x1

    .line 67
    aget p0, p0, p1

    int-to-float p0, p0

    iput p0, v0, Landroid/graphics/PointF;->y:F

    return-object v0
.end method

.method public findNextPageFirstPos()I
    .locals 2

    .line 390
    iget v0, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mLastPageIndex:I

    add-int/lit8 v0, v0, 0x1

    .line 392
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->getPageCount()I

    move-result v1

    if-lt v0, v1, :cond_0

    .line 393
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->getPageCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 395
    :cond_0
    iget p0, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mOnePageSize:I

    mul-int/2addr v0, p0

    return v0
.end method

.method public findPrePageFirstPos()I
    .locals 1

    .line 381
    iget v0, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mLastPageIndex:I

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    .line 386
    :cond_0
    iget p0, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mOnePageSize:I

    mul-int/2addr v0, p0

    return v0
.end method

.method public findSnapView()Landroid/view/View;
    .locals 4

    .line 364
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 365
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getFocusedChild()Landroid/view/View;

    move-result-object p0

    return-object p0

    .line 367
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 370
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->getPageIndexByOffset()I

    move-result v0

    iget v1, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mOnePageSize:I

    mul-int/2addr v0, v1

    const/4 v1, 0x0

    move v2, v1

    .line 371
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 372
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v3

    if-ne v3, v0, :cond_2

    .line 374
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 377
    :cond_3
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public generateDefaultLayoutParams()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 1

    .line 57
    new-instance p0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    return-object p0
.end method

.method public final getItemFrameByPosition(I)Landroid/graphics/Rect;
    .locals 5

    .line 246
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 247
    iget v1, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mOnePageSize:I

    div-int v2, p1, v1

    .line 252
    rem-int v1, p1, v1

    .line 253
    iget v3, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mColumns:I

    div-int v4, v1, v3

    mul-int/2addr v3, v4

    sub-int/2addr v1, v3

    .line 257
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->isRtl()Z

    move-result v3

    if-eqz v3, :cond_0

    rsub-int/lit8 v2, v2, 0x1

    .line 258
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->getUsableWidth()I

    move-result v3

    mul-int/2addr v2, v3

    .line 259
    iget v3, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->marginLeft:I

    sub-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    .line 260
    iget v3, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mItemWidth:I

    mul-int/2addr v1, v3

    sub-int/2addr v2, v1

    goto :goto_0

    .line 262
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->getUsableWidth()I

    move-result v3

    mul-int/2addr v3, v2

    .line 263
    iget v2, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->marginLeft:I

    add-int/2addr v3, v2

    .line 264
    iget v2, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mItemWidth:I

    mul-int/2addr v1, v2

    add-int v2, v3, v1

    .line 266
    :goto_0
    iget v1, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mItemHeight:I

    mul-int/2addr v4, v1

    .line 267
    iput v2, v0, Landroid/graphics/Rect;->left:I

    .line 268
    iput v4, v0, Landroid/graphics/Rect;->top:I

    .line 269
    iget v3, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mItemWidth:I

    add-int/2addr v2, v3

    iput v2, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v1

    .line 270
    iput v4, v0, Landroid/graphics/Rect;->bottom:I

    .line 271
    iget-object v1, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mItemFrames:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    .line 272
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 273
    iget-object p0, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mItemFrames:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    return-object v0
.end method

.method public getOnePageSize()I
    .locals 0

    .line 175
    iget p0, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mOnePageSize:I

    return p0
.end method

.method public final getPageCount()I
    .locals 3

    .line 197
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    .line 198
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    iget v2, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mOnePageSize:I

    div-int/2addr v0, v2

    .line 199
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v2

    iget p0, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mOnePageSize:I

    rem-int/2addr v2, p0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final getPageIndexByOffset()I
    .locals 2

    .line 209
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->getUsableWidth()I

    move-result v0

    .line 210
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->isRtl()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 211
    iget p0, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mOffsetX:I

    if-gez p0, :cond_1

    if-lez v0, :cond_1

    .line 214
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    .line 215
    div-int v1, p0, v0

    .line 216
    rem-int/2addr p0, v0

    div-int/lit8 v0, v0, 0x2

    if-le p0, v0, :cond_2

    goto :goto_0

    .line 221
    :cond_0
    iget p0, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mOffsetX:I

    if-lez p0, :cond_1

    if-lez v0, :cond_1

    .line 224
    div-int v1, p0, v0

    .line 225
    rem-int/2addr p0, v0

    div-int/lit8 v0, v0, 0x2

    if-le p0, v0, :cond_2

    :goto_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_1
    return v1
.end method

.method public final getPageIndexByPos(I)I
    .locals 0

    .line 234
    iget p0, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mOnePageSize:I

    div-int/2addr p1, p0

    return p1
.end method

.method public final getPageLeftTopByPosition(I)[I
    .locals 3

    const/4 v0, 0x2

    .line 352
    new-array v0, v0, [I

    .line 353
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->getPageIndexByPos(I)I

    move-result p1

    .line 354
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->isRtl()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 355
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->getUsableWidth()I

    move-result p0

    neg-int p0, p0

    mul-int/2addr p1, p0

    aput p1, v0, v2

    goto :goto_0

    .line 357
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->getUsableWidth()I

    move-result p0

    mul-int/2addr p1, p0

    aput p1, v0, v2

    :goto_0
    const/4 p0, 0x1

    .line 359
    aput v2, v0, p0

    return-object v0
.end method

.method public getSnapOffset(I)[I
    .locals 2

    .line 345
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->getPageLeftTopByPosition(I)[I

    move-result-object p1

    const/4 v0, 0x0

    .line 346
    aget v0, p1, v0

    iget v1, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mOffsetX:I

    sub-int/2addr v0, v1

    const/4 v1, 0x1

    .line 347
    aget p1, p1, v1

    iget p0, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mOffsetY:I

    sub-int/2addr p1, p0

    filled-new-array {v0, p1}, [I

    move-result-object p0

    return-object p0
.end method

.method public final getUsableHeight()I
    .locals 2

    .line 242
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

.method public final getUsableWidth()I
    .locals 2

    .line 238
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public isAutoMeasureEnabled()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isRtl()Z
    .locals 0

    .line 399
    iget-object p0, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/miui/gallery/util/ScreenUtils;->isRtl(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 52
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 6

    .line 91
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$State;->isPreLayout()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$State;->didStructureChange()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 94
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 95
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 96
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->setPageCount(I)V

    .line 97
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->setPageIndex(I)V

    goto :goto_0

    .line 99
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->getPageCount()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->setPageCount(I)V

    .line 100
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->getPageIndexByOffset()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->setPageIndex(I)V

    .line 102
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->getPageCount()I

    move-result v0

    .line 103
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->getUsableWidth()I

    move-result v2

    .line 104
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->getUsableHeight()I

    move-result v3

    .line 105
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->isRtl()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    sub-int/2addr v0, v5

    neg-int v4, v2

    mul-int/2addr v0, v4

    .line 106
    iput v0, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mMaxScrollX:I

    .line 107
    iget v4, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mOffsetX:I

    if-ge v4, v0, :cond_3

    .line 108
    iput v0, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mOffsetX:I

    goto :goto_1

    :cond_2
    sub-int/2addr v0, v5

    mul-int/2addr v0, v2

    .line 111
    iput v0, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mMaxScrollX:I

    .line 112
    iget v4, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mOffsetX:I

    if-le v4, v0, :cond_3

    .line 113
    iput v0, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mOffsetX:I

    .line 116
    :cond_3
    :goto_1
    iput v1, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mMaxScrollY:I

    .line 118
    iget v0, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->marginLeft:I

    mul-int/lit8 v0, v0, 0x2

    sub-int v0, v2, v0

    iget v4, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mColumns:I

    div-int/2addr v0, v4

    iput v0, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mItemWidth:I

    .line 119
    iget v4, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mRows:I

    div-int v4, v3, v4

    iput v4, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mItemHeight:I

    sub-int/2addr v2, v0

    .line 120
    iput v2, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mWidthUsed:I

    sub-int/2addr v3, v4

    .line 121
    iput v3, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mHeightUsed:I

    .line 123
    :goto_2
    iget v0, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mOnePageSize:I

    mul-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_4

    .line 124
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->getItemFrameByPosition(I)Landroid/graphics/Rect;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 126
    :cond_4
    invoke-virtual {p0, p1, p2, v5}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->recycleAndFillItems(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Z)V

    :cond_5
    :goto_3
    return-void
.end method

.method public onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 131
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 132
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$State;->isPreLayout()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 133
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->getPageCount()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->setPageCount(I)V

    .line 134
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->getPageIndexByOffset()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->setPageIndex(I)V

    return-void
.end method

.method public onScrollStateChanged(I)V
    .locals 0

    .line 83
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onScrollStateChanged(I)V

    return-void
.end method

.method public final recycleAndFillItems(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Z)V
    .locals 6

    .line 280
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$State;->isPreLayout()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 284
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->isRtl()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 285
    new-instance p2, Landroid/graphics/Rect;

    iget v1, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mOffsetX:I

    iget v2, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mItemWidth:I

    sub-int v2, v1, v2

    iget v3, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mOffsetY:I

    iget v4, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mItemHeight:I

    sub-int/2addr v3, v4

    .line 286
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->getUsableWidth()I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v1, v4

    iget v4, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mItemWidth:I

    add-int/2addr v1, v4

    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->getUsableHeight()I

    move-result v4

    iget v5, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mOffsetY:I

    add-int/2addr v4, v5

    iget v5, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mItemHeight:I

    add-int/2addr v4, v5

    invoke-direct {p2, v2, v3, v1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 287
    iget v1, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mMaxScrollX:I

    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->getUsableWidth()I

    move-result v2

    iget v3, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mMaxScrollY:I

    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->getUsableHeight()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {p2, v1, v0, v2, v3}, Landroid/graphics/Rect;->intersect(IIII)Z

    goto :goto_0

    .line 289
    :cond_1
    new-instance p2, Landroid/graphics/Rect;

    iget v1, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mOffsetX:I

    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->getUsableWidth()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mItemWidth:I

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mOffsetY:I

    iget v3, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mItemHeight:I

    sub-int/2addr v2, v3

    .line 290
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->getUsableWidth()I

    move-result v3

    iget v4, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mOffsetX:I

    add-int/2addr v3, v4

    iget v4, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mItemWidth:I

    add-int/2addr v3, v4

    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->getUsableHeight()I

    move-result v4

    iget v5, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mOffsetY:I

    add-int/2addr v4, v5

    iget v5, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mItemHeight:I

    add-int/2addr v4, v5

    invoke-direct {p2, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 291
    iget v1, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mMaxScrollX:I

    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->getUsableWidth()I

    move-result v2

    add-int/2addr v1, v2

    iget v2, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mMaxScrollY:I

    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->getUsableHeight()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {p2, v0, v0, v1, v2}, Landroid/graphics/Rect;->intersect(IIII)Z

    .line 294
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->getPageIndexByOffset()I

    move-result v1

    .line 295
    iget v2, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mOnePageSize:I

    mul-int/2addr v1, v2

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    .line 297
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v3

    if-le v2, v3, :cond_2

    .line 298
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v2

    .line 300
    :cond_2
    iget v3, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mOnePageSize:I

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v1, v3

    if-gez v1, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    .line 305
    :goto_1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    if-eqz p3, :cond_4

    :goto_2
    if-ge v0, v2, :cond_5

    .line 308
    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->addOrRemove(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroid/graphics/Rect;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, -0x1

    :goto_3
    if-lt v2, v0, :cond_5

    .line 312
    invoke-virtual {p0, p1, p2, v2}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->addOrRemove(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroid/graphics/Rect;I)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    :cond_5
    return-void
.end method

.method public resetRanks()V
    .locals 3

    .line 403
    iget-object v0, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 404
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 405
    :goto_0
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeScreenDevice()Z

    move-result v2

    and-int/2addr v0, v2

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    .line 407
    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->setRowsAndColumns(II)V

    return-void

    .line 410
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0b00c9

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->setRowsAndColumns(II)V

    return-void
.end method

.method public scrollHorizontallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 3

    .line 139
    iget v0, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mOffsetX:I

    add-int/2addr v0, p1

    .line 141
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->isRtl()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 143
    iget v2, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mMaxScrollX:I

    if-ge v0, v2, :cond_0

    .line 144
    iget p1, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mOffsetX:I

    :goto_0
    sub-int p1, v2, p1

    goto :goto_2

    :cond_0
    if-lez v0, :cond_3

    .line 146
    iget p1, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mOffsetX:I

    :goto_1
    neg-int p1, p1

    goto :goto_2

    .line 149
    :cond_1
    iget v2, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mMaxScrollX:I

    if-le v0, v2, :cond_2

    .line 150
    iget p1, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mOffsetX:I

    goto :goto_0

    :cond_2
    if-gez v0, :cond_3

    .line 152
    iget p1, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mOffsetX:I

    goto :goto_1

    .line 155
    :cond_3
    :goto_2
    iget v0, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mOffsetX:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mOffsetX:I

    .line 156
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->getPageIndexByOffset()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->setPageIndex(I)V

    neg-int v0, p1

    .line 157
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->offsetChildrenHorizontal(I)V

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-gez p1, :cond_4

    move v0, v2

    .line 160
    :cond_4
    invoke-virtual {p0, p2, p3, v0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->recycleAndFillItems(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Z)V

    goto :goto_3

    :cond_5
    if-lez p1, :cond_6

    move v0, v2

    .line 163
    :cond_6
    invoke-virtual {p0, p2, p3, v0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->recycleAndFillItems(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Z)V

    :goto_3
    return p1
.end method

.method public setMarginLeft()V
    .locals 2

    .line 414
    iget-object v0, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0709fa

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->marginLeft:I

    return-void
.end method

.method public final setPageCount(I)V
    .locals 2

    if-ltz p1, :cond_1

    .line 180
    iget-object v0, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mPageListener:Lcom/miui/gallery/ui/share/International/PagerLayoutManager$PageListener;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mLastPageCount:I

    if-eq p1, v1, :cond_0

    .line 181
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->getPageIndexByOffset()I

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager$PageListener;->onPageSizeChanged(II)V

    .line 183
    :cond_0
    iput p1, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mLastPageCount:I

    :cond_1
    return-void
.end method

.method public final setPageIndex(I)V
    .locals 1

    if-ltz p1, :cond_0

    .line 189
    iput p1, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mLastPageIndex:I

    .line 190
    iget-object v0, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mPageListener:Lcom/miui/gallery/ui/share/International/PagerLayoutManager$PageListener;

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mLastPageCount:I

    if-eq p0, p1, :cond_0

    .line 191
    invoke-interface {v0, p1}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager$PageListener;->onPageSelect(I)V

    :cond_0
    return-void
.end method

.method public setPageListener(Lcom/miui/gallery/ui/share/International/PagerLayoutManager$PageListener;)V
    .locals 0

    .line 418
    iput-object p1, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mPageListener:Lcom/miui/gallery/ui/share/International/PagerLayoutManager$PageListener;

    return-void
.end method

.method public setRowsAndColumns(II)V
    .locals 0

    .line 169
    iput p1, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mRows:I

    .line 170
    iput p2, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mColumns:I

    mul-int/2addr p1, p2

    .line 171
    iput p1, p0, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->mOnePageSize:I

    return-void
.end method
