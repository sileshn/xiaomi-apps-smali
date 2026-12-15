.class public Lcom/miui/compass/CompassScrollView;
.super Lmiuix/core/widget/NestedScrollView;
.source "SourceFile"


# instance fields
.field private I:F

.field private J:F

.field private K:F

.field private final L:I

.field private M:Z

.field private N:Z

.field private final O:[I

.field private final P:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lmiuix/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x2

    new-array v0, p2, [I

    iput-object v0, p0, Lcom/miui/compass/CompassScrollView;->O:[I

    new-array p2, p2, [I

    iput-object p2, p0, Lcom/miui/compass/CompassScrollView;->P:[I

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/miui/compass/CompassScrollView;->L:I

    return-void
.end method

.method private R()Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-le v2, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private S(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/miui/compass/CompassScrollView;->I:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/miui/compass/CompassScrollView;->J:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/miui/compass/CompassScrollView;->K:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/compass/CompassScrollView;->M:Z

    iput-boolean p1, p0, Lcom/miui/compass/CompassScrollView;->N:Z

    return-void
.end method

.method private T(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/miui/compass/CompassScrollView;->N:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget-boolean v2, p0, Lcom/miui/compass/CompassScrollView;->M:Z

    if-nez v2, :cond_1

    invoke-direct {p0, p1, v0}, Lcom/miui/compass/CompassScrollView;->W(Landroid/view/MotionEvent;F)V

    :cond_1
    iget-boolean p1, p0, Lcom/miui/compass/CompassScrollView;->M:Z

    if-eqz p1, :cond_2

    invoke-direct {p0, v0}, Lcom/miui/compass/CompassScrollView;->V(F)V

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method private U(F)Z
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gtz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    invoke-direct {p0}, Lcom/miui/compass/CompassScrollView;->getMaxScrollY()I

    move-result v4

    if-lt v3, v4, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    const/4 v4, 0x0

    if-eqz v0, :cond_2

    cmpl-float v0, p1, v4

    if-gtz v0, :cond_3

    :cond_2
    if-eqz v3, :cond_4

    cmpg-float p1, p1, v4

    if-gez p1, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    return v1
.end method

.method private V(F)V
    .locals 11

    iget v0, p0, Lcom/miui/compass/CompassScrollView;->K:F

    sub-float/2addr v0, p1

    float-to-int v0, v0

    iget-object v1, p0, Lcom/miui/compass/CompassScrollView;->O:[I

    const/4 v2, 0x0

    aput v2, v1, v2

    const/4 v3, 0x1

    aput v2, v1, v3

    iget-object v4, p0, Lcom/miui/compass/CompassScrollView;->P:[I

    aput v2, v4, v2

    aput v2, v4, v3

    invoke-virtual {p0, v2, v0, v1, v4}, Lmiuix/core/widget/NestedScrollView;->dispatchNestedPreScroll(II[I[I)Z

    iget-object v1, p0, Lcom/miui/compass/CompassScrollView;->O:[I

    aget v1, v1, v3

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/miui/compass/CompassScrollView;->P:[I

    aget v1, v1, v3

    int-to-float v1, v1

    sub-float/2addr p1, v1

    invoke-direct {p0}, Lcom/miui/compass/CompassScrollView;->getMaxScrollY()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    add-int v5, v4, v0

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    sub-int v7, v1, v4

    sub-int v9, v0, v7

    invoke-virtual {p0, v2, v1}, Lmiuix/core/widget/NestedScrollView;->scrollTo(II)V

    iget-object v10, p0, Lcom/miui/compass/CompassScrollView;->P:[I

    aput v2, v10, v2

    aput v2, v10, v3

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Lmiuix/core/widget/NestedScrollView;->dispatchNestedScroll(IIII[I)Z

    iget-object v0, p0, Lcom/miui/compass/CompassScrollView;->P:[I

    aget v0, v0, v3

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/miui/compass/CompassScrollView;->K:F

    return-void
.end method

.method private W(Landroid/view/MotionEvent;F)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v0, p0, Lcom/miui/compass/CompassScrollView;->I:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/miui/compass/CompassScrollView;->J:F

    sub-float v0, p2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, p0, Lcom/miui/compass/CompassScrollView;->L:I

    int-to-float v3, v2

    cmpl-float v3, p1, v3

    const/4 v4, 0x1

    if-lez v3, :cond_0

    cmpl-float p1, p1, v1

    if-lez p1, :cond_0

    iput-boolean v4, p0, Lcom/miui/compass/CompassScrollView;->N:Z

    return-void

    :cond_0
    int-to-float p1, v2

    cmpg-float p1, v1, p1

    if-gtz p1, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, v0}, Lcom/miui/compass/CompassScrollView;->U(F)Z

    move-result p1

    if-eqz p1, :cond_2

    iput-boolean v4, p0, Lcom/miui/compass/CompassScrollView;->N:Z

    return-void

    :cond_2
    iput-boolean v4, p0, Lcom/miui/compass/CompassScrollView;->M:Z

    iput p2, p0, Lcom/miui/compass/CompassScrollView;->K:F

    const/4 p1, 0x0

    invoke-super {p0, p1}, Lmiuix/core/widget/NestedScrollView;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method private getMaxScrollY()I
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    sub-int/2addr v0, v1

    return v0
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-direct {p0}, Lcom/miui/compass/CompassScrollView;->R()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/miui/compass/CompassScrollView;->T(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_2
    iget-boolean v0, p0, Lcom/miui/compass/CompassScrollView;->M:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/miui/compass/CompassScrollView;->M:Z

    iput-boolean v1, p0, Lcom/miui/compass/CompassScrollView;->N:Z

    invoke-virtual {p0}, Lmiuix/core/widget/NestedScrollView;->stopNestedScroll()V

    if-eqz v0, :cond_4

    return v2

    :cond_3
    invoke-direct {p0, p1}, Lcom/miui/compass/CompassScrollView;->S(Landroid/view/MotionEvent;)V

    invoke-virtual {p0, v1}, Lmiuix/core/widget/NestedScrollView;->startNestedScroll(I)Z

    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-direct {p0}, Lcom/miui/compass/CompassScrollView;->R()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/miui/compass/CompassScrollView;->N:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_2

    invoke-super {p0, p1}, Lmiuix/core/widget/NestedScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    return v1

    :cond_2
    iget-boolean v0, p0, Lcom/miui/compass/CompassScrollView;->M:Z

    if-nez v0, :cond_3

    return v1

    :cond_3
    invoke-super {p0, p1}, Lmiuix/core/widget/NestedScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-direct {p0}, Lcom/miui/compass/CompassScrollView;->R()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/miui/compass/CompassScrollView;->N:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-super {p0, p1}, Lmiuix/core/widget/NestedScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/miui/compass/CompassScrollView;->M:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Lmiuix/core/widget/NestedScrollView;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method
