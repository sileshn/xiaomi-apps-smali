.class public final Lmd/b;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# instance fields
.field public final a:Lfd/j;

.field public b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lfd/j;

    invoke-direct {p1, p0}, Lfd/j;-><init>(Lmd/b;)V

    iput-object p1, p0, Lmd/b;->a:Lfd/j;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lmd/b;->b:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmd/b;->a:Lfd/j;

    iget-object v0, v0, Lfd/b;->y:Lds/a;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Lmd/g;

    invoke-virtual {v0}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lbd/b;

    iget-object v0, v0, Lbd/b;->o:Lbd/h;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lmd/b;->b:Landroid/view/View;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v0, Lbd/h;->j:Ljd/j;

    iput v2, v3, Ljd/j;->k:F

    iget-object v0, v0, Lbd/h;->y:Ljd/n0;

    invoke-virtual {v0}, Ljd/n0;->q()F

    move-result v0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_2

    neg-float v0, v0

    iget v2, v3, Ljd/j;->g:F

    mul-float/2addr v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    iget-object v2, p0, Lmd/b;->b:Landroid/view/View;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v3, p0, Lmd/b;->b:Landroid/view/View;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float v3, v0, v3

    float-to-double v3, v3

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    double-to-int v3, v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v3, p0, Lmd/b;->b:Landroid/view/View;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lmd/b;->b:Landroid/view/View;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    iget-object p0, p0, Lmd/b;->b:Landroid/view/View;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    goto :goto_2

    :cond_3
    const/16 v4, 0x8

    :goto_2
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final computeScroll()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->computeScroll()V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmd/b;->a:Lfd/j;

    iget-object p0, p0, Lfd/b;->h:Led/b;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Led/b;->o:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v0

    int-to-float v0, v0

    iput v1, p0, Led/b;->j:F

    iput v0, p0, Led/b;->k:F

    invoke-virtual {p0}, Led/b;->g()V

    return-void

    :cond_1
    iget-boolean v0, p0, Led/b;->p:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Led/b;->p:Z

    invoke-virtual {p0}, Led/b;->g()V

    invoke-virtual {p0}, Led/b;->j()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmd/b;->a:Lfd/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    iget-boolean v3, p0, Lfd/b;->s:Z

    if-eqz v3, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v0, p0, Lfd/b;->h:Led/b;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Led/b;->D:[Z

    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([ZZ)V

    invoke-virtual {p0, p1}, Lfd/j;->B(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    if-le p1, v1, :cond_14

    iget-boolean p1, p0, Lfd/b;->l:Z

    if-nez p1, :cond_14

    iput-boolean v1, p0, Lfd/b;->l:Z

    return v1

    :cond_2
    invoke-virtual {p0, p1}, Lfd/j;->B(Landroid/view/MotionEvent;)V

    invoke-virtual {p0, p1}, Lfd/j;->A(Landroid/view/MotionEvent;)V

    return v1

    :cond_3
    invoke-virtual {p0, p1}, Lfd/j;->B(Landroid/view/MotionEvent;)V

    return v1

    :cond_4
    invoke-virtual {p0, p1}, Lfd/j;->B(Landroid/view/MotionEvent;)V

    invoke-virtual {p0, p1}, Lfd/j;->A(Landroid/view/MotionEvent;)V

    return v1

    :cond_5
    iput-boolean v3, p0, Lfd/b;->v:Z

    iput-boolean v3, p0, Lfd/b;->s:Z

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    and-int/2addr v0, v4

    if-eqz v0, :cond_6

    iget-object v0, p0, Lfd/b;->d:Landroid/content/Context;

    invoke-static {v0}, Luc/e;->b(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    int-to-double v6, v0

    add-double/2addr v4, v6

    iget v0, p0, Lfd/b;->p:I

    int-to-double v6, v0

    cmpl-double v0, v4, v6

    if-ltz v0, :cond_7

    iput-boolean v1, p0, Lfd/b;->s:Z

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    iget v0, p0, Lfd/j;->I:I

    int-to-double v6, v0

    add-double/2addr v4, v6

    iget v0, p0, Lfd/b;->p:I

    int-to-double v6, v0

    cmpl-double v0, v4, v6

    if-ltz v0, :cond_7

    iput-boolean v1, p0, Lfd/b;->s:Z

    :cond_7
    :goto_0
    iget-object v0, p0, Lfd/b;->h:Led/b;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iput-boolean v1, v0, Led/b;->u:Z

    iput-boolean v3, v0, Led/b;->q:Z

    invoke-virtual {p0, p1}, Lfd/j;->t(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_8

    move v0, v2

    goto :goto_1

    :cond_8
    move v0, v3

    :goto_1
    iput v0, p0, Lfd/b;->u:I

    iget-boolean v0, p0, Lfd/b;->s:Z

    if-eqz v0, :cond_9

    goto/16 :goto_6

    :cond_9
    invoke-virtual {p0, p1}, Lfd/j;->B(Landroid/view/MotionEvent;)V

    iget v0, p0, Lfd/b;->u:I

    if-ne v0, v2, :cond_a

    goto/16 :goto_6

    :cond_a
    iget-object v0, p0, Lfd/b;->i:Lmd/e;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lmd/e;->getCreationEngine()Ldd/a;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lfd/b;->i:Lmd/e;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmd/e;->getCreationEngine()Ldd/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v0, Lbd/b;

    iget-object v0, v0, Lbd/b;->o:Lbd/h;

    iget-object v0, v0, Lbd/h;->j:Ljd/j;

    iget-boolean v0, v0, Ljd/j;->m:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lfd/b;->y:Lds/a;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Lmd/g;

    invoke-virtual {v0}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v0, Lbd/b;

    iget-object v0, v0, Lbd/b;->o:Lbd/h;

    iget-object v0, v0, Lbd/h;->j:Ljd/j;

    iget-object v4, v0, Ljd/j;->o:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {v0}, Ljd/j;->o()V

    :cond_c
    :goto_2
    iput-boolean v3, p0, Lfd/b;->l:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iput v2, p0, Lfd/b;->u:I

    iget-object v2, p0, Lfd/b;->i:Lmd/e;

    sget-object v5, Lfd/j;->b0:Ljava/lang/String;

    if-nez v2, :cond_d

    const-string/jumbo v0, "updateCurrentViewItem currentItemView is null"

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_5

    :cond_d
    new-instance v2, Landroid/graphics/RectF;

    iget-object v6, p0, Lfd/b;->i:Lmd/e;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lmd/e;->getLayout()Landroid/graphics/RectF;

    move-result-object v6

    invoke-direct {v2, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v6, v2, Landroid/graphics/RectF;->top:F

    cmpg-float v6, v4, v6

    if-ltz v6, :cond_12

    iget v6, v2, Landroid/graphics/RectF;->bottom:F

    cmpl-float v6, v4, v6

    if-lez v6, :cond_e

    goto/16 :goto_4

    :cond_e
    iget-object v5, p0, Lfd/b;->i:Lmd/e;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lmd/e;->getCreationEngine()Ldd/a;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v5, p0, Lfd/b;->i:Lmd/e;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lmd/e;->getCreationEngine()Ldd/a;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v5, Lbd/b;

    iget-object v5, v5, Lbd/b;->o:Lbd/h;

    iget-object v5, v5, Lbd/h;->y:Ljd/n0;

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v0, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v6}, Ljd/n0;->n(Landroid/graphics/PointF;)I

    move-result v5

    iput v5, p0, Lfd/b;->k:I

    invoke-virtual {v2, v0, v4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, p0, Lfd/b;->k:I

    iput v0, p0, Lfd/b;->u:I

    :cond_f
    invoke-virtual {p0}, Lfd/j;->j()V

    iget-object v0, p0, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lfd/j;->x(Ljava/util/List;)V

    iget-object v2, p0, Lfd/b;->a:Lmd/b;

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v4, 0x0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-wide v6, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->curvTotalSavePoint:J

    add-long/2addr v4, v6

    goto :goto_3

    :cond_10
    iget-object v0, p0, Lfd/b;->i:Lmd/e;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmd/e;->getCreationEngine()Ldd/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v0, Lbd/b;

    iget-object v0, v0, Lbd/b;->e:Lld/d;

    invoke-virtual {v0}, Lld/d;->a()Lz30/g;

    move-result-object v0

    iput-wide v4, v0, Lz30/g;->f:J

    iget-object v0, p0, Lfd/j;->G:Lb8/a;

    if-nez v0, :cond_11

    goto :goto_5

    :cond_11
    iget v0, p0, Lfd/b;->k:I

    invoke-virtual {p0, v0}, Lfd/j;->E(I)V

    goto :goto_5

    :cond_12
    :goto_4
    const-string/jumbo v0, "updateCurrentViewItem invalid touch point"

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    invoke-virtual {p0, p1}, Lfd/j;->t(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_13

    goto :goto_6

    :cond_13
    iget-boolean p1, p0, Lfd/b;->l:Z

    if-eqz p1, :cond_14

    iput-boolean v3, p0, Lfd/b;->l:Z

    :cond_14
    :goto_6
    return v1
.end method

.method public final getPageInkFunc()Lfd/j;
    .locals 0

    iget-object p0, p0, Lmd/b;->a:Lfd/j;

    return-object p0
.end method

.method public final getToolViewHeight()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lmd/b;->a:Lfd/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lfd/b;->r:I

    iget-object v1, p0, Lfd/b;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lfd/b;->r:I

    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lfd/b;->a:Lmd/b;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v2, v2}, Landroid/view/View;->scrollTo(II)V

    :cond_2
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iput p1, p0, Lfd/b;->r:I

    :goto_0
    iget-object p1, p0, Lfd/b;->y:Lds/a;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p1, p1, Lds/a;->b:Ljava/lang/Object;

    check-cast p1, Lmd/g;

    invoke-virtual {p1}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lfd/b;->y:Lds/a;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p1, p1, Lds/a;->b:Ljava/lang/Object;

    check-cast p1, Lmd/g;

    invoke-virtual {p1}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast p1, Lbd/b;

    iget-object p1, p1, Lbd/b;->o:Lbd/h;

    iget-object p1, p1, Lbd/h;->a:Lbd/b;

    iget-object p1, p1, Lbd/b;->i:Led/q;

    new-instance v0, Lfd/h;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lfd/h;-><init>(Lfd/j;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p0

    iput-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput v2, p0, Landroid/os/Message;->what:I

    iget-object p1, p1, Led/q;->a:Led/p;

    const-wide/16 v0, 0x96

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lmd/b;->a:Lfd/j;

    invoke-virtual {p1}, Lfd/b;->f()V

    invoke-virtual {p0}, Lmd/b;->a()V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 16

    move/from16 v0, p1

    move/from16 v1, p2

    invoke-super/range {p0 .. p4}, Landroid/view/View;->onSizeChanged(IIII)V

    move-object/from16 v2, p0

    iget-object v2, v2, Lmd/b;->a:Lfd/j;

    iget v3, v2, Lfd/b;->o:I

    iget v4, v2, Lfd/b;->p:I

    iget-object v5, v2, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const-string v7, "onSizeChanged: w="

    const-string v8, ", h="

    const-string v9, ", oldw="

    invoke-static {v0, v7, v1, v8, v9}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, ", oldh="

    const-string v10, ", mVisibleWidth="

    move/from16 v11, p3

    move/from16 v12, p4

    invoke-static {v7, v11, v9, v12, v10}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v9, ", mVisibleHeight="

    const-string v10, ", mList.size="

    invoke-static {v7, v3, v9, v4, v10}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v3, "MPF_Preview_Debug"

    invoke-static {v7, v6, v3}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget v7, v2, Lfd/b;->o:I

    if-ne v7, v0, :cond_1

    iget v7, v2, Lfd/b;->p:I

    if-ne v7, v1, :cond_1

    :cond_0
    const/4 v10, 0x1

    goto/16 :goto_b

    :cond_1
    iput v0, v2, Lfd/b;->o:I

    iput v1, v2, Lfd/b;->p:I

    iget-object v3, v2, Lfd/j;->R:La50/d;

    invoke-virtual {v3, v0, v1}, La50/d;->o(II)V

    iget-object v7, v2, Lfd/b;->h:Led/b;

    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v8, v7, Led/b;->e:I

    iput-boolean v4, v7, Led/b;->u:Z

    iget-object v10, v7, Led/b;->b:Lfd/j;

    if-eqz v10, :cond_2

    iget-object v11, v10, Lfd/j;->z:Ljava/util/ArrayList;

    goto :goto_0

    :cond_2
    const/4 v11, 0x0

    :goto_0
    const/4 v13, 0x0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    if-eqz v8, :cond_3

    iget v14, v7, Led/b;->f:I

    if-eqz v14, :cond_3

    if-eq v8, v0, :cond_3

    iget v14, v7, Led/b;->k:F

    int-to-float v15, v4

    cmpl-float v14, v14, v15

    if-gtz v14, :cond_3

    if-eqz v11, :cond_3

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    if-nez v14, :cond_4

    :cond_3
    const/16 p0, 0x0

    goto :goto_3

    :cond_4
    int-to-float v14, v4

    move v15, v4

    const/16 p0, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v9

    if-ge v15, v9, :cond_7

    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    const/high16 p3, 0x3f800000    # 1.0f

    iget v12, v7, Led/b;->g:I

    const/16 p4, 0x1

    iget v6, v7, Led/b;->v:F

    invoke-virtual {v9, v12, v6}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getItemHeight(IF)F

    move-result v6

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    if-eq v15, v9, :cond_5

    iget v9, v7, Led/b;->A:I

    int-to-float v9, v9

    iget v12, v7, Led/b;->v:F

    mul-float/2addr v9, v12

    add-float/2addr v9, v6

    goto :goto_2

    :cond_5
    move v9, v6

    :goto_2
    add-float/2addr v14, v9

    iget v9, v7, Led/b;->k:F

    add-float/2addr v9, v14

    cmpg-float v12, v9, v13

    if-gtz v12, :cond_6

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_6
    new-instance v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePosition;

    div-float/2addr v9, v6

    sub-float v12, p3, v9

    invoke-direct {v11, v13, v12, v15}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePosition;-><init>(FFI)V

    goto :goto_4

    :cond_7
    :goto_3
    const/high16 p3, 0x3f800000    # 1.0f

    const/16 p4, 0x1

    move-object/from16 v11, p0

    :goto_4
    iput v0, v7, Led/b;->e:I

    iput v1, v7, Led/b;->f:I

    iget v6, v7, Led/b;->E:I

    if-nez v6, :cond_8

    move/from16 v6, p4

    :cond_8
    iput v6, v7, Led/b;->E:I

    iget v6, v7, Led/b;->F:I

    if-nez v6, :cond_9

    const/4 v6, -0x1

    :cond_9
    iput v6, v7, Led/b;->F:I

    iget v6, v7, Led/b;->G:I

    if-nez v6, :cond_a

    move/from16 v6, p4

    :cond_a
    iput v6, v7, Led/b;->G:I

    iget v6, v7, Led/b;->H:I

    if-nez v6, :cond_b

    const/4 v6, -0x2

    :cond_b
    iput v6, v7, Led/b;->H:I

    if-lez v0, :cond_c

    if-lez v1, :cond_c

    iget v6, v7, Led/b;->h:I

    sub-int v6, v0, v6

    iget v9, v7, Led/b;->i:I

    sub-int/2addr v6, v9

    iput v6, v7, Led/b;->g:I

    int-to-float v6, v6

    mul-float v6, v6, p3

    int-to-float v9, v0

    div-float/2addr v6, v9

    iput v6, v7, Led/b;->w:F

    :cond_c
    if-eqz v8, :cond_11

    if-eq v8, v0, :cond_11

    iget v6, v7, Led/b;->j:F

    cmpg-float v9, v6, v13

    if-nez v9, :cond_d

    iget v9, v7, Led/b;->k:F

    cmpg-float v9, v9, v13

    if-nez v9, :cond_d

    goto :goto_7

    :cond_d
    int-to-float v9, v0

    mul-float/2addr v9, v6

    int-to-float v6, v8

    div-float/2addr v9, v6

    iput v9, v7, Led/b;->j:F

    iget v6, v7, Led/b;->k:F

    cmpg-float v6, v6, v13

    if-gez v6, :cond_10

    if-eqz v11, :cond_10

    invoke-static {v10}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v6, v10, Lfd/j;->z:Ljava/util/ArrayList;

    int-to-float v8, v4

    iget v9, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePosition;->position:I

    move v10, v4

    :goto_5
    if-gt v10, v9, :cond_f

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v10, v12, :cond_f

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget v13, v7, Led/b;->g:I

    iget v14, v7, Led/b;->v:F

    invoke-virtual {v12, v13, v14}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getItemHeight(IF)F

    move-result v13

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    if-eq v10, v12, :cond_e

    iget v12, v7, Led/b;->A:I

    int-to-float v12, v12

    iget v14, v7, Led/b;->v:F

    mul-float/2addr v12, v14

    add-float/2addr v12, v13

    goto :goto_6

    :cond_e
    move v12, v13

    :goto_6
    add-float/2addr v8, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_f
    iget v6, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePosition;->percentY:F

    sub-float v12, p3, v6

    mul-float/2addr v12, v13

    sub-float/2addr v12, v8

    iput v12, v7, Led/b;->k:F

    :cond_10
    iget v6, v7, Led/b;->g:I

    int-to-float v6, v6

    iput v6, v7, Led/b;->n:F

    :cond_11
    :goto_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1b

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-boolean v7, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isUnLimit:Z

    if-eqz v7, :cond_12

    iget-object v7, v2, Lfd/b;->i:Lmd/e;

    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iput v0, v7, Lmd/e;->N:I

    iput v1, v7, Lmd/e;->O:I

    :cond_12
    iget-object v7, v2, Lfd/b;->i:Lmd/e;

    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move/from16 v8, p4

    invoke-virtual {v7, v8}, Lmd/e;->g(Z)V

    iget-object v7, v7, Lmd/e;->f:Lds/a;

    if-eqz v7, :cond_15

    iget-object v7, v7, Lds/a;->b:Ljava/lang/Object;

    check-cast v7, Lmd/g;

    invoke-virtual {v7}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v7

    if-eqz v7, :cond_15

    check-cast v7, Lbd/b;

    iget-object v7, v7, Lbd/b;->g:Lgd/b;

    if-eqz v7, :cond_15

    int-to-float v8, v0

    int-to-float v9, v1

    iget-object v10, v7, Lgd/b;->j:Lbd/b;

    iget-boolean v10, v10, Lbd/b;->l:Z

    if-nez v10, :cond_13

    goto :goto_8

    :cond_13
    iput v8, v7, Lgd/b;->h:F

    iput v9, v7, Lgd/b;->i:F

    iget-object v8, v7, Lgd/b;->a:Led/q;

    iget-object v9, v8, Led/q;->a:Led/p;

    const/16 v10, 0xa

    iget-object v11, v7, Lgd/b;->g:La1/b;

    invoke-virtual {v9, v10, v11}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    iget-object v9, v8, Led/q;->a:Led/p;

    invoke-virtual {v9, v11}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_14
    invoke-virtual {v8, v11}, Led/q;->a(Ljava/lang/Runnable;)V

    iget-object v7, v7, Lgd/b;->b:Lwc/a;

    if-eqz v7, :cond_15

    const/16 v8, 0xb

    invoke-virtual {v7, v8}, Lwc/a;->f(I)V

    :cond_15
    :goto_8
    iget-object v7, v2, Lfd/b;->i:Lmd/e;

    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lmd/e;->getCreationEngine()Ldd/a;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v7, Lbd/b;

    iget-object v7, v7, Lbd/b;->g:Lgd/b;

    if-eqz v7, :cond_16

    iget v8, v3, La50/d;->b:I

    int-to-float v8, v8

    iput v8, v7, Lgd/b;->m:F

    int-to-float v8, v0

    int-to-float v1, v1

    move/from16 v9, p3

    invoke-virtual {v6, v0, v9}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getItemHeight(IF)F

    move-result v9

    invoke-static {v1, v9}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v9, v7, Lgd/b;->j:Lbd/b;

    iget-object v9, v9, Lbd/b;->i:Led/q;

    new-instance v10, Lc50/b;

    const/4 v11, 0x2

    invoke-direct {v10, v7, v8, v1, v11}, Lc50/b;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {v9, v10}, Led/q;->a(Ljava/lang/Runnable;)V

    :cond_16
    iget v1, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->sizeUnit:I

    if-nez v1, :cond_17

    iget-boolean v1, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    if-nez v1, :cond_17

    iget-object v1, v2, Lfd/b;->i:Lmd/e;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmd/e;->getCreationEngine()Ldd/a;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v1, Lbd/b;

    int-to-float v0, v0

    iget-object v1, v1, Lbd/b;->g:Lgd/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v0, v6

    iput v0, v1, Lgd/b;->l:F

    goto :goto_9

    :cond_17
    iget-object v1, v2, Lfd/b;->i:Lmd/e;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmd/e;->getCreationEngine()Ldd/a;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v1, Lbd/b;

    iget v6, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    int-to-float v6, v6

    iget-object v7, v2, Lfd/b;->h:Led/b;

    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v7, v7, Led/b;->w:F

    div-float/2addr v6, v7

    int-to-float v0, v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-object v1, v1, Lbd/b;->g:Lgd/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v0, v6

    iput v0, v1, Lgd/b;->l:F

    :goto_9
    invoke-virtual {v2}, Lfd/j;->r()V

    iget-object v0, v2, Lfd/b;->y:Lds/a;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Lmd/g;

    invoke-virtual {v0}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v0, Lbd/b;

    iget-object v0, v0, Lbd/b;->o:Lbd/h;

    iget-object v0, v0, Lbd/h;->y:Ljd/n0;

    invoke-interface {v5}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v5, Lcom/miui/notes/ai/intl/b;

    const/16 v6, 0x1b

    invoke-direct {v5, v6}, Lcom/miui/notes/ai/intl/b;-><init>(I)V

    new-instance v6, Lb40/a;

    const/4 v7, 0x7

    invoke-direct {v6, v5, v7}, Lb40/a;-><init>(Lgv/l;I)V

    invoke-interface {v1, v6}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    const-string v5, "collect(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, v0, Ljd/n0;->i:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ne v5, v7, :cond_1a

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v5, v4

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_18

    check-cast v7, Ljava/util/List;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljd/j0;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iput v10, v9, Ljd/j0;->a:I

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljd/j0;

    const/4 v10, 0x1

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v10

    iput v10, v9, Ljd/j0;->b:I

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljd/j0;

    const/4 v10, 0x2

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iput v10, v9, Ljd/j0;->c:I

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljd/j0;

    const/4 v9, 0x3

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, v8

    goto :goto_a

    :cond_18
    invoke-static {}, Lsu/o;->q()V

    throw p0

    :cond_19
    invoke-virtual {v0, v4}, Ljd/n0;->g(I)V

    const/4 v8, 0x1

    iput-boolean v8, v0, Ljd/b;->f:Z

    :cond_1a
    iget-object v0, v0, Ljd/c;->b:Lbd/h;

    iget-object v1, v0, Lbd/h;->s:Ljd/q;

    iget-object v5, v1, Ljd/q;->c:Ljd/a1;

    invoke-virtual {v5}, Ljd/a1;->h()V

    iget-object v1, v1, Ljd/q;->d:Ljd/a1;

    invoke-virtual {v1}, Ljd/a1;->h()V

    iget-object v1, v0, Lbd/h;->t:Ljd/g;

    const/4 v10, 0x1

    iput-boolean v10, v1, Ljd/b;->f:Z

    iget-object v1, v0, Lbd/h;->v:Ljd/t0;

    iput-boolean v10, v1, Ljd/b;->f:Z

    iget-object v1, v0, Lbd/h;->u:Ljd/g0;

    iput-boolean v10, v1, Ljd/b;->f:Z

    iget-object v0, v0, Lbd/h;->j:Ljd/j;

    invoke-virtual {v0, v4}, Ljd/j;->p(Z)V

    iget-object v0, v2, Lfd/b;->i:Lmd/e;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmd/e;->getCreationEngine()Ldd/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v0, Lbd/b;

    iget-object v0, v0, Lbd/b;->o:Lbd/h;

    iget-object v0, v0, Lbd/h;->j:Ljd/j;

    iget v1, v3, La50/d;->b:I

    int-to-float v1, v1

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v1, v3

    iput v1, v0, Ljd/j;->n:F

    :cond_1b
    iget-object v0, v2, Lfd/b;->h:Led/b;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Led/b;->i()V

    iget-object v0, v2, Lfd/b;->y:Lds/a;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Lmd/g;

    if-eqz v0, :cond_1c

    new-instance v1, Lfd/h;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lfd/h;-><init>(Lfd/j;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1c
    return-void

    :goto_b
    iget v5, v2, Lfd/b;->o:I

    if-ne v5, v0, :cond_1d

    iget v2, v2, Lfd/b;->p:I

    if-ne v2, v1, :cond_1d

    move v4, v10

    :cond_1d
    const-string v2, "onSizeChanged: skip, w="

    const-string v5, ", same="

    invoke-static {v0, v2, v1, v8, v5}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v3, v4}, Ls/c;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setHeadView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmd/b;->b:Landroid/view/View;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    return-void
.end method
