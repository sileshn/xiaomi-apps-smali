.class public abstract Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$OnPositionSelectListener;,
        Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$HorizontalDrawAdapter;
    }
.end annotation


# instance fields
.field private mDrawAdapter:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$HorizontalDrawAdapter;

.field private mEndMaskDrawable:Landroid/graphics/drawable/Drawable;

.field private mGestureDetector:Landroid/view/GestureDetector;

.field private mGestureListener:Landroid/view/GestureDetector$OnGestureListener;

.field private mIsScrollingPerformed:Z

.field private mJustifyEnabled:Z

.field private mMaxX:I

.field private mMinX:I

.field private mNeedJustify:Z

.field private mOnPositionSelectListener:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$OnPositionSelectListener;

.field protected mOriginX:F

.field protected mPositionX:I

.field protected mScroller:Landroid/widget/Scroller;

.field protected mSelectedItemIndex:I

.field private mStartMaskDrawable:Landroid/graphics/drawable/Drawable;

.field private mTouchDown:Z


# direct methods
.method static bridge synthetic -$$Nest$fgetmMaxX(Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mMaxX:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmMinX(Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mMinX:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmOnPositionSelectListener(Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;)Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$OnPositionSelectListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mOnPositionSelectListener:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$OnPositionSelectListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmIsScrollingPerformed(Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mIsScrollingPerformed:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmNeedJustify(Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mNeedJustify:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$mflingX(Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->flingX(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mscroll(Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->scroll(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetPositionX(Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->setPositionX(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 96
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 21
    iput p2, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mPositionX:I

    .line 30
    iput p2, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mMinX:I

    .line 31
    iput p2, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mMaxX:I

    const/4 p2, 0x1

    .line 32
    iput-boolean p2, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mJustifyEnabled:Z

    .line 41
    new-instance p2, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$1;

    invoke-direct {p2, p0}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$1;-><init>(Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;)V

    iput-object p2, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mGestureListener:Landroid/view/GestureDetector$OnGestureListener;

    .line 97
    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private calculateLength(II)F
    .locals 17

    move-object/from16 v0, p0

    .line 120
    iget v1, v0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mOriginX:F

    .line 124
    iget-object v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mDrawAdapter:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$HorizontalDrawAdapter;

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    .line 125
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/Util;->isLayoutRTL(Landroid/content/Context;)Z

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    .line 126
    iget-object v6, v0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mDrawAdapter:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$HorizontalDrawAdapter;

    invoke-virtual {v6}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$HorizontalDrawAdapter;->getCount()I

    move-result v6

    sub-int/2addr v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    if-eqz v2, :cond_1

    move v7, v4

    goto :goto_1

    .line 127
    :cond_1
    iget-object v7, v0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mDrawAdapter:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$HorizontalDrawAdapter;

    invoke-virtual {v7}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$HorizontalDrawAdapter;->getCount()I

    move-result v7

    sub-int/2addr v7, v5

    :goto_1
    if-eqz v2, :cond_2

    const/4 v2, -0x1

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    move v9, v3

    move v10, v9

    move v11, v10

    move v8, v4

    .line 129
    :goto_3
    iget-object v12, v0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mDrawAdapter:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$HorizontalDrawAdapter;

    invoke-virtual {v12}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$HorizontalDrawAdapter;->getCount()I

    move-result v12

    if-ge v8, v12, :cond_a

    mul-int v12, v8, v2

    add-int/2addr v12, v6

    if-ne v12, v6, :cond_3

    move v13, v5

    goto :goto_4

    :cond_3
    move v13, v4

    :goto_4
    if-ne v12, v7, :cond_4

    move v14, v5

    goto :goto_5

    :cond_4
    move v14, v4

    .line 133
    :goto_5
    invoke-direct {v0, v12}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->getItemWidth(I)F

    move-result v15

    const/high16 v16, 0x40000000    # 2.0f

    div-float v16, v15, v16

    if-eqz v13, :cond_5

    .line 136
    iget v11, v0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mOriginX:F

    sub-float v11, v11, v16

    :cond_5
    if-eqz v13, :cond_6

    move/from16 v16, v1

    goto :goto_6

    :cond_6
    add-float v16, v11, v16

    :goto_6
    if-eqz v14, :cond_7

    move v15, v3

    goto :goto_7

    .line 139
    :cond_7
    invoke-direct {v0, v8}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->getItemGap(I)F

    move-result v13

    add-float/2addr v15, v13

    :goto_7
    add-float/2addr v11, v15

    move/from16 v13, p1

    if-ne v12, v13, :cond_8

    move/from16 v14, p2

    move/from16 v9, v16

    goto :goto_8

    :cond_8
    move/from16 v14, p2

    if-ne v12, v14, :cond_9

    move/from16 v10, v16

    :cond_9
    :goto_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_a
    move v3, v10

    goto :goto_9

    :cond_b
    move v9, v3

    :goto_9
    sub-float/2addr v3, v9

    .line 149
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    return v0
.end method

.method private flingX(I)V
    .locals 10

    const/4 v0, 0x1

    .line 281
    iput-boolean v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mIsScrollingPerformed:Z

    .line 282
    iget-object v1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mScroller:Landroid/widget/Scroller;

    iget v2, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mPositionX:I

    iget v6, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mMinX:I

    iget v7, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mMaxX:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v4, p1

    invoke-virtual/range {v1 .. v9}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    .line 283
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private getItemGap(I)F
    .locals 0

    .line 300
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mDrawAdapter:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$HorizontalDrawAdapter;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$HorizontalDrawAdapter;->measureGap(I)F

    move-result p0

    return p0
.end method

.method private getItemWidth(I)F
    .locals 0

    .line 304
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mDrawAdapter:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$HorizontalDrawAdapter;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$HorizontalDrawAdapter;->measureWidth(I)F

    move-result p0

    return p0
.end method

.method private scroll(I)V
    .locals 3

    if-eqz p1, :cond_2

    .line 288
    iget v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mPositionX:I

    add-int v1, v0, p1

    iget v2, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mMinX:I

    if-ge v1, v2, :cond_0

    :goto_0
    sub-int p1, v2, v0

    goto :goto_1

    :cond_0
    add-int v1, v0, p1

    .line 290
    iget v2, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mMaxX:I

    if-le v1, v2, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v1, 0x1

    .line 293
    iput-boolean v1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mIsScrollingPerformed:Z

    .line 294
    iget-object v1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mScroller:Landroid/widget/Scroller;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, p1, v2}, Landroid/widget/Scroller;->startScroll(IIII)V

    .line 295
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method private select(I)V
    .locals 2

    .line 216
    iget v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mSelectedItemIndex:I

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->isScrolling()Z

    move-result v0

    if-nez v0, :cond_1

    .line 217
    :cond_0
    iput p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mSelectedItemIndex:I

    .line 222
    :cond_1
    iget-object p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mOnPositionSelectListener:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$OnPositionSelectListener;

    if-eqz p1, :cond_4

    .line 223
    iget v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mMaxX:I

    iget v1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mMinX:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_2

    goto :goto_0

    .line 227
    :cond_2
    iget v1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mPositionX:I

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    .line 229
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/Util;->isLayoutRTL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v1, v0, v1

    .line 228
    :cond_3
    invoke-interface {p1, p0, v1}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$OnPositionSelectListener;->onPositionSelect(Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;F)V

    :cond_4
    :goto_0
    return-void
.end method

.method private setPositionX(I)V
    .locals 1

    .line 271
    iput p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mPositionX:I

    .line 272
    iget v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mMinX:I

    if-ge p1, v0, :cond_0

    .line 273
    iput v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mPositionX:I

    goto :goto_0

    .line 274
    :cond_0
    iget v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mMaxX:I

    if-le p1, v0, :cond_1

    .line 275
    iput v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mPositionX:I

    .line 277
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public abstract canPositionScroll()Z
.end method

.method protected init(Landroid/content/Context;)V
    .locals 2

    .line 80
    new-instance v0, Landroid/view/GestureDetector;

    iget-object v1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mGestureListener:Landroid/view/GestureDetector$OnGestureListener;

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mGestureDetector:Landroid/view/GestureDetector;

    const/4 v1, 0x0

    .line 81
    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 82
    new-instance v0, Landroid/widget/Scroller;

    invoke-direct {v0, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mScroller:Landroid/widget/Scroller;

    .line 84
    sget v0, Lcom/miui/extraphoto/refocus/R$drawable;->refocus_adjust_f_mask_start:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mStartMaskDrawable:Landroid/graphics/drawable/Drawable;

    .line 85
    sget v0, Lcom/miui/extraphoto/refocus/R$drawable;->refocus_adjust_f_mask_end:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mEndMaskDrawable:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 87
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public isScrolling()Z
    .locals 0

    .line 394
    iget-boolean p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mIsScrollingPerformed:Z

    return p0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 309
    iget-object v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 310
    iget-object v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    iput v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mPositionX:I

    .line 311
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 313
    :cond_0
    iget-object v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->isFinished()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mTouchDown:Z

    if-nez v2, :cond_1

    .line 314
    iput-boolean v3, v0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mIsScrollingPerformed:Z

    .line 317
    :cond_1
    iget v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mOriginX:F

    iget v4, v0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mPositionX:I

    int-to-float v4, v4

    sub-float/2addr v2, v4

    .line 320
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    .line 325
    iget-object v6, v0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mDrawAdapter:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$HorizontalDrawAdapter;

    if-eqz v6, :cond_1a

    .line 326
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/Util;->isLayoutRTL(Landroid/content/Context;)Z

    move-result v6

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    .line 327
    iget-object v9, v0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mDrawAdapter:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$HorizontalDrawAdapter;

    invoke-virtual {v9}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$HorizontalDrawAdapter;->getCount()I

    move-result v9

    sub-int/2addr v9, v8

    goto :goto_0

    :cond_2
    move v9, v3

    :goto_0
    if-eqz v6, :cond_3

    move v10, v3

    goto :goto_1

    .line 328
    :cond_3
    iget-object v10, v0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mDrawAdapter:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$HorizontalDrawAdapter;

    invoke-virtual {v10}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$HorizontalDrawAdapter;->getCount()I

    move-result v10

    sub-int/2addr v10, v8

    :goto_1
    if-eqz v6, :cond_4

    const/4 v6, -0x1

    goto :goto_2

    :cond_4
    move v6, v8

    :goto_2
    move v12, v2

    move v11, v3

    move/from16 v17, v5

    move v15, v8

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    .line 330
    :goto_3
    iget-object v5, v0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mDrawAdapter:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$HorizontalDrawAdapter;

    invoke-virtual {v5}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$HorizontalDrawAdapter;->getCount()I

    move-result v5

    if-ge v11, v5, :cond_f

    mul-int v5, v11, v6

    add-int/2addr v5, v9

    if-ne v5, v9, :cond_5

    move v12, v8

    goto :goto_4

    :cond_5
    move v12, v3

    :goto_4
    if-ne v5, v10, :cond_6

    move/from16 v18, v8

    goto :goto_5

    :cond_6
    move/from16 v18, v3

    .line 334
    :goto_5
    invoke-direct {v0, v5}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->getItemWidth(I)F

    move-result v19

    div-float v20, v19, v17

    if-eqz v12, :cond_7

    const/4 v13, 0x0

    :cond_7
    if-eqz v18, :cond_8

    const/16 v21, 0x0

    goto :goto_6

    .line 337
    :cond_8
    invoke-direct {v0, v5}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->getItemGap(I)F

    move-result v21

    div-float v21, v21, v17

    :goto_6
    if-eqz v12, :cond_9

    sub-float v14, v2, v20

    :cond_9
    if-eqz v12, :cond_a

    move v12, v2

    goto :goto_7

    :cond_a
    add-float v12, v14, v20

    :goto_7
    const/16 v22, 0x0

    if-eqz v15, :cond_d

    .line 343
    iget v7, v0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mOriginX:F

    sub-float v7, v12, v7

    cmpg-float v23, v7, v22

    if-gtz v23, :cond_b

    neg-float v8, v7

    add-float v24, v20, v21

    cmpg-float v8, v8, v24

    if-lez v8, :cond_c

    :cond_b
    cmpl-float v8, v7, v22

    if-lez v8, :cond_d

    add-float v20, v20, v13

    cmpg-float v8, v7, v20

    if-gtz v8, :cond_d

    .line 346
    :cond_c
    invoke-direct {v0, v5}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->select(I)V

    move v15, v3

    move/from16 v16, v7

    :cond_d
    if-eqz v18, :cond_e

    move/from16 v19, v22

    goto :goto_8

    .line 352
    :cond_e
    invoke-direct {v0, v5}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->getItemGap(I)F

    move-result v5

    add-float v19, v19, v5

    :goto_8
    add-float v14, v14, v19

    add-int/lit8 v11, v11, 0x1

    move/from16 v13, v21

    const/4 v8, 0x1

    goto :goto_3

    :cond_f
    const/16 v22, 0x0

    sub-float/2addr v12, v2

    float-to-int v5, v12

    .line 355
    iput v5, v0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mMaxX:I

    move v5, v3

    .line 357
    :goto_9
    iget-object v7, v0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mDrawAdapter:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$HorizontalDrawAdapter;

    invoke-virtual {v7}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$HorizontalDrawAdapter;->getCount()I

    move-result v7

    if-ge v5, v7, :cond_19

    mul-int v7, v5, v6

    add-int/2addr v7, v9

    if-ne v7, v9, :cond_10

    const/4 v8, 0x1

    goto :goto_a

    :cond_10
    move v8, v3

    :goto_a
    if-ne v7, v10, :cond_11

    const/4 v11, 0x1

    goto :goto_b

    :cond_11
    move v11, v3

    .line 361
    :goto_b
    invoke-direct {v0, v7}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->getItemWidth(I)F

    move-result v12

    div-float v13, v12, v17

    if-eqz v8, :cond_12

    sub-float v14, v2, v13

    :cond_12
    if-eqz v8, :cond_13

    move v13, v2

    goto :goto_c

    :cond_13
    add-float/2addr v13, v14

    :goto_c
    add-float v8, v14, v12

    cmpl-float v15, v8, v22

    if-ltz v15, :cond_17

    .line 367
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v15

    int-to-float v15, v15

    cmpg-float v15, v14, v15

    if-gtz v15, :cond_17

    .line 368
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 369
    iget-object v15, v0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mDrawAdapter:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$HorizontalDrawAdapter;

    invoke-virtual {v15, v7}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$HorizontalDrawAdapter;->getAlign(I)Landroid/graphics/Paint$Align;

    move-result-object v15

    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    if-ne v15, v3, :cond_14

    .line 370
    invoke-virtual {v1, v14, v4}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_d

    .line 371
    :cond_14
    iget-object v3, v0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mDrawAdapter:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$HorizontalDrawAdapter;

    invoke-virtual {v3, v7}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$HorizontalDrawAdapter;->getAlign(I)Landroid/graphics/Paint$Align;

    move-result-object v3

    sget-object v15, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    if-ne v3, v15, :cond_15

    .line 372
    invoke-virtual {v1, v13, v4}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_d

    .line 374
    :cond_15
    invoke-virtual {v1, v8, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 376
    :goto_d
    iget-object v3, v0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mDrawAdapter:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$HorizontalDrawAdapter;

    iget v8, v0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mSelectedItemIndex:I

    if-ne v8, v7, :cond_16

    const/4 v8, 0x1

    goto :goto_e

    :cond_16
    const/4 v8, 0x0

    :goto_e
    invoke-virtual {v3, v7, v1, v8}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$HorizontalDrawAdapter;->draw(ILandroid/graphics/Canvas;Z)V

    .line 377
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_17
    if-eqz v11, :cond_18

    move/from16 v12, v22

    goto :goto_f

    .line 380
    :cond_18
    invoke-direct {v0, v7}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->getItemGap(I)F

    move-result v3

    add-float/2addr v12, v3

    :goto_f
    add-float/2addr v14, v12

    add-int/lit8 v5, v5, 0x1

    const/4 v3, 0x0

    goto :goto_9

    .line 383
    :cond_19
    iget-object v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mStartMaskDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 384
    iget-object v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mEndMaskDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    move/from16 v7, v16

    goto :goto_10

    :cond_1a
    const/16 v22, 0x0

    move/from16 v7, v22

    .line 387
    :goto_10
    iget-boolean v1, v0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mJustifyEnabled:Z

    if-eqz v1, :cond_1b

    iget-boolean v1, v0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mNeedJustify:Z

    if-eqz v1, :cond_1b

    iget-object v1, v0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v1, 0x0

    .line 388
    iput-boolean v1, v0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mNeedJustify:Z

    float-to-int v1, v7

    .line 389
    invoke-direct {v0, v1}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->scroll(I)V

    :cond_1b
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    .line 235
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    int-to-float p3, p1

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    .line 236
    iput p3, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mOriginX:F

    .line 238
    new-instance p3, Landroid/graphics/Rect;

    iget-object p4, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mStartMaskDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p4

    const/4 v0, 0x0

    invoke-direct {p3, v0, v0, p4, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 239
    new-instance p4, Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mEndMaskDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    sub-int v1, p1, v1

    invoke-direct {p4, v1, v0, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 241
    iget-object p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mStartMaskDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 242
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mEndMaskDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 247
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    .line 248
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v2, :cond_0

    const/4 v3, 0x3

    if-eq p1, v3, :cond_0

    goto :goto_0

    .line 259
    :cond_0
    iput-boolean v1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mTouchDown:Z

    .line 260
    iput-boolean v2, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mNeedJustify:Z

    .line 261
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 262
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mOnPositionSelectListener:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$OnPositionSelectListener;

    if-eqz p0, :cond_2

    .line 263
    invoke-interface {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$OnPositionSelectListener;->onActionUp()V

    return v0

    .line 250
    :cond_1
    iput-boolean v2, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mTouchDown:Z

    .line 251
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->canPositionScroll()Z

    move-result p0

    if-nez p0, :cond_2

    .line 253
    const-string p0, "HSlideView"

    const-string p1, "cannot scroll, do not process the down event."

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_2
    :goto_0
    return v0
.end method

.method public setDrawAdapter(Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$HorizontalDrawAdapter;)V
    .locals 3

    .line 153
    iput-object p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mDrawAdapter:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$HorizontalDrawAdapter;

    const/4 p1, 0x0

    .line 154
    iput-boolean p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mNeedJustify:Z

    .line 155
    iput p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mSelectedItemIndex:I

    .line 156
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mScroller:Landroid/widget/Scroller;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 158
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mDrawAdapter:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$HorizontalDrawAdapter;

    if-eqz v0, :cond_0

    .line 159
    iget v2, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mMinX:I

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$HorizontalDrawAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-direct {p0, p1, v0}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->calculateLength(II)F

    move-result p1

    float-to-int p1, p1

    add-int/2addr v2, p1

    iput v2, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mMaxX:I

    .line 161
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/Util;->isLayoutRTL(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 162
    iget p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mMaxX:I

    iput p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mPositionX:I

    goto :goto_0

    .line 164
    :cond_1
    iget p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mMinX:I

    iput p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mPositionX:I

    .line 167
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setJustifyEnabled(Z)V
    .locals 0

    .line 114
    iput-boolean p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mJustifyEnabled:Z

    return-void
.end method

.method public setOnPositionSelectListener(Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$OnPositionSelectListener;)V
    .locals 0

    .line 110
    iput-object p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mOnPositionSelectListener:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$OnPositionSelectListener;

    return-void
.end method

.method public setSelection(I)V
    .locals 3

    .line 177
    iget v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mSelectedItemIndex:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 181
    iput-boolean v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mNeedJustify:Z

    .line 182
    iget-object v1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mScroller:Landroid/widget/Scroller;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 184
    iget-object v1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mDrawAdapter:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$HorizontalDrawAdapter;

    if-eqz v1, :cond_3

    .line 185
    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$HorizontalDrawAdapter;->getCount()I

    move-result v1

    if-lt p1, v1, :cond_1

    .line 186
    iget-object p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mDrawAdapter:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$HorizontalDrawAdapter;

    invoke-virtual {p1}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView$HorizontalDrawAdapter;->getCount()I

    move-result p1

    sub-int/2addr p1, v2

    .line 188
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/Util;->isLayoutRTL(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 189
    iget v1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mMaxX:I

    invoke-direct {p0, v0, p1}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->calculateLength(II)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mPositionX:I

    goto :goto_0

    .line 191
    :cond_2
    iget v1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mMinX:I

    invoke-direct {p0, v0, p1}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->calculateLength(II)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->mPositionX:I

    .line 195
    :cond_3
    :goto_0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalSlideView;->select(I)V

    .line 196
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
