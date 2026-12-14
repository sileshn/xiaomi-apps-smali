.class public abstract Lmiuix/nestedheader/widget/h;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/s;
.implements Landroidx/core/view/p;
.implements LD4/b;
.implements LD4/a;


# instance fields
.field public final C:Landroidx/core/view/t;

.field public final K:Landroidx/core/view/q;

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:J

.field public Q:J

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:I

.field public final W:Ljava/util/ArrayList;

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

    iput-object v2, p0, Lmiuix/nestedheader/widget/h;->a:[I

    new-array v2, v1, [I

    iput-object v2, p0, Lmiuix/nestedheader/widget/h;->b:[I

    const/4 v2, 0x0

    iput-object v2, p0, Lmiuix/nestedheader/widget/h;->d:Ljava/lang/Boolean;

    new-array v2, v1, [I

    iput-object v2, p0, Lmiuix/nestedheader/widget/h;->j:[I

    iput-boolean v0, p0, Lmiuix/nestedheader/widget/h;->p:Z

    iput v0, p0, Lmiuix/nestedheader/widget/h;->r:I

    iput v0, p0, Lmiuix/nestedheader/widget/h;->s:I

    iput v0, p0, Lmiuix/nestedheader/widget/h;->x:I

    iput v0, p0, Lmiuix/nestedheader/widget/h;->y:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lmiuix/nestedheader/widget/h;->O:Z

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lmiuix/nestedheader/widget/h;->P:J

    iput-wide v3, p0, Lmiuix/nestedheader/widget/h;->Q:J

    iput-boolean v0, p0, Lmiuix/nestedheader/widget/h;->R:Z

    iput-boolean v0, p0, Lmiuix/nestedheader/widget/h;->S:Z

    iput-boolean v0, p0, Lmiuix/nestedheader/widget/h;->T:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lmiuix/nestedheader/widget/h;->W:Ljava/util/ArrayList;

    new-instance v3, Landroidx/core/view/t;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lmiuix/nestedheader/widget/h;->C:Landroidx/core/view/t;

    new-instance v3, Landroidx/core/view/q;

    invoke-direct {v3, p0}, Landroidx/core/view/q;-><init>(Landroid/view/View;)V

    iput-object v3, p0, Lmiuix/nestedheader/widget/h;->K:Landroidx/core/view/q;

    sget-object v3, Lf5/a;->b:[I

    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x4

    const v3, 0x102000a

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lmiuix/nestedheader/widget/h;->f:I

    const/4 p2, 0x5

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lmiuix/nestedheader/widget/h;->U:Z

    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lmiuix/nestedheader/widget/h;->n:Z

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lmiuix/nestedheader/widget/h;->o:Z

    const/high16 p2, 0x3f000000    # 0.5f

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lmiuix/nestedheader/widget/h;->q:F

    const/4 p2, 0x3

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lmiuix/nestedheader/widget/h;->V:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iput-boolean v0, p0, Lmiuix/nestedheader/widget/h;->p:Z

    invoke-virtual {p0, v2}, Lmiuix/nestedheader/widget/h;->setNestedScrollingEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Lmiuix/nestedheader/widget/h;->k:I

    invoke-virtual {p0, v0}, Lmiuix/nestedheader/widget/h;->b(I)V

    return-void
.end method

.method public abstract b(I)V
.end method

.method public final d(Landroid/view/View;IIIII[I)V
    .locals 8

    iget-boolean p1, p0, Lmiuix/nestedheader/widget/h;->U:Z

    const/4 p2, 0x1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lmiuix/nestedheader/widget/h;->e:Z

    if-nez p1, :cond_0

    if-gez p5, :cond_0

    iget p1, p0, Lmiuix/nestedheader/widget/h;->k:I

    invoke-virtual {p0}, Lmiuix/nestedheader/widget/h;->getHeaderProgressTo()I

    move-result p3

    if-ge p1, p3, :cond_0

    iget p1, p0, Lmiuix/nestedheader/widget/h;->k:I

    sub-int/2addr p1, p5

    iget p3, p0, Lmiuix/nestedheader/widget/h;->l:I

    invoke-virtual {p0}, Lmiuix/nestedheader/widget/h;->getHeaderProgressTo()I

    move-result v0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget p3, p0, Lmiuix/nestedheader/widget/h;->k:I

    sub-int/2addr p3, p1

    iput p1, p0, Lmiuix/nestedheader/widget/h;->k:I

    invoke-virtual {p0}, Lmiuix/nestedheader/widget/h;->a()V

    aget p1, p7, p2

    add-int/2addr p1, p3

    aput p1, p7, p2

    :cond_0
    if-gez p5, :cond_1

    iget p1, p0, Lmiuix/nestedheader/widget/h;->k:I

    invoke-virtual {p0}, Lmiuix/nestedheader/widget/h;->getStickyScrollToOnNested()I

    move-result p3

    if-ge p1, p3, :cond_1

    iget-boolean p1, p0, Lmiuix/nestedheader/widget/h;->c:Z

    if-eqz p1, :cond_1

    iget p1, p0, Lmiuix/nestedheader/widget/h;->k:I

    sub-int/2addr p1, p5

    iget p3, p0, Lmiuix/nestedheader/widget/h;->l:I

    invoke-virtual {p0}, Lmiuix/nestedheader/widget/h;->getStickyScrollToOnNested()I

    move-result v0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget p3, p0, Lmiuix/nestedheader/widget/h;->k:I

    sub-int/2addr p3, p1

    iput p1, p0, Lmiuix/nestedheader/widget/h;->k:I

    invoke-virtual {p0}, Lmiuix/nestedheader/widget/h;->a()V

    aget p1, p7, p2

    add-int/2addr p1, p3

    aput p1, p7, p2

    :cond_1
    const/4 p1, 0x0

    aget v1, p7, p1

    aget v2, p7, p2

    sub-int v3, p4, v1

    sub-int v4, p5, v2

    iget-object v0, p0, Lmiuix/nestedheader/widget/h;->K:Landroidx/core/view/q;

    iget-object v5, p0, Lmiuix/nestedheader/widget/h;->b:[I

    move v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Landroidx/core/view/q;->e(IIII[II[I)Z

    aget p3, p7, p2

    sub-int p3, p5, p3

    if-gez p5, :cond_d

    if-eqz p3, :cond_d

    iget p4, p0, Lmiuix/nestedheader/widget/h;->k:I

    sub-int p3, p4, p3

    if-nez p6, :cond_2

    move p5, p2

    goto :goto_0

    :cond_2
    move p5, p1

    :goto_0
    iget p6, p0, Lmiuix/nestedheader/widget/h;->l:I

    if-le p3, p6, :cond_3

    move v0, p2

    goto :goto_1

    :cond_3
    move v0, p1

    :goto_1
    iget-boolean v1, p0, Lmiuix/nestedheader/widget/h;->T:Z

    if-eqz v1, :cond_4

    iget-boolean v2, p0, Lmiuix/nestedheader/widget/h;->S:Z

    if-nez v2, :cond_4

    if-nez p5, :cond_4

    if-eqz v0, :cond_4

    if-ne p4, p6, :cond_4

    move v0, p2

    goto :goto_2

    :cond_4
    move v0, p1

    :goto_2
    if-eqz v1, :cond_5

    iget-boolean v2, p0, Lmiuix/nestedheader/widget/h;->S:Z

    if-nez v2, :cond_5

    if-nez p5, :cond_5

    iget v2, p0, Lmiuix/nestedheader/widget/h;->m:I

    if-lt p4, v2, :cond_5

    if-lt p3, v2, :cond_5

    move p4, p2

    goto :goto_3

    :cond_5
    move p4, p1

    :goto_3
    if-eqz v1, :cond_8

    if-nez p5, :cond_8

    iget-boolean v2, p0, Lmiuix/nestedheader/widget/h;->S:Z

    if-eqz v2, :cond_8

    iget-boolean v2, p0, Lmiuix/nestedheader/widget/h;->R:Z

    if-nez v2, :cond_6

    if-ltz p3, :cond_7

    :cond_6
    if-eqz v2, :cond_8

    iget-wide v2, p0, Lmiuix/nestedheader/widget/h;->P:J

    iget-wide v4, p0, Lmiuix/nestedheader/widget/h;->Q:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_8

    :cond_7
    move v2, p2

    goto :goto_4

    :cond_8
    move v2, p1

    :goto_4
    if-nez p5, :cond_b

    if-eqz v1, :cond_b

    if-nez p4, :cond_b

    if-eqz v2, :cond_9

    goto :goto_5

    :cond_9
    if-eqz v0, :cond_a

    move p4, p6

    goto :goto_6

    :cond_a
    move p4, p1

    goto :goto_6

    :cond_b
    :goto_5
    iget p4, p0, Lmiuix/nestedheader/widget/h;->m:I

    :goto_6
    iget-boolean p5, p0, Lmiuix/nestedheader/widget/h;->e:Z

    if-eqz p5, :cond_c

    iget p4, p0, Lmiuix/nestedheader/widget/h;->m:I

    :cond_c
    invoke-static {p4, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-static {p6, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    iget p4, p0, Lmiuix/nestedheader/widget/h;->k:I

    sub-int/2addr p4, p3

    iput p3, p0, Lmiuix/nestedheader/widget/h;->k:I

    invoke-virtual {p0}, Lmiuix/nestedheader/widget/h;->a()V

    aget p0, p7, p1

    aput p0, p7, p1

    aget p0, p7, p2

    add-int/2addr p0, p4

    aput p0, p7, p2

    :cond_d
    return-void
.end method

.method public final e(Landroid/view/View;IIIII)V
    .locals 8

    const/4 v6, 0x0

    iget-object v7, p0, Lmiuix/nestedheader/widget/h;->a:[I

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v7}, Lmiuix/nestedheader/widget/h;->d(Landroid/view/View;IIIII[I)V

    return-void
.end method

.method public final f(Landroid/view/View;Landroid/view/View;II)Z
    .locals 3

    iget-object p2, p0, Lmiuix/nestedheader/widget/h;->W:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/nestedheader/widget/g;

    check-cast v0, Lmiuix/nestedheader/widget/a;

    if-nez p4, :cond_0

    iget-object v0, v0, Lmiuix/nestedheader/widget/a;->a:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    iput-boolean v1, v0, Lmiuix/nestedheader/widget/NestedHeaderLayout;->L0:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmiuix/nestedheader/widget/NestedHeaderLayout;->W0:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lmiuix/nestedheader/widget/a;->a:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    iput-object v1, v0, Lmiuix/nestedheader/widget/NestedHeaderLayout;->W0:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lmiuix/nestedheader/widget/h;->K:Landroidx/core/view/q;

    invoke-virtual {p2, p3, p4}, Landroidx/core/view/q;->j(II)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0, p1, p1, p3}, Lmiuix/nestedheader/widget/h;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_1
    return v1
.end method

.method public final g(Landroid/graphics/Rect;)V
    .locals 3

    iget v0, p0, Lmiuix/nestedheader/widget/h;->h:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lmiuix/nestedheader/widget/h;->i:I

    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lmiuix/nestedheader/widget/h;->h:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lmiuix/nestedheader/widget/h;->i:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public getAcceptedNestedFlingInConsumedProgress()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/nestedheader/widget/h;->L:Z

    return p0
.end method

.method public getHeaderCloseProgress()I
    .locals 1

    iget-boolean v0, p0, Lmiuix/nestedheader/widget/h;->c:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lmiuix/nestedheader/widget/h;->l:I

    iget p0, p0, Lmiuix/nestedheader/widget/h;->h:I

    add-int/2addr v0, p0

    return v0

    :cond_0
    iget p0, p0, Lmiuix/nestedheader/widget/h;->l:I

    return p0
.end method

.method public getHeaderProgressFrom()I
    .locals 1

    iget-boolean v0, p0, Lmiuix/nestedheader/widget/h;->c:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lmiuix/nestedheader/widget/h;->l:I

    iget p0, p0, Lmiuix/nestedheader/widget/h;->h:I

    add-int/2addr v0, p0

    return v0

    :cond_0
    iget p0, p0, Lmiuix/nestedheader/widget/h;->l:I

    return p0
.end method

.method public getHeaderProgressTo()I
    .locals 1

    iget-boolean v0, p0, Lmiuix/nestedheader/widget/h;->c:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lmiuix/nestedheader/widget/h;->l:I

    iget p0, p0, Lmiuix/nestedheader/widget/h;->h:I

    add-int/2addr v0, p0

    return v0

    :cond_0
    iget p0, p0, Lmiuix/nestedheader/widget/h;->l:I

    return p0
.end method

.method public getNestedScrollableValue()I
    .locals 0

    invoke-virtual {p0}, Lmiuix/nestedheader/widget/h;->getScrollingFrom()I

    move-result p0

    return p0
.end method

.method public getScrollType()I
    .locals 0

    iget p0, p0, Lmiuix/nestedheader/widget/h;->V:I

    return p0
.end method

.method public getScrollableViewMaxHeightWithoutOverlay()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget v1, p0, Lmiuix/nestedheader/widget/h;->h:I

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget p0, p0, Lmiuix/nestedheader/widget/h;->h:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public getScrollingFrom()I
    .locals 0

    iget p0, p0, Lmiuix/nestedheader/widget/h;->l:I

    return p0
.end method

.method public getScrollingProgress()I
    .locals 0

    iget p0, p0, Lmiuix/nestedheader/widget/h;->k:I

    return p0
.end method

.method public getScrollingTo()I
    .locals 0

    iget p0, p0, Lmiuix/nestedheader/widget/h;->m:I

    return p0
.end method

.method public getStickyScrollToOnNested()I
    .locals 1

    iget v0, p0, Lmiuix/nestedheader/widget/h;->l:I

    iget p0, p0, Lmiuix/nestedheader/widget/h;->h:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final h(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/nestedheader/widget/h;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V

    if-eqz p4, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/nestedheader/widget/h;->N:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/nestedheader/widget/h;->N:Z

    :goto_0
    return-void
.end method

.method public final i(Landroid/view/View;I)V
    .locals 9

    const/4 p1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lmiuix/nestedheader/widget/h;->C:Landroidx/core/view/t;

    if-ne p2, v1, :cond_0

    iput v0, v2, Landroidx/core/view/t;->b:I

    goto :goto_0

    :cond_0
    iput v0, v2, Landroidx/core/view/t;->a:I

    :goto_0
    iget-object v2, p0, Lmiuix/nestedheader/widget/h;->W:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiuix/nestedheader/widget/g;

    check-cast v4, Lmiuix/nestedheader/widget/a;

    if-nez p2, :cond_1

    iget-object v4, v4, Lmiuix/nestedheader/widget/a;->a:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    iput-boolean v0, v4, Lmiuix/nestedheader/widget/NestedHeaderLayout;->L0:Z

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p2}, Lmiuix/nestedheader/widget/h;->l(I)V

    iget-boolean p2, p0, Lmiuix/nestedheader/widget/h;->M:Z

    if-eqz p2, :cond_3

    iput-boolean v0, p0, Lmiuix/nestedheader/widget/h;->M:Z

    iget-boolean p2, p0, Lmiuix/nestedheader/widget/h;->L:Z

    if-nez p2, :cond_f

    iget-boolean p0, p0, Lmiuix/nestedheader/widget/h;->N:Z

    if-nez p0, :cond_f

    goto :goto_2

    :cond_3
    iget-boolean p2, p0, Lmiuix/nestedheader/widget/h;->L:Z

    if-eqz p2, :cond_4

    iput-boolean v0, p0, Lmiuix/nestedheader/widget/h;->L:Z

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

    check-cast p2, Lmiuix/nestedheader/widget/g;

    check-cast p2, Lmiuix/nestedheader/widget/a;

    iget-object v2, p2, Lmiuix/nestedheader/widget/a;->a:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    iget-boolean v3, v2, Lmiuix/nestedheader/widget/NestedHeaderLayout;->M0:Z

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Lmiuix/nestedheader/widget/h;->getScrollingFrom()I

    move-result v3

    invoke-virtual {v2}, Lmiuix/nestedheader/widget/h;->getScrollingTo()I

    move-result v4

    iget v5, v2, Lmiuix/nestedheader/widget/h;->h:I

    add-int/2addr v5, v3

    invoke-virtual {v2}, Lmiuix/nestedheader/widget/h;->getScrollingProgress()I

    move-result v6

    if-eqz v6, :cond_d

    if-ge v6, v4, :cond_d

    if-le v6, v3, :cond_d

    iget-boolean p2, v2, Lmiuix/nestedheader/widget/NestedHeaderLayout;->j0:Z

    if-eqz p2, :cond_9

    int-to-float v3, v6

    int-to-float v7, v5

    const v8, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v7, v8

    cmpg-float v3, v3, v7

    if-gez v3, :cond_9

    invoke-virtual {v2}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->p()Z

    move-result p2

    if-nez p2, :cond_8

    if-lt v6, v5, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Lmiuix/nestedheader/widget/h;->getScrollingFrom()I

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
    move v4, v0

    :goto_5
    iget-boolean p2, v2, Lmiuix/nestedheader/widget/NestedHeaderLayout;->N0:Z

    if-eqz p2, :cond_c

    invoke-virtual {v2}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->getStickyScrollToOnNested()I

    move-result v4

    :cond_c
    invoke-virtual {v2, v4}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->n(I)V

    goto :goto_3

    :cond_d
    if-eqz v6, :cond_e

    if-ge v6, v4, :cond_e

    if-ne v6, v3, :cond_e

    iget-boolean v3, v2, Lmiuix/nestedheader/widget/NestedHeaderLayout;->N0:Z

    if-eqz v3, :cond_e

    invoke-virtual {v2}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->getStickyScrollToOnNested()I

    move-result p2

    invoke-virtual {v2, p2}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->n(I)V

    goto :goto_3

    :cond_e
    iget v3, v2, Lmiuix/nestedheader/widget/h;->s:I

    if-lez v3, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lmiuix/nestedheader/widget/NestedHeaderLayout;->W0:Ljava/lang/String;

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v4}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v4

    iget v2, v2, Lmiuix/nestedheader/widget/h;->s:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v2}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v5}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v6, p1, [F

    fill-array-data v6, :array_0

    const/4 v7, -0x2

    invoke-virtual {v5, v7, v6}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    new-instance v6, Lmiuix/appcompat/app/g0;

    invoke-direct {v6, p2, p1, v3}, Lmiuix/appcompat/app/g0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-array p2, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v6, p2, v0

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

.method public final isNestedScrollingEnabled()Z
    .locals 0

    iget-object p0, p0, Lmiuix/nestedheader/widget/h;->K:Landroidx/core/view/q;

    iget-boolean p0, p0, Landroidx/core/view/q;->d:Z

    return p0
.end method

.method public final j(Landroid/view/View;II[II)V
    .locals 8

    const/4 p1, 0x1

    if-eqz p5, :cond_1

    iget-boolean v0, p0, Lmiuix/nestedheader/widget/h;->L:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lmiuix/nestedheader/widget/h;->Q:J

    :cond_0
    iput-boolean p1, p0, Lmiuix/nestedheader/widget/h;->L:Z

    goto :goto_0

    :cond_1
    iput-boolean p1, p0, Lmiuix/nestedheader/widget/h;->M:Z

    :goto_0
    aget v0, p4, p1

    const/4 v1, 0x0

    if-le p3, v0, :cond_2

    iget v0, p0, Lmiuix/nestedheader/widget/h;->m:I

    iget v2, p0, Lmiuix/nestedheader/widget/h;->k:I

    sub-int/2addr v2, p3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Lmiuix/nestedheader/widget/h;->k:I

    sub-int v3, v2, v0

    if-eq v2, v0, :cond_2

    if-ltz v2, :cond_2

    iput v0, p0, Lmiuix/nestedheader/widget/h;->k:I

    invoke-virtual {p0}, Lmiuix/nestedheader/widget/h;->a()V

    aget v0, p4, p1

    add-int/2addr v0, v3

    aput v0, p4, p1

    :cond_2
    iget-boolean v0, p0, Lmiuix/nestedheader/widget/h;->U:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lmiuix/nestedheader/widget/h;->k:I

    invoke-virtual {p0}, Lmiuix/nestedheader/widget/h;->getHeaderCloseProgress()I

    move-result v2

    if-ge v0, v2, :cond_3

    goto :goto_1

    :cond_3
    aget v0, p4, p1

    if-le p3, v0, :cond_4

    invoke-virtual {p0}, Lmiuix/nestedheader/widget/h;->getHeaderCloseProgress()I

    move-result v0

    iget v2, p0, Lmiuix/nestedheader/widget/h;->k:I

    sub-int/2addr v2, p3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Lmiuix/nestedheader/widget/h;->k:I

    sub-int/2addr v2, v0

    iput v0, p0, Lmiuix/nestedheader/widget/h;->k:I

    invoke-virtual {p0}, Lmiuix/nestedheader/widget/h;->a()V

    aget v0, p4, p1

    add-int/2addr v0, v2

    aput v0, p4, p1

    :cond_4
    :goto_1
    aget v0, p4, v1

    sub-int v3, p2, v0

    aget p2, p4, p1

    sub-int v4, p3, p2

    iget-object v2, p0, Lmiuix/nestedheader/widget/h;->K:Landroidx/core/view/q;

    iget-object p2, p0, Lmiuix/nestedheader/widget/h;->j:[I

    const/4 v6, 0x0

    move-object v5, p2

    move v7, p5

    invoke-virtual/range {v2 .. v7}, Landroidx/core/view/q;->c(II[I[II)Z

    move-result p5

    if-eqz p5, :cond_5

    aget p5, p4, v1

    aget v0, p2, v1

    add-int/2addr p5, v0

    aput p5, p4, v1

    aget p5, p4, p1

    aget p2, p2, p1

    add-int/2addr p5, p2

    aput p5, p4, p1

    :cond_5
    aget p2, p4, p1

    if-le p3, p2, :cond_6

    invoke-virtual {p0}, Lmiuix/nestedheader/widget/h;->getScrollingFrom()I

    move-result p2

    iget p5, p0, Lmiuix/nestedheader/widget/h;->m:I

    iget v0, p0, Lmiuix/nestedheader/widget/h;->k:I

    sub-int/2addr v0, p3

    invoke-static {p5, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget p3, p0, Lmiuix/nestedheader/widget/h;->k:I

    sub-int/2addr p3, p2

    iput p2, p0, Lmiuix/nestedheader/widget/h;->k:I

    invoke-virtual {p0}, Lmiuix/nestedheader/widget/h;->a()V

    aget p0, p4, p1

    add-int/2addr p0, p3

    aput p0, p4, p1

    :cond_6
    return-void
.end method

.method public final k(II)V
    .locals 0

    iget-object p0, p0, Lmiuix/nestedheader/widget/h;->K:Landroidx/core/view/q;

    const/4 p1, 0x2

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Landroidx/core/view/q;->j(II)Z

    return-void
.end method

.method public final l(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/nestedheader/widget/h;->K:Landroidx/core/view/q;

    invoke-virtual {p0, p1}, Landroidx/core/view/q;->k(I)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/nestedheader/widget/h;->p:Z

    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    iget v0, p0, Lmiuix/nestedheader/widget/h;->f:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/nestedheader/widget/h;->g:Landroid/view/View;

    if-eqz v0, :cond_1

    instance-of v1, v0, LD4/d;

    if-eqz v1, :cond_0

    new-instance v1, Lmiuix/nestedheader/widget/f;

    invoke-direct {v1, p0}, Lmiuix/nestedheader/widget/f;-><init>(Lmiuix/nestedheader/widget/h;)V

    check-cast v0, LD4/d;

    check-cast v0, Lmiuix/springback/view/SpringBackLayout;

    iget-object v0, v0, Lmiuix/springback/view/SpringBackLayout;->h0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/nestedheader/widget/h;->o:Z

    :goto_0
    iget-object p0, p0, Lmiuix/nestedheader/widget/h;->g:Landroid/view/View;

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

    invoke-virtual {p0}, Lmiuix/nestedheader/widget/h;->a()V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p2}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->x(ZZZ)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-object p1, p0, Lmiuix/nestedheader/widget/h;->g:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    iget-boolean p1, p0, Lmiuix/nestedheader/widget/h;->c:Z

    const/high16 p2, 0x40000000    # 2.0f

    if-nez p1, :cond_0

    iget-object p1, p0, Lmiuix/nestedheader/widget/h;->g:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {p0}, Lmiuix/nestedheader/widget/h;->getScrollableViewMaxHeightWithoutOverlay()I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object v0, p0, Lmiuix/nestedheader/widget/h;->g:Landroid/view/View;

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onMeasure in NoOverlayMode mScrollableView "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lmiuix/nestedheader/widget/h;->g:Landroid/view/View;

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

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmiuix/nestedheader/widget/h;->g:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object p0, p0, Lmiuix/nestedheader/widget/h;->g:Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    :cond_1
    :goto_0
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

    invoke-virtual/range {v0 .. v5}, Lmiuix/nestedheader/widget/h;->j(Landroid/view/View;II[II)V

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

    invoke-virtual/range {v0 .. v6}, Lmiuix/nestedheader/widget/h;->e(Landroid/view/View;IIIII)V

    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    iget-object p1, p0, Lmiuix/nestedheader/widget/h;->C:Landroidx/core/view/t;

    iput p3, p1, Landroidx/core/view/t;->a:I

    and-int/lit8 p1, p3, 0x2

    invoke-virtual {p0, p1}, Lmiuix/nestedheader/widget/h;->startNestedScroll(I)Z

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

    :goto_0
    iget-object v1, p0, Lmiuix/nestedheader/widget/h;->K:Landroidx/core/view/q;

    invoke-virtual {v1, p3}, Landroidx/core/view/q;->i(I)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    :cond_1
    move p2, v0

    :cond_2
    return p2
.end method

.method public setEnableOverScrollTo(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/nestedheader/widget/h;->g:Landroid/view/View;

    instance-of v0, v0, LD4/d;

    if-eqz v0, :cond_0

    iput-boolean p1, p0, Lmiuix/nestedheader/widget/h;->o:Z

    :cond_0
    return-void
.end method

.method public setHeaderCloseOnInit(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/nestedheader/widget/h;->n:Z

    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/nestedheader/widget/h;->K:Landroidx/core/view/q;

    invoke-virtual {p0, p1}, Landroidx/core/view/q;->h(Z)V

    return-void
.end method

.method public setOverScrollToRatio(F)V
    .locals 0

    iput p1, p0, Lmiuix/nestedheader/widget/h;->q:F

    return-void
.end method

.method public setScrollType(I)V
    .locals 0

    iput p1, p0, Lmiuix/nestedheader/widget/h;->V:I

    return-void
.end method

.method public setSelfScrollFirst(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/nestedheader/widget/h;->U:Z

    return-void
.end method

.method public final startNestedScroll(I)Z
    .locals 1

    iget-object p0, p0, Lmiuix/nestedheader/widget/h;->K:Landroidx/core/view/q;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/core/view/q;->j(II)Z

    move-result p0

    return p0
.end method

.method public final stopNestedScroll()V
    .locals 1

    iget-object p0, p0, Lmiuix/nestedheader/widget/h;->K:Landroidx/core/view/q;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/core/view/q;->k(I)V

    return-void
.end method
