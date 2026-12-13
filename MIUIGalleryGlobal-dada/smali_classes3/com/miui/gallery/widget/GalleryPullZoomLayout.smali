.class public Lcom/miui/gallery/widget/GalleryPullZoomLayout;
.super Landroid/widget/FrameLayout;
.source "GalleryPullZoomLayout.java"

# interfaces
.implements Landroidx/core/view/NestedScrollingParent3;
.implements Landroidx/core/view/NestedScrollingChild3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/widget/GalleryPullZoomLayout$ScrollBy;,
        Lcom/miui/gallery/widget/GalleryPullZoomLayout$OnScrollListener;
    }
.end annotation


# instance fields
.field public isFirstLayout:Z

.field public isScrolling:Z

.field public isZoomable:Z

.field public mActionBarHeight:I

.field public mContentView:Landroid/view/View;

.field public mContentViewId:I

.field public mHeaderView:Landroid/view/View;

.field public mHeaderViewId:I

.field public mLastScrollingRatio:F

.field public final mNestedScrollingChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

.field public final mNestedScrollingParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

.field public final mNestedScrollingV2ConsumedCompat:[I

.field public mOffset:I

.field public mOnScrollListener:Lcom/miui/gallery/widget/GalleryPullZoomLayout$OnScrollListener;

.field public mOriginalContentViewPaddingBottom:I

.field public mOriginalHeight:I

.field public final mParentOffsetInWindow:[I

.field public final mParentScrollConsumed:[I

.field public mRecoveryAnimator:Landroid/animation/ValueAnimator;

.field public mScrollingFrom:I

.field public mScrollingProgress:I

.field public mScrollingTo:I

.field public mTouchSlop:I

.field public mZoomParams:Landroid/view/ViewGroup$LayoutParams;

.field public mZoomableView:Landroid/view/View;

.field public mZoomableViewId:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetmZoomParams(Lcom/miui/gallery/widget/GalleryPullZoomLayout;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mZoomParams:Landroid/view/ViewGroup$LayoutParams;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmZoomableView(Lcom/miui/gallery/widget/GalleryPullZoomLayout;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mZoomableView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmZoomParams(Lcom/miui/gallery/widget/GalleryPullZoomLayout;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mZoomParams:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 74
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 78
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x2

    .line 32
    new-array v0, p3, [I

    iput-object v0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mNestedScrollingV2ConsumedCompat:[I

    .line 33
    new-array v0, p3, [I

    iput-object v0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mParentScrollConsumed:[I

    .line 34
    new-array v0, p3, [I

    iput-object v0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mParentOffsetInWindow:[I

    const/4 v0, 0x0

    .line 47
    iput v0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mLastScrollingRatio:F

    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->isFirstLayout:Z

    .line 59
    iput-boolean v0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->isZoomable:Z

    .line 80
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mTouchSlop:I

    .line 81
    new-instance v1, Landroidx/core/view/NestedScrollingParentHelper;

    invoke-direct {v1, p0}, Landroidx/core/view/NestedScrollingParentHelper;-><init>(Landroid/view/ViewGroup;)V

    iput-object v1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mNestedScrollingParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

    .line 82
    invoke-static {p0}, Lmiuix/core/view/NestedScrollingChildHelper;->obtain(Landroid/view/View;)Landroidx/core/view/NestedScrollingChildHelper;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mNestedScrollingChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    .line 84
    sget-object v1, Lcom/miui/gallery/R$styleable;->GalleryPullZoomLayout:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const p2, 0x1020016

    .line 85
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mHeaderViewId:I

    const/4 p2, 0x0

    const v0, 0x102000a

    .line 86
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mContentViewId:I

    .line 87
    iget p2, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mHeaderViewId:I

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mZoomableViewId:I

    .line 89
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public dispatchNestedPreScroll(II[I[II)Z
    .locals 6

    .line 181
    iget-object v0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mNestedScrollingChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreScroll(II[I[II)Z

    move-result p0

    return p0
.end method

.method public dispatchNestedScroll(IIII[II[I)V
    .locals 8

    .line 191
    iget-object v0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mNestedScrollingChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedScroll(IIII[II[I)V

    return-void
.end method

.method public final dispatchScrollingProgressUpdated(Lcom/miui/gallery/widget/GalleryPullZoomLayout$ScrollBy;)V
    .locals 3

    .line 339
    iget-object v0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mHeaderView:Landroid/view/View;

    iget v1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mScrollingProgress:I

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 340
    iget-object v0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mContentView:Landroid/view/View;

    iget v1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mScrollingProgress:I

    iget-object v2, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mHeaderView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mContentView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 341
    iget-object v0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mOnScrollListener:Lcom/miui/gallery/widget/GalleryPullZoomLayout$OnScrollListener;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/miui/gallery/widget/GalleryPullZoomLayout$ScrollBy;->Layout:Lcom/miui/gallery/widget/GalleryPullZoomLayout$ScrollBy;

    if-eq p1, v1, :cond_0

    .line 342
    iget v1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mScrollingProgress:I

    int-to-float v1, v1

    iget v2, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mScrollingTo:I

    iget p0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mScrollingFrom:I

    sub-int/2addr v2, p0

    int-to-float p0, v2

    div-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-interface {v0, p1, p0}, Lcom/miui/gallery/widget/GalleryPullZoomLayout$OnScrollListener;->onScrolled(Lcom/miui/gallery/widget/GalleryPullZoomLayout$ScrollBy;F)V

    :cond_0
    return-void
.end method

.method public forceGetProgress()F
    .locals 3

    .line 347
    iget-object v0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mHeaderView:Landroid/view/View;

    iget v1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mScrollingProgress:I

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 348
    iget-object v0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mContentView:Landroid/view/View;

    iget v1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mScrollingProgress:I

    iget-object v2, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mHeaderView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mContentView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 349
    iget v0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mScrollingProgress:I

    int-to-float v0, v0

    iget v1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mScrollingTo:I

    iget p0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mScrollingFrom:I

    sub-int/2addr v1, p0

    int-to-float p0, v1

    div-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    return p0
.end method

.method public isNestedScrollingEnabled()Z
    .locals 0

    .line 156
    iget-object p0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mNestedScrollingChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {p0}, Landroidx/core/view/NestedScrollingChildHelper;->isNestedScrollingEnabled()Z

    move-result p0

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 142
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 143
    iget p1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mScrollingProgress:I

    int-to-float p1, p1

    iget v0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mScrollingTo:I

    iget v1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mScrollingFrom:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr p1, v0

    iput p1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mLastScrollingRatio:F

    .line 144
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onConfigurationChanged save ratio: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mLastScrollingRatio:F

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GalleryPullZoomLayout"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 6

    .line 94
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const/4 v0, 0x1

    .line 95
    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->setNestedScrollingEnabled(Z)V

    .line 96
    iget v1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mHeaderViewId:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 98
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 99
    new-instance v2, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    .line 100
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 101
    invoke-virtual {v2, v1}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;)V

    .line 102
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 104
    iput-object v2, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mHeaderView:Landroid/view/View;

    .line 107
    iget v1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mContentViewId:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mContentView:Landroid/view/View;

    .line 108
    invoke-virtual {v1, v0}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    .line 109
    iget v0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mZoomableViewId:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mZoomableView:Landroid/view/View;

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 118
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 119
    iget-boolean p1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->isFirstLayout:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 120
    iget-object p1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mHeaderView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mOriginalHeight:I

    .line 121
    iget-object p1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mContentView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mOriginalContentViewPaddingBottom:I

    .line 122
    iput-boolean p2, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->isFirstLayout:Z

    .line 124
    :cond_0
    iput p2, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mScrollingTo:I

    .line 125
    iget-object p1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mHeaderView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    neg-int p1, p1

    iget p2, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mActionBarHeight:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mScrollingFrom:I

    .line 126
    iget p2, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mScrollingProgress:I

    if-ge p2, p1, :cond_1

    .line 127
    iput p1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mScrollingProgress:I

    goto :goto_0

    .line 128
    :cond_1
    iget p3, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mScrollingTo:I

    if-le p2, p3, :cond_2

    .line 129
    iput p3, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mScrollingProgress:I

    .line 132
    :cond_2
    :goto_0
    iget p2, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mLastScrollingRatio:F

    const/4 p3, 0x0

    cmpl-float p4, p2, p3

    if-eqz p4, :cond_3

    .line 133
    iget p4, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mScrollingTo:I

    sub-int/2addr p4, p1

    int-to-float p1, p4

    mul-float/2addr p2, p1

    float-to-int p1, p2

    iput p1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mScrollingProgress:I

    .line 134
    iput p3, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mLastScrollingRatio:F

    .line 137
    :cond_3
    sget-object p1, Lcom/miui/gallery/widget/GalleryPullZoomLayout$ScrollBy;->Layout:Lcom/miui/gallery/widget/GalleryPullZoomLayout$ScrollBy;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->dispatchScrollingProgressUpdated(Lcom/miui/gallery/widget/GalleryPullZoomLayout$ScrollBy;)V

    return-void
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    .line 262
    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->onNestedPreScroll(Landroid/view/View;II[II)V

    return-void
.end method

.method public onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 8

    .line 239
    iget-object p1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mParentScrollConsumed:[I

    .line 240
    iget v0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mOffset:I

    add-int/2addr v0, p3

    iput v0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mOffset:I

    const/4 v6, 0x0

    if-gez v0, :cond_0

    .line 242
    iput v6, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mOffset:I

    :cond_0
    const/4 v7, 0x1

    if-lez p3, :cond_1

    .line 247
    iget v0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mScrollingFrom:I

    iget v1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mScrollingTo:I

    iget v2, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mScrollingProgress:I

    sub-int/2addr v2, p3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 248
    iget v1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mScrollingProgress:I

    sub-int/2addr v1, v0

    .line 249
    iput v0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mScrollingProgress:I

    .line 250
    sget-object v0, Lcom/miui/gallery/widget/GalleryPullZoomLayout$ScrollBy;->NestedPreScroll:Lcom/miui/gallery/widget/GalleryPullZoomLayout$ScrollBy;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->dispatchScrollingProgressUpdated(Lcom/miui/gallery/widget/GalleryPullZoomLayout$ScrollBy;)V

    .line 251
    aget v0, p4, v6

    aput v0, p4, v6

    .line 252
    aget v0, p4, v7

    add-int/2addr v0, v1

    aput v0, p4, v7

    .line 254
    :cond_1
    aget v0, p4, v6

    sub-int v1, p2, v0

    aget p2, p4, v7

    sub-int v2, p3, p2

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p1

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->dispatchNestedPreScroll(II[I[II)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 255
    aget p0, p4, v6

    aget p2, p1, v6

    add-int/2addr p0, p2

    aput p0, p4, v6

    .line 256
    aget p0, p4, v7

    aget p1, p1, v7

    add-int/2addr p0, p1

    aput p0, p4, v7

    :cond_2
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 267
    invoke-virtual/range {v0 .. v6}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->onNestedScroll(Landroid/view/View;IIIII)V

    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII)V
    .locals 8

    const/4 v6, 0x0

    .line 272
    iget-object v7, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mNestedScrollingV2ConsumedCompat:[I

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v7}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->onNestedScroll(Landroid/view/View;IIIII[I)V

    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII[I)V
    .locals 9

    move-object v0, p0

    move v6, p6

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gez p5, :cond_0

    .line 279
    iget v3, v0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mScrollingFrom:I

    iget v4, v0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mScrollingTo:I

    iget v5, v0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mScrollingProgress:I

    sub-int/2addr v5, p5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 280
    iget v4, v0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mScrollingProgress:I

    sub-int/2addr v4, v3

    .line 281
    iput v3, v0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mScrollingProgress:I

    .line 282
    sget-object v3, Lcom/miui/gallery/widget/GalleryPullZoomLayout$ScrollBy;->NestedScroll:Lcom/miui/gallery/widget/GalleryPullZoomLayout$ScrollBy;

    invoke-virtual {p0, v3}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->dispatchScrollingProgressUpdated(Lcom/miui/gallery/widget/GalleryPullZoomLayout$ScrollBy;)V

    .line 283
    aget v3, p7, v1

    add-int/2addr v3, v4

    aput v3, p7, v1

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    sub-int v3, p5, v4

    if-gez p5, :cond_1

    .line 286
    iget v5, v0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mOffset:I

    if-eqz v5, :cond_2

    :cond_1
    iget v5, v0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mTouchSlop:I

    neg-int v5, v5

    if-ge v3, v5, :cond_3

    :cond_2
    if-nez v6, :cond_3

    iget-boolean v5, v0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->isZoomable:Z

    if-eqz v5, :cond_3

    .line 287
    iput-boolean v1, v0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->isScrolling:Z

    .line 288
    iget-object v5, v0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mZoomableView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    int-to-float v7, v5

    const v8, 0x44bb8000    # 1500.0f

    sub-float v7, v8, v7

    div-float/2addr v7, v8

    add-int v8, p5, v4

    int-to-float v8, v8

    mul-float/2addr v8, v7

    float-to-int v7, v8

    sub-int/2addr v5, v7

    .line 291
    invoke-virtual {p0, v5}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->setHeaderTargetHeight(I)V

    add-int/2addr v4, v3

    .line 293
    aget v5, p7, v1

    add-int/2addr v5, v3

    aput v5, p7, v1

    :cond_3
    if-ne v6, v1, :cond_4

    .line 296
    iput-boolean v2, v0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->isScrolling:Z

    :cond_4
    add-int v2, p3, v4

    sub-int v4, p5, v4

    .line 298
    iget-object v5, v0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mParentOffsetInWindow:[I

    move-object v0, p0

    move v1, p2

    move v3, p4

    move v6, p6

    move-object/from16 v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->dispatchNestedScroll(IIII[II[I)V

    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 1

    .line 233
    iget-object v0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mNestedScrollingParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/core/view/NestedScrollingParentHelper;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V

    and-int/lit8 p1, p3, 0x2

    .line 234
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->startNestedScroll(I)Z

    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 228
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V

    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 3

    and-int/lit8 p1, p3, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    .line 222
    :goto_0
    iget-object v2, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mNestedScrollingChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v2, p3}, Landroidx/core/view/NestedScrollingChildHelper;->startNestedScroll(I)Z

    move-result p3

    if-nez p3, :cond_1

    .line 223
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p3

    if-eqz p3, :cond_2

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->isScrolling:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mHeaderView:Landroid/view/View;

    if-eq p2, p0, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    return v0
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 215
    iget-object p2, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mNestedScrollingChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {p2, p3, p4}, Landroidx/core/view/NestedScrollingChildHelper;->startNestedScroll(II)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0, p1, p1, p3}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public onStopNestedScroll(Landroid/view/View;I)V
    .locals 1

    .line 334
    iget-object v0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mNestedScrollingParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-virtual {v0, p1, p2}, Landroidx/core/view/NestedScrollingParentHelper;->onStopNestedScroll(Landroid/view/View;I)V

    .line 335
    invoke-virtual {p0, p2}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->stopNestedScroll(I)V

    return-void
.end method

.method public recoveryZoomView()V
    .locals 3

    .line 308
    iget-object v0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mZoomableView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    .line 309
    iget v1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mOriginalHeight:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mRecoveryAnimator:Landroid/animation/ValueAnimator;

    .line 310
    new-instance v1, Lcom/miui/gallery/widget/GalleryPullZoomLayout$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/widget/GalleryPullZoomLayout$1;-><init>(Lcom/miui/gallery/widget/GalleryPullZoomLayout;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 318
    iget-object v0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mRecoveryAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 319
    iget-object p0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mRecoveryAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public recoveryZoomViewImmediate()V
    .locals 2

    .line 323
    iget-object v0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mZoomableView:Landroid/view/View;

    if-eqz v0, :cond_0

    const v0, 0x7f070283

    .line 324
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v0

    .line 325
    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->setOriginalHeight(I)V

    .line 326
    iget-object v0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mZoomableView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mZoomParams:Landroid/view/ViewGroup$LayoutParams;

    .line 327
    iget v1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mOriginalHeight:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 328
    iget-object p0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mZoomableView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public restoreInitState()V
    .locals 6

    .line 364
    iget v0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mScrollingProgress:I

    if-nez v0, :cond_0

    return-void

    .line 367
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->stopNestedScroll()V

    const/4 v0, 0x0

    .line 368
    iput v0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mScrollingProgress:I

    .line 369
    iput v0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mOffset:I

    .line 371
    iget-object v1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mHeaderView:Landroid/view/View;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mContentView:Landroid/view/View;

    if-eqz v1, :cond_5

    .line 372
    iget v1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mOriginalHeight:I

    if-gtz v1, :cond_3

    .line 373
    iget-object v1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mZoomableView:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    iput v1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mOriginalHeight:I

    if-gtz v1, :cond_2

    .line 375
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/lit8 v1, v1, 0x3

    iput v1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mOriginalHeight:I

    .line 379
    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mZoomableView:Landroid/view/View;

    if-eqz v1, :cond_3

    .line 380
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mZoomParams:Landroid/view/ViewGroup$LayoutParams;

    .line 381
    iget v2, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mOriginalHeight:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 382
    iget-object v2, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mZoomableView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 386
    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mHeaderView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-gtz v1, :cond_4

    .line 388
    iget-object v1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mHeaderView:Landroid/view/View;

    .line 389
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 390
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 388
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 392
    iget-object v1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mHeaderView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    :cond_4
    neg-int v2, v1

    .line 394
    iget v3, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mActionBarHeight:I

    add-int/2addr v2, v3

    iput v2, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mScrollingFrom:I

    .line 395
    iput v0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mScrollingTo:I

    .line 398
    iget-object v2, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mHeaderView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    .line 399
    iget-object v3, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mHeaderView:Landroid/view/View;

    sub-int/2addr v0, v2

    invoke-virtual {v3, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 402
    iget-object v0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mContentView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    .line 403
    iget-object v2, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mContentView:Landroid/view/View;

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 406
    iget-object v0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mContentView:Landroid/view/View;

    .line 407
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mContentView:Landroid/view/View;

    .line 408
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mContentView:Landroid/view/View;

    .line 409
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget v4, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mActionBarHeight:I

    iget v5, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mOriginalContentViewPaddingBottom:I

    add-int/2addr v4, v5

    .line 406
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 414
    :cond_5
    iget-object p0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mOnScrollListener:Lcom/miui/gallery/widget/GalleryPullZoomLayout$OnScrollListener;

    if-eqz p0, :cond_6

    .line 415
    sget-object v0, Lcom/miui/gallery/widget/GalleryPullZoomLayout$ScrollBy;->Layout:Lcom/miui/gallery/widget/GalleryPullZoomLayout$ScrollBy;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/miui/gallery/widget/GalleryPullZoomLayout$OnScrollListener;->onScrolled(Lcom/miui/gallery/widget/GalleryPullZoomLayout$ScrollBy;F)V

    :cond_6
    return-void
.end method

.method public setActionBarHeight(I)V
    .locals 4

    .line 148
    iput p1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mActionBarHeight:I

    .line 149
    iget-object v0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mHeaderView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    neg-int v0, v0

    add-int/2addr v0, p1

    iput v0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mScrollingFrom:I

    .line 150
    iget v1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mScrollingProgress:I

    if-ge v1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput v0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mScrollingProgress:I

    .line 151
    iget-object v0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mContentView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mContentView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mContentView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget p0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mOriginalContentViewPaddingBottom:I

    add-int/2addr p1, p0

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public setHeaderTargetHeight(I)V
    .locals 1

    .line 302
    iget-object v0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mZoomableView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mZoomParams:Landroid/view/ViewGroup$LayoutParams;

    .line 303
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 304
    iget-object p0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mZoomableView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 0

    .line 166
    iget-object p0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mNestedScrollingChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {p0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public setOnScrollListener(Lcom/miui/gallery/widget/GalleryPullZoomLayout$OnScrollListener;)V
    .locals 0

    .line 353
    iput-object p1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mOnScrollListener:Lcom/miui/gallery/widget/GalleryPullZoomLayout$OnScrollListener;

    return-void
.end method

.method public setOriginalHeight(I)V
    .locals 0

    .line 113
    iput p1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mOriginalHeight:I

    return-void
.end method

.method public setZoomEnabled(Ljava/lang/Boolean;)V
    .locals 0

    .line 160
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->isZoomable:Z

    .line 161
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public startNestedScroll(I)Z
    .locals 0

    .line 171
    iget-object p0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mNestedScrollingChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {p0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->startNestedScroll(I)Z

    move-result p0

    return p0
.end method

.method public stopNestedScroll()V
    .locals 0

    .line 210
    iget-object p0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mNestedScrollingChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {p0}, Landroidx/core/view/NestedScrollingChildHelper;->stopNestedScroll()V

    return-void
.end method

.method public stopNestedScroll(I)V
    .locals 1

    .line 196
    iget-object v0, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->mNestedScrollingChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->stopNestedScroll(I)V

    if-nez p1, :cond_0

    .line 197
    iget-boolean p1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->isScrolling:Z

    if-eqz p1, :cond_0

    .line 198
    invoke-virtual {p0}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->recoveryZoomView()V

    :cond_0
    const/4 p1, 0x0

    .line 200
    iput-boolean p1, p0, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->isScrolling:Z

    return-void
.end method
