.class public abstract Lgz/j;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lx0/u;
.implements Lx0/r;
.implements Lay/b;
.implements Lay/a;


# instance fields
.field public final C:Lx0/v;

.field public final I:Lx0/s;

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:J

.field public O:J

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:I

.field public final U:Ljava/util/ArrayList;

.field public final a:[I

.field public final b:[I

.field public c:Z

.field public d:Ljava/lang/Boolean;

.field public e:Z

.field public final f:I

.field public g:Landroid/view/View;

.field public h:I

.field public i:I

.field public final j:[I

.field public k:I

.field public l:I

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:F

.field public r:I

.field public s:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, 0x2

    new-array v2, v1, [I

    iput-object v2, p0, Lgz/j;->a:[I

    new-array v2, v1, [I

    iput-object v2, p0, Lgz/j;->b:[I

    const/4 v2, 0x0

    iput-object v2, p0, Lgz/j;->d:Ljava/lang/Boolean;

    new-array v2, v1, [I

    iput-object v2, p0, Lgz/j;->j:[I

    iput-boolean v0, p0, Lgz/j;->p:Z

    iput v0, p0, Lgz/j;->r:I

    iput v0, p0, Lgz/j;->s:I

    iput v0, p0, Lgz/j;->x:I

    iput v0, p0, Lgz/j;->y:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lgz/j;->M:Z

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lgz/j;->N:J

    iput-wide v3, p0, Lgz/j;->O:J

    iput-boolean v0, p0, Lgz/j;->P:Z

    iput-boolean v0, p0, Lgz/j;->Q:Z

    iput-boolean v0, p0, Lgz/j;->R:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lgz/j;->U:Ljava/util/ArrayList;

    new-instance v3, Lx0/v;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lgz/j;->C:Lx0/v;

    new-instance v3, Lx0/s;

    invoke-direct {v3, p0}, Lx0/s;-><init>(Landroid/view/View;)V

    iput-object v3, p0, Lgz/j;->I:Lx0/s;

    sget-object v3, Lfz/a;->b:[I

    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x4

    const v3, 0x102000a

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lgz/j;->f:I

    const/4 p2, 0x5

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lgz/j;->S:Z

    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lgz/j;->n:Z

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lgz/j;->o:Z

    const/high16 p2, 0x3f000000    # 0.5f

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lgz/j;->q:F

    const/4 p2, 0x3

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lgz/j;->T:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iput-boolean v0, p0, Lgz/j;->p:Z

    invoke-virtual {p0, v2}, Lgz/j;->setNestedScrollingEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Lgz/j;->k:I

    invoke-virtual {p0, v0}, Lgz/j;->b(I)V

    return-void
.end method

.method public abstract b(I)V
.end method

.method public final c(II)Z
    .locals 0

    iget-object p0, p0, Lgz/j;->I:Lx0/s;

    const/4 p1, 0x2

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lx0/s;->i(II)Z

    move-result p0

    return p0
.end method

.method public final d(I)V
    .locals 0

    iget-object p0, p0, Lgz/j;->I:Lx0/s;

    invoke-virtual {p0, p1}, Lx0/s;->j(I)V

    return-void
.end method

.method public getAcceptedNestedFlingInConsumedProgress()Z
    .locals 0

    iget-boolean p0, p0, Lgz/j;->J:Z

    return p0
.end method

.method public getHeaderCloseProgress()I
    .locals 1

    iget-boolean v0, p0, Lgz/j;->c:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lgz/j;->l:I

    iget p0, p0, Lgz/j;->h:I

    add-int/2addr v0, p0

    return v0

    :cond_0
    iget p0, p0, Lgz/j;->l:I

    return p0
.end method

.method public getHeaderProgressFrom()I
    .locals 1

    iget-boolean v0, p0, Lgz/j;->c:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lgz/j;->l:I

    iget p0, p0, Lgz/j;->h:I

    add-int/2addr v0, p0

    return v0

    :cond_0
    iget p0, p0, Lgz/j;->l:I

    return p0
.end method

.method public getHeaderProgressTo()I
    .locals 1

    iget-boolean v0, p0, Lgz/j;->c:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lgz/j;->l:I

    iget p0, p0, Lgz/j;->h:I

    add-int/2addr v0, p0

    return v0

    :cond_0
    iget p0, p0, Lgz/j;->l:I

    return p0
.end method

.method public getNestedScrollableValue()I
    .locals 0

    invoke-virtual {p0}, Lgz/j;->getScrollingFrom()I

    move-result p0

    return p0
.end method

.method public getScrollType()I
    .locals 0

    iget p0, p0, Lgz/j;->T:I

    return p0
.end method

.method public getScrollableViewMaxHeightWithoutOverlay()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget v1, p0, Lgz/j;->h:I

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget p0, p0, Lgz/j;->h:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public getScrollingFrom()I
    .locals 0

    iget p0, p0, Lgz/j;->l:I

    return p0
.end method

.method public getScrollingProgress()I
    .locals 0

    iget p0, p0, Lgz/j;->k:I

    return p0
.end method

.method public getScrollingTo()I
    .locals 0

    iget p0, p0, Lgz/j;->m:I

    return p0
.end method

.method public getStickyScrollToOnNested()I
    .locals 1

    iget v0, p0, Lgz/j;->l:I

    iget p0, p0, Lgz/j;->h:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 0

    iget-object p0, p0, Lgz/j;->I:Lx0/s;

    iget-boolean p0, p0, Lx0/s;->d:Z

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgz/j;->p:Z

    return-void
.end method

.method public final onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 3

    iget v0, p0, Lgz/j;->h:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lgz/j;->i:I

    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lgz/j;->h:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lgz/j;->i:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    iget v0, p0, Lgz/j;->f:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lgz/j;->g:Landroid/view/View;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lay/d;

    if-eqz v1, :cond_0

    new-instance v1, Lgz/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lgz/h;-><init>(Ljava/lang/Object;I)V

    check-cast v0, Lay/d;

    invoke-interface {v0, v1}, Lay/d;->addOnScrollChangeListener(Lay/e;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lgz/j;->o:Z

    :goto_0
    iget-object p0, p0, Lgz/j;->g:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The scrollableView attribute is required and must refer to a valid child."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    check-cast p0, Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p0}, Lgz/j;->a()V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p2}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->p(ZZZ)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-object p1, p0, Lgz/j;->g:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    iget-boolean p1, p0, Lgz/j;->c:Z

    const/high16 p2, 0x40000000    # 2.0f

    if-nez p1, :cond_0

    iget-object p1, p0, Lgz/j;->g:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {p0}, Lgz/j;->getScrollableViewMaxHeightWithoutOverlay()I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object v0, p0, Lgz/j;->g:Landroid/view/View;

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onMeasure in NoOverlayMode mScrollableView "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lgz/j;->g:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " viewHeight "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NestedScrollingLayout"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lgz/j;->g:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object p0, p0, Lgz/j;->g:Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    :cond_1
    return-void
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    .line 29
    invoke-virtual/range {v0 .. v5}, Lgz/j;->onNestedPreScroll(Landroid/view/View;II[II)V

    return-void
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 8

    const/4 p1, 0x1

    if-eqz p5, :cond_1

    .line 1
    iget-boolean v0, p0, Lgz/j;->J:Z

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lgz/j;->O:J

    .line 3
    :cond_0
    iput-boolean p1, p0, Lgz/j;->J:Z

    goto :goto_0

    .line 4
    :cond_1
    iput-boolean p1, p0, Lgz/j;->K:Z

    .line 5
    :goto_0
    aget v0, p4, p1

    const/4 v1, 0x0

    if-le p3, v0, :cond_2

    .line 6
    iget v0, p0, Lgz/j;->m:I

    iget v2, p0, Lgz/j;->k:I

    sub-int/2addr v2, p3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 7
    iget v2, p0, Lgz/j;->k:I

    sub-int v3, v2, v0

    if-eq v2, v0, :cond_2

    if-ltz v2, :cond_2

    .line 8
    iput v0, p0, Lgz/j;->k:I

    .line 9
    invoke-virtual {p0}, Lgz/j;->a()V

    .line 10
    aget v0, p4, p1

    add-int/2addr v0, v3

    aput v0, p4, p1

    .line 11
    :cond_2
    iget-boolean v0, p0, Lgz/j;->S:Z

    if-eqz v0, :cond_4

    .line 12
    iget v0, p0, Lgz/j;->k:I

    invoke-virtual {p0}, Lgz/j;->getHeaderCloseProgress()I

    move-result v2

    if-ge v0, v2, :cond_3

    goto :goto_1

    .line 13
    :cond_3
    aget v0, p4, p1

    if-le p3, v0, :cond_4

    .line 14
    invoke-virtual {p0}, Lgz/j;->getHeaderCloseProgress()I

    move-result v0

    iget v2, p0, Lgz/j;->k:I

    sub-int/2addr v2, p3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 15
    iget v2, p0, Lgz/j;->k:I

    sub-int/2addr v2, v0

    .line 16
    iput v0, p0, Lgz/j;->k:I

    .line 17
    invoke-virtual {p0}, Lgz/j;->a()V

    .line 18
    aget v0, p4, p1

    add-int/2addr v0, v2

    aput v0, p4, p1

    .line 19
    :cond_4
    :goto_1
    aget v0, p4, v1

    sub-int v3, p2, v0

    aget p2, p4, p1

    sub-int v4, p3, p2

    .line 20
    iget-object v2, p0, Lgz/j;->I:Lx0/s;

    iget-object v5, p0, Lgz/j;->j:[I

    const/4 v6, 0x0

    move v7, p5

    invoke-virtual/range {v2 .. v7}, Lx0/s;->c(II[I[II)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 21
    aget p2, p4, v1

    aget p5, v5, v1

    add-int/2addr p2, p5

    aput p2, p4, v1

    .line 22
    aget p2, p4, p1

    aget p5, v5, p1

    add-int/2addr p2, p5

    aput p2, p4, p1

    .line 23
    :cond_5
    aget p2, p4, p1

    if-le p3, p2, :cond_6

    .line 24
    invoke-virtual {p0}, Lgz/j;->getScrollingFrom()I

    move-result p2

    iget p5, p0, Lgz/j;->m:I

    iget v0, p0, Lgz/j;->k:I

    sub-int/2addr v0, p3

    invoke-static {p5, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 25
    iget p3, p0, Lgz/j;->k:I

    sub-int/2addr p3, p2

    .line 26
    iput p2, p0, Lgz/j;->k:I

    .line 27
    invoke-virtual {p0}, Lgz/j;->a()V

    .line 28
    aget p0, p4, p1

    add-int/2addr p0, p3

    aput p0, p4, p1

    :cond_6
    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 1
    invoke-virtual/range {v0 .. v6}, Lgz/j;->onNestedScroll(Landroid/view/View;IIIII)V

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII)V
    .locals 8

    const/4 v6, 0x0

    .line 2
    iget-object v7, p0, Lgz/j;->a:[I

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v7}, Lgz/j;->onNestedScroll(Landroid/view/View;IIIII[I)V

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII[I)V
    .locals 8

    .line 3
    iget-boolean p1, p0, Lgz/j;->S:Z

    const/4 p2, 0x1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lgz/j;->e:Z

    if-nez p1, :cond_0

    if-gez p5, :cond_0

    .line 4
    iget p1, p0, Lgz/j;->k:I

    invoke-virtual {p0}, Lgz/j;->getHeaderProgressTo()I

    move-result p3

    if-ge p1, p3, :cond_0

    .line 5
    iget p1, p0, Lgz/j;->k:I

    sub-int/2addr p1, p5

    .line 6
    iget p3, p0, Lgz/j;->l:I

    invoke-virtual {p0}, Lgz/j;->getHeaderProgressTo()I

    move-result v0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 7
    iget p3, p0, Lgz/j;->k:I

    sub-int/2addr p3, p1

    .line 8
    iput p1, p0, Lgz/j;->k:I

    .line 9
    invoke-virtual {p0}, Lgz/j;->a()V

    .line 10
    aget p1, p7, p2

    add-int/2addr p1, p3

    aput p1, p7, p2

    :cond_0
    if-gez p5, :cond_1

    .line 11
    iget p1, p0, Lgz/j;->k:I

    invoke-virtual {p0}, Lgz/j;->getStickyScrollToOnNested()I

    move-result p3

    if-ge p1, p3, :cond_1

    iget-boolean p1, p0, Lgz/j;->c:Z

    if-eqz p1, :cond_1

    .line 12
    iget p1, p0, Lgz/j;->k:I

    sub-int/2addr p1, p5

    .line 13
    iget p3, p0, Lgz/j;->l:I

    invoke-virtual {p0}, Lgz/j;->getStickyScrollToOnNested()I

    move-result v0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 14
    iget p3, p0, Lgz/j;->k:I

    sub-int/2addr p3, p1

    .line 15
    iput p1, p0, Lgz/j;->k:I

    .line 16
    invoke-virtual {p0}, Lgz/j;->a()V

    .line 17
    aget p1, p7, p2

    add-int/2addr p1, p3

    aput p1, p7, p2

    :cond_1
    const/4 p1, 0x0

    .line 18
    aget v1, p7, p1

    aget v2, p7, p2

    sub-int v3, p4, v1

    sub-int v4, p5, v2

    .line 19
    iget-object v0, p0, Lgz/j;->I:Lx0/s;

    .line 20
    iget-object v5, p0, Lgz/j;->b:[I

    move v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lx0/s;->e(IIII[II[I)Z

    .line 21
    aget p3, v7, p2

    sub-int p3, p5, p3

    if-gez p5, :cond_d

    if-eqz p3, :cond_d

    .line 22
    iget p4, p0, Lgz/j;->k:I

    sub-int p3, p4, p3

    if-nez v6, :cond_2

    move p5, p2

    goto :goto_0

    :cond_2
    move p5, p1

    .line 23
    :goto_0
    iget p6, p0, Lgz/j;->l:I

    if-le p3, p6, :cond_3

    move p7, p2

    goto :goto_1

    :cond_3
    move p7, p1

    .line 24
    :goto_1
    iget-boolean v0, p0, Lgz/j;->R:Z

    if-eqz v0, :cond_4

    iget-boolean v1, p0, Lgz/j;->Q:Z

    if-nez v1, :cond_4

    if-nez p5, :cond_4

    if-eqz p7, :cond_4

    if-ne p4, p6, :cond_4

    move p7, p2

    goto :goto_2

    :cond_4
    move p7, p1

    :goto_2
    if-eqz v0, :cond_5

    .line 25
    iget-boolean v1, p0, Lgz/j;->Q:Z

    if-nez v1, :cond_5

    if-nez p5, :cond_5

    iget v1, p0, Lgz/j;->m:I

    if-lt p4, v1, :cond_5

    if-lt p3, v1, :cond_5

    move p4, p2

    goto :goto_3

    :cond_5
    move p4, p1

    :goto_3
    if-eqz v0, :cond_8

    if-nez p5, :cond_8

    .line 26
    iget-boolean v1, p0, Lgz/j;->Q:Z

    if-eqz v1, :cond_8

    iget-boolean v1, p0, Lgz/j;->P:Z

    if-nez v1, :cond_6

    if-ltz p3, :cond_7

    :cond_6
    if-eqz v1, :cond_8

    iget-wide v1, p0, Lgz/j;->N:J

    iget-wide v3, p0, Lgz/j;->O:J

    cmp-long v1, v1, v3

    if-gtz v1, :cond_8

    :cond_7
    move v1, p2

    goto :goto_4

    :cond_8
    move v1, p1

    :goto_4
    if-nez p5, :cond_b

    if-eqz v0, :cond_b

    if-nez p4, :cond_b

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    if-eqz p7, :cond_a

    move p4, p6

    goto :goto_6

    :cond_a
    move p4, p1

    goto :goto_6

    .line 27
    :cond_b
    :goto_5
    iget p4, p0, Lgz/j;->m:I

    .line 28
    :goto_6
    iget-boolean p5, p0, Lgz/j;->e:Z

    if-eqz p5, :cond_c

    .line 29
    iget p4, p0, Lgz/j;->m:I

    .line 30
    :cond_c
    invoke-static {p4, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-static {p6, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    .line 31
    iget p4, p0, Lgz/j;->k:I

    sub-int/2addr p4, p3

    .line 32
    iput p3, p0, Lgz/j;->k:I

    .line 33
    invoke-virtual {p0}, Lgz/j;->a()V

    .line 34
    aget p0, v7, p1

    aput p0, v7, p1

    .line 35
    aget p0, v7, p2

    add-int/2addr p0, p4

    aput p0, v7, p2

    :cond_d
    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lgz/j;->C:Lx0/v;

    iput p3, p1, Lx0/v;->a:I

    and-int/lit8 p1, p3, 0x2

    .line 2
    invoke-virtual {p0, p1}, Lgz/j;->startNestedScroll(I)Z

    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lgz/j;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V

    if-eqz p4, :cond_0

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lgz/j;->L:Z

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lgz/j;->L:Z

    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 2

    and-int/lit8 p1, p3, 0x2

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, p2

    .line 1
    :goto_0
    iget-object v1, p0, Lgz/j;->I:Lx0/s;

    .line 2
    invoke-virtual {v1, p3, p2}, Lx0/s;->i(II)Z

    move-result p3

    if-nez p3, :cond_2

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    return p2

    :cond_2
    :goto_1
    return v0
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 3

    .line 4
    iget-object p2, p0, Lgz/j;->U:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgz/i;

    .line 5
    check-cast v0, Lgz/b;

    if-nez p4, :cond_0

    .line 6
    iget-object v0, v0, Lgz/b;->a:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    .line 7
    iput-boolean v1, v0, Lmiuix/nestedheader/widget/NestedHeaderLayout;->J0:Z

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    .line 9
    iput-object v1, v0, Lmiuix/nestedheader/widget/NestedHeaderLayout;->U0:Ljava/lang/String;

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    .line 12
    iget-object v0, v0, Lgz/b;->a:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    iput-object v1, v0, Lmiuix/nestedheader/widget/NestedHeaderLayout;->U0:Ljava/lang/String;

    goto :goto_0

    .line 13
    :cond_1
    iget-object p2, p0, Lgz/j;->I:Lx0/s;

    invoke-virtual {p2, p3, p4}, Lx0/s;->i(II)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0, p1, p1, p3}, Lgz/j;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method public final onStopNestedScroll(Landroid/view/View;I)V
    .locals 9

    const/4 p1, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lgz/j;->C:Lx0/v;

    if-ne p2, v0, :cond_0

    iput v1, v2, Lx0/v;->b:I

    goto :goto_0

    :cond_0
    iput v1, v2, Lx0/v;->a:I

    :goto_0
    iget-object v2, p0, Lgz/j;->U:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgz/i;

    check-cast v4, Lgz/b;

    if-nez p2, :cond_1

    iget-object v4, v4, Lgz/b;->a:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    iput-boolean v1, v4, Lmiuix/nestedheader/widget/NestedHeaderLayout;->J0:Z

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p2}, Lgz/j;->d(I)V

    iget-boolean p2, p0, Lgz/j;->K:Z

    if-eqz p2, :cond_3

    iput-boolean v1, p0, Lgz/j;->K:Z

    iget-boolean p2, p0, Lgz/j;->J:Z

    if-nez p2, :cond_f

    iget-boolean p0, p0, Lgz/j;->L:Z

    if-nez p0, :cond_f

    goto :goto_2

    :cond_3
    iget-boolean p2, p0, Lgz/j;->J:Z

    if-eqz p2, :cond_4

    iput-boolean v1, p0, Lgz/j;->J:Z

    :cond_4
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgz/i;

    check-cast p2, Lgz/b;

    iget-object v2, p2, Lgz/b;->a:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    iget-boolean v3, v2, Lmiuix/nestedheader/widget/NestedHeaderLayout;->K0:Z

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Lgz/j;->getScrollingFrom()I

    move-result v3

    invoke-virtual {v2}, Lgz/j;->getScrollingTo()I

    move-result v4

    iget v5, v2, Lgz/j;->h:I

    add-int/2addr v5, v3

    invoke-virtual {v2}, Lgz/j;->getScrollingProgress()I

    move-result v6

    if-eqz v6, :cond_d

    if-ge v6, v4, :cond_d

    if-le v6, v3, :cond_d

    iget-boolean p2, v2, Lmiuix/nestedheader/widget/NestedHeaderLayout;->h0:Z

    if-eqz p2, :cond_9

    int-to-float v3, v6

    int-to-float v7, v5

    const v8, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v7, v8

    cmpg-float v3, v3, v7

    if-gez v3, :cond_9

    invoke-virtual {v2}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->h()Z

    move-result p2

    if-nez p2, :cond_8

    if-lt v6, v5, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Lgz/j;->getScrollingFrom()I

    move-result v4

    goto :goto_5

    :cond_8
    :goto_4
    invoke-virtual {v2}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->getHeaderCloseProgress()I

    move-result v4

    goto :goto_5

    :cond_9
    int-to-float v3, v6

    int-to-float v5, v4

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v5, v7

    cmpl-float v3, v3, v5

    if-ltz v3, :cond_a

    goto :goto_5

    :cond_a
    if-nez p2, :cond_b

    if-gez v6, :cond_b

    goto :goto_3

    :cond_b
    move v4, v1

    :goto_5
    iget-boolean p2, v2, Lmiuix/nestedheader/widget/NestedHeaderLayout;->L0:Z

    if-eqz p2, :cond_c

    invoke-virtual {v2}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->getStickyScrollToOnNested()I

    move-result v4

    :cond_c
    invoke-virtual {v2, v4}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->f(I)V

    goto :goto_3

    :cond_d
    if-eqz v6, :cond_e

    if-ge v6, v4, :cond_e

    if-ne v6, v3, :cond_e

    iget-boolean v3, v2, Lmiuix/nestedheader/widget/NestedHeaderLayout;->L0:Z

    if-eqz v3, :cond_e

    invoke-virtual {v2}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->getStickyScrollToOnNested()I

    move-result p2

    invoke-virtual {v2, p2}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->f(I)V

    goto :goto_3

    :cond_e
    iget v3, v2, Lgz/j;->s:I

    if-lez v3, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lmiuix/nestedheader/widget/NestedHeaderLayout;->U0:Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v4}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v4

    iget v2, v2, Lgz/j;->s:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v2}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v5}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v6, p1, [F

    fill-array-data v6, :array_0

    const/4 v7, -0x2

    invoke-virtual {v5, v7, v6}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    new-instance v6, Lec/c;

    invoke-direct {v6, p2, v3, v1, p1}, Lec/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-array p2, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v6, p2, v1

    invoke-virtual {v5, p2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    filled-new-array {v3, v4, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v2, p2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto/16 :goto_3

    :cond_f
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3ecccccd    # 0.4f
    .end array-data
.end method

.method public setEnableOverScrollTo(Z)V
    .locals 1

    iget-object v0, p0, Lgz/j;->g:Landroid/view/View;

    instance-of v0, v0, Lay/d;

    if-eqz v0, :cond_0

    iput-boolean p1, p0, Lgz/j;->o:Z

    :cond_0
    return-void
.end method

.method public setHeaderCloseOnInit(Z)V
    .locals 0

    iput-boolean p1, p0, Lgz/j;->n:Z

    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lgz/j;->I:Lx0/s;

    invoke-virtual {p0, p1}, Lx0/s;->h(Z)V

    return-void
.end method

.method public setOverScrollToRatio(F)V
    .locals 0

    iput p1, p0, Lgz/j;->q:F

    return-void
.end method

.method public setScrollType(I)V
    .locals 0

    iput p1, p0, Lgz/j;->T:I

    return-void
.end method

.method public setSelfScrollFirst(Z)V
    .locals 0

    iput-boolean p1, p0, Lgz/j;->S:Z

    return-void
.end method

.method public final startNestedScroll(I)Z
    .locals 1

    iget-object p0, p0, Lgz/j;->I:Lx0/s;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lx0/s;->i(II)Z

    move-result p0

    return p0
.end method

.method public final stopNestedScroll()V
    .locals 1

    iget-object p0, p0, Lgz/j;->I:Lx0/s;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lx0/s;->j(I)V

    return-void
.end method
