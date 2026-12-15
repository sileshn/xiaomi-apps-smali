.class public abstract Lvc/l;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# instance fields
.field public final a:Lrc/g;

.field public b:Landroid/view/View;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lvc/l;->c:Z

    new-instance v0, Lrc/g;

    invoke-direct {v0, p0, p2}, Lrc/g;-><init>(Lvc/l;I)V

    iput-object v0, p0, Lvc/l;->a:Lrc/g;

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final computeScroll()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->computeScroll()V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lvc/l;->a:Lrc/g;

    iget-object p0, p0, Lrc/a;->j:Lpc/d;

    iget-object v0, p0, Lpc/d;->o:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v0

    int-to-float v0, v0

    iput v1, p0, Lpc/d;->i:F

    iput v0, p0, Lpc/d;->j:F

    invoke-virtual {p0}, Lpc/d;->j()V

    return-void

    :cond_1
    iget-boolean v0, p0, Lpc/d;->p:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpc/d;->p:Z

    invoke-virtual {p0}, Lpc/d;->j()V

    invoke-virtual {p0}, Lpc/d;->l()V

    :cond_2
    :goto_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const/4 v0, 0x1

    iget-object p0, p0, Lvc/l;->a:Lrc/g;

    iget-boolean v1, p0, Lrc/g;->B0:Z

    iget-object v2, p0, Lrc/g;->T:Lxc/f;

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x2

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-le v1, v0, :cond_7

    iget-boolean v1, p0, Lrc/g;->V:Z

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    iget-object v1, v2, Lxc/f;->e:Lxc/b;

    instance-of v2, v1, Lxc/d;

    if-eqz v2, :cond_6

    check-cast v1, Lxc/d;

    iget-object v2, v1, Lxc/d;->q0:Lr50/b;

    if-eqz v2, :cond_6

    iget-object v2, v1, Lxc/d;->D0:Landroid/graphics/RectF;

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v1}, Lxc/d;->R()V

    move v2, v3

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v7

    if-ge v2, v7, :cond_6

    iget-object v7, v1, Lxc/d;->D0:Landroid/graphics/RectF;

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v9

    invoke-virtual {v7, v8, v9}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    if-ne p0, v5, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p0

    if-ne p0, v6, :cond_1

    iget-object p0, v1, Lxc/b;->N:Lua/a;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lua/a;->g()V

    :cond_1
    iget-object p0, v1, Lxc/d;->s0:Landroid/view/ScaleGestureDetector;

    invoke-virtual {p0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    const/high16 v2, 0x40000000    # 2.0f

    if-ne p0, v5, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p0

    iput p0, v1, Lxc/d;->z0:I

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result p0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    add-float/2addr v4, p0

    div-float/2addr v4, v2

    iput v4, v1, Lxc/d;->x0:F

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result p0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    add-float/2addr p1, p0

    div-float/2addr p1, v2

    iput p1, v1, Lxc/d;->y0:F

    return v0

    :cond_2
    if-ne p0, v6, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    if-lt v5, v6, :cond_4

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result p0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    add-float/2addr v4, p0

    div-float/2addr v4, v2

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result p0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    add-float/2addr v3, p0

    div-float/2addr v3, v2

    iget p0, v1, Lxc/d;->z0:I

    if-lt p0, v6, :cond_3

    iget-boolean p0, v1, Lxc/d;->w0:Z

    if-nez p0, :cond_3

    iget p0, v1, Lxc/d;->x0:F

    sub-float p0, v4, p0

    iget v2, v1, Lxc/d;->y0:F

    sub-float v2, v3, v2

    iget v5, v1, Lxc/d;->u0:F

    add-float/2addr v5, p0

    iput v5, v1, Lxc/d;->u0:F

    iget p0, v1, Lxc/d;->v0:F

    add-float/2addr p0, v2

    iput p0, v1, Lxc/d;->v0:F

    invoke-virtual {v1}, Lxc/d;->M()V

    :cond_3
    iput v4, v1, Lxc/d;->x0:F

    iput v3, v1, Lxc/d;->y0:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p0

    iput p0, v1, Lxc/d;->z0:I

    return v0

    :cond_4
    if-ne p0, v4, :cond_32

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p0

    sub-int/2addr p0, v0

    iput p0, v1, Lxc/d;->z0:I

    return v0

    :cond_5
    add-int/2addr v2, v0

    goto/16 :goto_0

    :cond_6
    :goto_1
    invoke-virtual {p0, p1}, Lrc/g;->l0(Landroid/view/MotionEvent;)V

    return v0

    :cond_7
    const-string v1, "g"

    if-eqz v2, :cond_8

    iget-boolean v7, v2, Lxc/f;->P:Z

    if-eqz v7, :cond_8

    iget-boolean v7, p0, Lrc/a;->y:Z

    if-nez v7, :cond_8

    const-string p0, "dispatchTouchEvent2 return"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v7

    const/4 v8, 0x3

    if-eq v7, v0, :cond_9

    if-eq v7, v8, :cond_9

    move v9, v0

    goto :goto_2

    :cond_9
    move v9, v3

    :goto_2
    iput-boolean v9, p0, Lrc/a;->B:Z

    if-eqz v7, :cond_a

    iget-boolean v9, p0, Lrc/a;->x:Z

    if-eqz v9, :cond_a

    const-string p0, "dispatchTouchEvent3 return"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_a
    if-eqz v7, :cond_1a

    if-eq v7, v0, :cond_17

    if-eq v7, v6, :cond_14

    if-eq v7, v8, :cond_11

    if-eq v7, v5, :cond_e

    if-eq v7, v4, :cond_b

    goto/16 :goto_c

    :cond_b
    iget-boolean v1, p0, Lrc/a;->q:Z

    if-nez v1, :cond_d

    iget-boolean v1, p0, Lrc/a;->C:Z

    if-eqz v1, :cond_c

    iget-boolean v1, p0, Lrc/g;->n0:Z

    if-eqz v1, :cond_d

    :cond_c
    invoke-virtual {p0, p1}, Lrc/g;->i0(Landroid/view/MotionEvent;)V

    :cond_d
    invoke-virtual {p0, p1}, Lrc/a;->j(Landroid/view/MotionEvent;)V

    iget-boolean p1, p0, Lrc/g;->I0:Z

    if-nez p1, :cond_32

    iget-object p0, p0, Lrc/a;->E:Lqc/d;

    if-eqz p0, :cond_32

    check-cast p0, Lzb/a;

    iput-boolean v3, p0, Lzb/a;->t:Z

    invoke-virtual {p0, v3}, Lzb/a;->c(I)Z

    return v0

    :cond_e
    iget-object v1, p0, Lrc/a;->j:Lpc/d;

    iget-object v1, v1, Lpc/d;->E:[Z

    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([ZZ)V

    invoke-virtual {p0, p1}, Lrc/g;->l0(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-le v1, v0, :cond_f

    iget-object v1, p0, Lrc/a;->c:Lvc/i;

    iget-boolean v1, v1, Lvc/i;->a:Z

    if-nez v1, :cond_f

    iget-boolean v1, p0, Lrc/a;->q:Z

    if-nez v1, :cond_f

    iput-boolean v0, p0, Lrc/a;->q:Z

    invoke-virtual {p0}, Lrc/g;->e0()V

    :cond_f
    invoke-virtual {p0, p1}, Lrc/a;->j(Landroid/view/MotionEvent;)V

    iput-boolean v0, p0, Lrc/g;->g0:Z

    iget-boolean v1, p0, Lrc/a;->q:Z

    if-nez v1, :cond_32

    iget-boolean v1, p0, Lrc/a;->C:Z

    if-eqz v1, :cond_10

    iget-boolean v1, p0, Lrc/g;->n0:Z

    if-eqz v1, :cond_32

    :cond_10
    invoke-virtual {p0, p1}, Lrc/g;->i0(Landroid/view/MotionEvent;)V

    return v0

    :cond_11
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    if-ne v1, v6, :cond_12

    iget-object v1, p0, Lrc/a;->l:Lvc/o;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lvc/o;->getMode()Lq50/g;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v1, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v1}, Lvc/o;->getMode()Lq50/g;

    move-result-object v1

    iget-boolean v1, v1, Lq50/g;->b:Z

    if-eqz v1, :cond_12

    iput-boolean v3, p0, Lrc/a;->B:Z

    return v0

    :cond_12
    if-eqz v2, :cond_13

    iget-boolean v1, v2, Lxc/f;->K:Z

    if-eqz v1, :cond_13

    invoke-virtual {p0, p1}, Lrc/g;->C(Landroid/view/MotionEvent;)V

    iput-boolean v3, p0, Lrc/a;->B:Z

    return v0

    :cond_13
    invoke-virtual {p0}, Lrc/g;->e0()V

    invoke-virtual {p0, p1}, Lrc/g;->l0(Landroid/view/MotionEvent;)V

    invoke-virtual {p0, p1}, Lrc/g;->k0(Landroid/view/MotionEvent;)V

    return v0

    :cond_14
    if-eqz v2, :cond_15

    iget-boolean v1, v2, Lxc/f;->K:Z

    if-eqz v1, :cond_15

    invoke-virtual {p0, p1}, Lrc/g;->C(Landroid/view/MotionEvent;)V

    return v0

    :cond_15
    invoke-virtual {p0, p1}, Lrc/g;->l0(Landroid/view/MotionEvent;)V

    invoke-virtual {p0, p1}, Lrc/a;->j(Landroid/view/MotionEvent;)V

    iget-boolean v1, p0, Lrc/a;->q:Z

    if-nez v1, :cond_32

    iget-boolean v1, p0, Lrc/a;->C:Z

    if-eqz v1, :cond_16

    iget-boolean v1, p0, Lrc/g;->n0:Z

    if-eqz v1, :cond_32

    :cond_16
    invoke-virtual {p0, p1}, Lrc/g;->i0(Landroid/view/MotionEvent;)V

    return v0

    :cond_17
    if-eqz v2, :cond_18

    iget-boolean v1, v2, Lxc/f;->K:Z

    if-eqz v1, :cond_18

    invoke-virtual {p0, p1}, Lrc/g;->C(Landroid/view/MotionEvent;)V

    iput-boolean v3, p0, Lrc/a;->B:Z

    iget-object p0, p0, Lrc/a;->j:Lpc/d;

    invoke-virtual {p0}, Lpc/d;->m()Z

    return v0

    :cond_18
    invoke-virtual {p0, p1}, Lrc/g;->l0(Landroid/view/MotionEvent;)V

    iget-object v1, p0, Lrc/a;->c:Lvc/i;

    iget-boolean v1, v1, Lvc/i;->a:Z

    if-eqz v1, :cond_19

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p0, v1, v2}, Lrc/g;->G0(FF)V

    :cond_19
    iput-boolean v3, p0, Lrc/g;->g0:Z

    invoke-virtual {p0, p1}, Lrc/g;->k0(Landroid/view/MotionEvent;)V

    iget-boolean p1, p0, Lrc/g;->I0:Z

    if-nez p1, :cond_32

    iget-object p0, p0, Lrc/a;->E:Lqc/d;

    if-eqz p0, :cond_32

    check-cast p0, Lzb/a;

    iput-boolean v3, p0, Lzb/a;->t:Z

    invoke-virtual {p0, v3}, Lzb/a;->c(I)Z

    return v0

    :cond_1a
    iput-boolean v3, p0, Lrc/a;->J:Z

    const/4 v1, 0x0

    iput v1, p0, Lrc/a;->a:F

    iput-boolean v3, p0, Lrc/a;->x:Z

    iput-boolean v3, p0, Lrc/g;->g0:Z

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v4

    and-int/2addr v4, v6

    if-eqz v4, :cond_1b

    iget-object v4, p0, Lrc/a;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, Luc/e;->b(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    int-to-double v4, v4

    add-double/2addr v7, v4

    iget v4, p0, Lrc/a;->u:I

    int-to-double v4, v4

    cmpl-double v4, v7, v4

    if-ltz v4, :cond_1c

    iput-boolean v0, p0, Lrc/a;->x:Z

    goto :goto_3

    :cond_1b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    iget v7, p0, Lrc/g;->l0:I

    int-to-double v7, v7

    add-double/2addr v4, v7

    iget v7, p0, Lrc/a;->u:I

    int-to-double v7, v7

    cmpl-double v4, v4, v7

    if-ltz v4, :cond_1c

    iput-boolean v0, p0, Lrc/a;->x:Z

    :cond_1c
    :goto_3
    iget-object v4, p0, Lrc/a;->j:Lpc/d;

    iput-boolean v0, v4, Lpc/d;->u:Z

    iput-boolean v3, v4, Lpc/d;->q:Z

    iput v3, v4, Lpc/d;->y:I

    invoke-virtual {p0, p1}, Lrc/g;->Y(Landroid/view/MotionEvent;)Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_23

    iget-boolean v4, p0, Lrc/g;->B0:Z

    if-eqz v4, :cond_1d

    iput v3, p0, Lrc/a;->G:I

    goto :goto_7

    :cond_1d
    invoke-virtual {v2}, Lxc/f;->j()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    iget-object v8, v2, Lxc/f;->p:Lxc/g;

    invoke-virtual {v8, v4, v7}, Lxc/g;->d(FF)I

    move-result v4

    if-ne v4, v0, :cond_20

    iget-object v4, v2, Lxc/f;->f:Lxc/d;

    iget-object v7, v4, Lxc/b;->V:Ljava/lang/Boolean;

    if-nez v7, :cond_1e

    move v4, v3

    goto :goto_4

    :cond_1e
    invoke-virtual {v4, p1}, Lxc/b;->E(Landroid/view/MotionEvent;)V

    iget-object v4, v4, Lxc/b;->V:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_4
    if-eqz v4, :cond_1f

    goto :goto_5

    :cond_1f
    move v4, v3

    goto :goto_6

    :cond_20
    :goto_5
    move v4, v0

    :goto_6
    if-eqz v4, :cond_21

    iput v3, p0, Lrc/a;->G:I

    goto :goto_7

    :cond_21
    invoke-virtual {p0}, Lrc/g;->e0()V

    iput v5, p0, Lrc/a;->G:I

    goto :goto_7

    :cond_22
    invoke-virtual {p0}, Lrc/g;->e0()V

    iput v5, p0, Lrc/a;->G:I

    goto :goto_7

    :cond_23
    iput v3, p0, Lrc/a;->G:I

    :goto_7
    iget-boolean v4, p0, Lrc/a;->x:Z

    if-eqz v4, :cond_24

    goto/16 :goto_c

    :cond_24
    invoke-virtual {p0, p1}, Lrc/g;->l0(Landroid/view/MotionEvent;)V

    iget v4, p0, Lrc/a;->G:I

    if-ne v4, v5, :cond_25

    goto/16 :goto_c

    :cond_25
    iget-object v4, p0, Lrc/a;->l:Lvc/o;

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v4

    if-eqz v4, :cond_29

    iget-object v4, p0, Lrc/g;->M0:Laq/f;

    invoke-virtual {v4}, Laq/f;->s()Lt20/b;

    move-result-object v7

    check-cast v7, Lt20/c;

    iget-object v7, v7, Lt20/c;->B:Le30/b;

    iget-object v7, v7, Le30/b;->b:Lh30/d;

    iget-object v7, v7, Lh30/d;->j:Li30/i;

    iget-boolean v7, v7, Li30/i;->n:Z

    iput-boolean v7, p0, Lrc/a;->C:Z

    if-eqz v7, :cond_29

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v7

    if-ne v7, v6, :cond_27

    invoke-virtual {v4}, Laq/f;->s()Lt20/b;

    move-result-object v4

    check-cast v4, Lt20/c;

    iget-object v4, v4, Lt20/c;->B:Le30/b;

    iget-object v4, v4, Le30/b;->b:Lh30/d;

    iget-object v4, v4, Lh30/d;->j:Li30/i;

    iget-object v7, v4, Li30/i;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v8

    if-eqz v8, :cond_26

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_26
    iput-boolean v3, v4, Li30/i;->m:Z

    iput-boolean v3, v4, Li30/i;->o:Z

    iput-boolean v3, p0, Lrc/a;->C:Z

    goto :goto_9

    :cond_27
    invoke-virtual {v4}, Laq/f;->s()Lt20/b;

    move-result-object v4

    check-cast v4, Lt20/c;

    iget-object v4, v4, Lt20/c;->B:Le30/b;

    iget-object v4, v4, Le30/b;->b:Lh30/d;

    iget-object v4, v4, Lh30/d;->j:Li30/i;

    iget-object v7, v4, Li30/i;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v8

    if-nez v8, :cond_28

    move v4, v3

    goto :goto_8

    :cond_28
    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {v4}, Li30/i;->u()V

    move v4, v0

    :goto_8
    iput-boolean v4, p0, Lrc/a;->C:Z

    :cond_29
    :goto_9
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v4

    if-ne v4, v6, :cond_2a

    iget-object v4, p0, Lrc/a;->j:Lpc/d;

    iget-boolean v6, v4, Lpc/d;->p:Z

    if-eqz v6, :cond_2a

    iput-boolean v3, v4, Lpc/d;->p:Z

    iget-object v6, v4, Lpc/d;->o:Landroid/widget/OverScroller;

    invoke-virtual {v6, v0}, Landroid/widget/OverScroller;->forceFinished(Z)V

    invoke-virtual {v6}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v6}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v6

    int-to-float v6, v6

    iput v7, v4, Lpc/d;->i:F

    iput v6, v4, Lpc/d;->j:F

    invoke-virtual {v4}, Lpc/d;->j()V

    iget-object v4, p0, Lrc/a;->j:Lpc/d;

    invoke-virtual {v4}, Lpc/d;->l()V

    :cond_2a
    iget-object v4, p0, Lrc/a;->j:Lpc/d;

    iget v4, v4, Lpc/d;->j:F

    cmpl-float v4, v4, v1

    if-lez v4, :cond_2e

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget-object v6, p0, Lrc/a;->j:Lpc/d;

    iget v6, v6, Lpc/d;->C:I

    int-to-float v6, v6

    cmpg-float v4, v4, v6

    if-gez v4, :cond_2e

    iget-object v4, p0, Lrc/a;->c:Lvc/i;

    invoke-virtual {v4}, Lvc/i;->getRulerManipulation()Ld50/b;

    move-result-object v4

    iget-object v6, p0, Lrc/a;->l:Lvc/o;

    if-eqz v6, :cond_2e

    invoke-virtual {v6}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v6

    if-eqz v6, :cond_2e

    if-eqz v4, :cond_2e

    check-cast v4, Ld50/a;

    iget-object v4, v4, Ld50/a;->a:Lg5/m;

    if-eqz v4, :cond_2b

    iget-boolean v4, v4, Lg5/m;->a:Z

    goto :goto_a

    :cond_2b
    move v4, v3

    :goto_a
    if-eqz v4, :cond_2e

    iget-object v4, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v4}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v4

    iget-object v6, p0, Lrc/a;->c:Lvc/i;

    invoke-virtual {v6}, Lvc/i;->getRulerManipulation()Ld50/b;

    move-result-object v6

    check-cast v4, Lt20/c;

    invoke-virtual {v4, v6}, Lt20/c;->g(Ld50/b;)V

    iget-object v4, p0, Lrc/a;->c:Lvc/i;

    iget-object v6, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v6}, Lvc/o;->getLayout()Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v4, v6}, Lvc/i;->setOffset(Landroid/graphics/RectF;)V

    iget-object v4, p0, Lrc/a;->c:Lvc/i;

    invoke-virtual {v4}, Lvc/i;->getOffset()Landroid/graphics/RectF;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v6

    iget v7, v4, Landroid/graphics/RectF;->left:F

    cmpl-float v8, v7, v1

    if-lez v8, :cond_2c

    neg-float v7, v7

    goto :goto_b

    :cond_2c
    move v7, v1

    :goto_b
    iget v4, v4, Landroid/graphics/RectF;->top:F

    cmpl-float v8, v4, v1

    if-lez v8, :cond_2d

    neg-float v1, v4

    :cond_2d
    invoke-virtual {v6, v7, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    :cond_2e
    iput-boolean v3, p0, Lrc/a;->q:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {p0, v1, v4}, Lrc/g;->G0(FF)V

    iget v1, p0, Lrc/a;->G:I

    if-ne v1, v5, :cond_2f

    invoke-virtual {p0}, Lrc/g;->e0()V

    :cond_2f
    invoke-virtual {p0, p1}, Lrc/a;->j(Landroid/view/MotionEvent;)V

    invoke-virtual {v2}, Lxc/f;->j()Z

    move-result v1

    if-nez v1, :cond_30

    invoke-virtual {p0, p1}, Lrc/g;->Y(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_30

    goto :goto_c

    :cond_30
    iget-boolean v1, p0, Lrc/a;->q:Z

    if-eqz v1, :cond_31

    iput-boolean v3, p0, Lrc/a;->q:Z

    return v0

    :cond_31
    iget-boolean v1, p0, Lrc/a;->C:Z

    if-eqz v1, :cond_33

    iget-boolean v1, p0, Lrc/g;->n0:Z

    if-eqz v1, :cond_32

    goto :goto_d

    :cond_32
    :goto_c
    return v0

    :cond_33
    :goto_d
    invoke-virtual {p0, p1}, Lrc/g;->i0(Landroid/view/MotionEvent;)V

    return v0
.end method

.method public getCurveEngine()Lh30/d;
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lvc/l;->a:Lrc/g;

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lrc/a;->l:Lvc/o;

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lvc/o;->getCurveEngine()Lh30/d;

    move-result-object p0

    return-object p0
.end method

.method public getPageInkFunc()Lrc/g;
    .locals 0

    iget-object p0, p0, Lvc/l;->a:Lrc/g;

    return-object p0
.end method

.method public getToolViewHeight()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lvc/l;->a:Lrc/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Luc/e;->j()Z

    move-result v0

    iget-boolean v1, p0, Lrc/g;->D0:Z

    iget-object v2, p0, Lrc/g;->M0:Laq/f;

    if-eq v0, v1, :cond_0

    invoke-static {}, Luc/e;->j()Z

    move-result v0

    iput-boolean v0, p0, Lrc/g;->D0:Z

    invoke-virtual {v2}, Laq/f;->s()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Laq/f;->s()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->F:Ln30/b0;

    invoke-virtual {v0}, Ln30/b0;->g()V

    :cond_0
    iget v0, p0, Lrc/a;->w:I

    iget-object v1, p0, Lrc/a;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lrc/g;->T:Lxc/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lxc/f;->b(Z)V

    :cond_2
    iget v0, p0, Lrc/a;->w:I

    iget v3, p1, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lrc/a;->b:Lvc/l;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->scrollTo(II)V

    :cond_4
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iput p1, p0, Lrc/a;->w:I

    :goto_0
    invoke-virtual {v2}, Laq/f;->s()Lt20/b;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {v2}, Laq/f;->s()Lt20/b;

    move-result-object p1

    check-cast p1, Lt20/c;

    iget-object p1, p1, Lt20/c;->B:Le30/b;

    iget-object p1, p1, Le30/b;->b:Lh30/d;

    iget-object p1, p1, Lh30/d;->a:Lt20/c;

    iget-object p1, p1, Lt20/c;->m:Ls7/f;

    new-instance v0, Llc/h;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v2}, Llc/h;-><init>(Lrc/g;I)V

    const-wide/16 v2, 0x96

    invoke-virtual {p1, v0, v1, v2, v3}, Ls7/f;->Y(Ljava/lang/Runnable;IJ)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object p0, p0, Lvc/l;->a:Lrc/g;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lrc/g;->J(I)Landroid/graphics/RectF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/RectF;->top:F

    iget-boolean v2, p0, Lrc/a;->k:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lrc/a;->l:Lvc/o;

    if-eqz v2, :cond_1

    iget-object p0, p0, Lrc/a;->D:Lo50/a;

    iget p0, p0, Lo50/a;->e:I

    const/4 v3, 0x2

    if-ne p0, v3, :cond_0

    invoke-virtual {v2, p1, v0, v1}, Lvc/o;->n(Landroid/view/MotionEvent;ZF)Z

    return v0

    :cond_0
    const/4 p0, 0x1

    invoke-virtual {v2, p1, p0, v1}, Lvc/o;->n(Landroid/view/MotionEvent;ZF)Z

    :cond_1
    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lvc/l;->a:Lrc/g;

    invoke-virtual {p1}, Lrc/a;->l()V

    invoke-virtual {p0}, Lvc/l;->a()V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-super/range {p0 .. p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-boolean v5, v0, Lvc/l;->c:Z

    const/4 v6, 0x0

    if-nez v5, :cond_22

    iget-object v0, v0, Lvc/l;->a:Lrc/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_21

    if-eqz v2, :cond_21

    iget v5, v0, Lrc/a;->t:I

    if-ne v5, v1, :cond_0

    iget v5, v0, Lrc/a;->u:I

    if-ne v5, v2, :cond_0

    goto/16 :goto_e

    :cond_0
    iget-object v5, v0, Lrc/a;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    iget-object v8, v0, Lrc/g;->R:Ljava/util/ArrayList;

    iget-object v9, v0, Lrc/g;->C0:La50/d;

    if-eqz v7, :cond_1

    invoke-static {v7}, Luc/e;->h(Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_1

    if-ne v1, v3, :cond_1

    iget v10, v0, Lrc/a;->t:I

    if-ne v1, v10, :cond_1

    if-eq v2, v4, :cond_1

    iput v2, v0, Lrc/a;->u:I

    invoke-virtual {v9, v1, v2}, La50/d;->o(II)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_21

    iget-object v0, v0, Lrc/a;->l:Lvc/o;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->j:Li30/i;

    invoke-virtual {v0, v1, v2}, Li30/i;->D(II)V

    return-void

    :cond_1
    if-eqz v7, :cond_2

    invoke-static {v7}, Luc/e;->k(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_2

    if-ne v1, v3, :cond_2

    iget v7, v0, Lrc/a;->t:I

    if-ne v1, v7, :cond_2

    if-eq v2, v4, :cond_2

    goto/16 :goto_e

    :cond_2
    iput v1, v0, Lrc/a;->t:I

    iput v2, v0, Lrc/a;->u:I

    invoke-virtual {v9, v1, v2}, La50/d;->o(II)V

    iget-object v4, v0, Lrc/a;->j:Lpc/d;

    iget v7, v4, Lpc/d;->d:I

    iput-boolean v6, v4, Lpc/d;->u:Z

    iget-object v10, v4, Lpc/d;->n:Lrc/g;

    if-nez v10, :cond_3

    const/4 v12, 0x0

    goto :goto_0

    :cond_3
    iget-object v12, v10, Lrc/g;->R:Ljava/util/ArrayList;

    :goto_0
    if-eqz v1, :cond_9

    if-eqz v2, :cond_9

    if-eqz v7, :cond_9

    iget v11, v4, Lpc/d;->e:I

    if-eqz v11, :cond_9

    if-eq v7, v1, :cond_9

    iget v11, v4, Lpc/d;->j:F

    const/16 p4, 0x1

    int-to-float v13, v6

    cmpl-float v11, v11, v13

    if-gtz v11, :cond_4

    if-eqz v12, :cond_4

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    if-nez v11, :cond_5

    :cond_4
    :goto_1
    const/high16 v16, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_5
    int-to-float v11, v6

    move v13, v6

    const/high16 v16, 0x3f800000    # 1.0f

    :goto_2
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v15

    if-ge v13, v15, :cond_8

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget v6, v4, Lpc/d;->f:I

    const/16 v17, 0x0

    iget v14, v4, Lpc/d;->v:F

    invoke-virtual {v15, v6, v14}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getItemHeight(IF)F

    move-result v6

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    if-eq v13, v14, :cond_6

    iget v14, v4, Lpc/d;->A:I

    int-to-float v14, v14

    iget v15, v4, Lpc/d;->v:F

    mul-float/2addr v14, v15

    add-float/2addr v14, v6

    goto :goto_3

    :cond_6
    move v14, v6

    :goto_3
    add-float/2addr v11, v14

    iget v14, v4, Lpc/d;->j:F

    add-float/2addr v14, v11

    cmpg-float v15, v14, v17

    if-gtz v15, :cond_7

    add-int/lit8 v13, v13, 0x1

    const/4 v6, 0x0

    goto :goto_2

    :cond_7
    new-instance v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePosition;

    div-float/2addr v14, v6

    sub-float v15, v16, v14

    move/from16 v6, v17

    invoke-direct {v11, v6, v15, v13}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePosition;-><init>(FFI)V

    goto :goto_5

    :cond_8
    :goto_4
    const/4 v11, 0x0

    goto :goto_5

    :cond_9
    const/16 p4, 0x1

    goto :goto_1

    :goto_5
    iput v1, v4, Lpc/d;->d:I

    iput v2, v4, Lpc/d;->e:I

    iget v6, v4, Lpc/d;->F:I

    if-nez v6, :cond_a

    move/from16 v6, p4

    :cond_a
    iput v6, v4, Lpc/d;->F:I

    iget v6, v4, Lpc/d;->G:I

    if-nez v6, :cond_b

    const/4 v6, -0x1

    :cond_b
    iput v6, v4, Lpc/d;->G:I

    iget v6, v4, Lpc/d;->H:I

    if-nez v6, :cond_c

    move/from16 v6, p4

    :cond_c
    iput v6, v4, Lpc/d;->H:I

    iget v6, v4, Lpc/d;->I:I

    if-nez v6, :cond_d

    const/4 v6, -0x2

    :cond_d
    iput v6, v4, Lpc/d;->I:I

    if-lez v1, :cond_e

    if-lez v2, :cond_e

    iget v6, v4, Lpc/d;->g:I

    sub-int v6, v1, v6

    iget v12, v4, Lpc/d;->h:I

    sub-int/2addr v6, v12

    iput v6, v4, Lpc/d;->f:I

    int-to-float v6, v6

    mul-float v6, v6, v16

    int-to-float v12, v1

    div-float/2addr v6, v12

    iput v6, v4, Lpc/d;->w:F

    :cond_e
    if-eqz v7, :cond_13

    if-eq v7, v1, :cond_13

    iget v6, v4, Lpc/d;->i:F

    const/16 v17, 0x0

    cmpl-float v12, v6, v17

    if-nez v12, :cond_f

    iget v12, v4, Lpc/d;->j:F

    cmpl-float v12, v12, v17

    if-nez v12, :cond_f

    goto :goto_8

    :cond_f
    int-to-float v12, v1

    mul-float/2addr v12, v6

    int-to-float v6, v7

    div-float/2addr v12, v6

    iput v12, v4, Lpc/d;->i:F

    iget v6, v4, Lpc/d;->j:F

    cmpg-float v6, v6, v17

    if-gez v6, :cond_12

    if-eqz v11, :cond_12

    iget-object v6, v10, Lrc/g;->R:Ljava/util/ArrayList;

    const/4 v7, 0x0

    int-to-float v10, v7

    iget v7, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePosition;->position:I

    move v12, v10

    const/4 v10, 0x0

    const/4 v13, 0x0

    :goto_6
    if-gt v13, v7, :cond_11

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v13, v14, :cond_11

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget v14, v4, Lpc/d;->f:I

    iget v15, v4, Lpc/d;->v:F

    invoke-virtual {v10, v14, v15}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getItemHeight(IF)F

    move-result v10

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    if-eq v13, v14, :cond_10

    iget v14, v4, Lpc/d;->A:I

    int-to-float v14, v14

    iget v15, v4, Lpc/d;->v:F

    mul-float/2addr v14, v15

    add-float/2addr v14, v10

    goto :goto_7

    :cond_10
    move v14, v10

    :goto_7
    add-float/2addr v12, v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_11
    iget v6, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePosition;->percentY:F

    sub-float v15, v16, v6

    mul-float/2addr v15, v10

    sub-float/2addr v15, v12

    iput v15, v4, Lpc/d;->j:F

    :cond_12
    iget v6, v4, Lpc/d;->f:I

    int-to-float v6, v6

    iput v6, v4, Lpc/d;->m:F

    :cond_13
    :goto_8
    iget-object v4, v0, Lrc/a;->c:Lvc/i;

    iget-object v4, v4, Lvc/i;->b:Ld50/a;

    if-eqz v4, :cond_17

    int-to-float v6, v1

    int-to-float v7, v2

    iget-object v4, v4, Ld50/a;->a:Lg5/m;

    if-eqz v4, :cond_17

    iget-object v4, v4, Lg5/m;->c:Ljava/lang/Object;

    check-cast v4, Ld50/d;

    if-nez v4, :cond_14

    goto :goto_9

    :cond_14
    iget v10, v4, Ld50/d;->v:F

    const/16 v17, 0x0

    cmpl-float v11, v10, v17

    if-eqz v11, :cond_17

    iget v11, v4, Ld50/d;->w:F

    cmpl-float v12, v11, v17

    if-nez v12, :cond_15

    goto :goto_9

    :cond_15
    iget v12, v4, Ld50/d;->D:I

    mul-int/lit8 v12, v12, 0x2

    int-to-float v12, v12

    sub-float/2addr v10, v12

    sub-float/2addr v11, v12

    sub-float/2addr v10, v6

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const v13, 0x3c23d70a    # 0.01f

    cmpl-float v10, v10, v13

    if-gez v10, :cond_16

    sub-float/2addr v11, v7

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v10, v10, v13

    if-ltz v10, :cond_17

    :cond_16
    add-float v10, v6, v12

    iput v10, v4, Ld50/d;->v:F

    add-float/2addr v12, v7

    iput v12, v4, Ld50/d;->w:F

    mul-float/2addr v6, v6

    mul-float/2addr v7, v7

    add-float/2addr v7, v6

    float-to-double v6, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v6, v6

    iput v6, v4, Ld50/d;->s:F

    invoke-virtual {v4}, Ld50/d;->b()V

    :cond_17
    :goto_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    iget-object v6, v0, Lrc/g;->M0:Laq/f;

    if-nez v4, :cond_1e

    const/4 v7, 0x0

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-boolean v7, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isUnLimit:Z

    if-eqz v7, :cond_18

    iget-object v7, v0, Lrc/a;->l:Lvc/o;

    iput v1, v7, Lvc/o;->V:I

    iput v2, v7, Lvc/o;->W:I

    :cond_18
    iget-object v7, v0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v7, v1, v2}, Lvc/o;->S(II)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_19

    const/4 v7, 0x0

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-boolean v10, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->useNewSize:Z

    if-eqz v10, :cond_19

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget v10, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportTop:I

    if-lez v10, :cond_19

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget v10, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget v7, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportTop:I

    if-le v10, v7, :cond_19

    move/from16 v7, p4

    goto :goto_a

    :cond_19
    const/4 v7, 0x0

    :goto_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1a

    const/4 v10, 0x0

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-boolean v11, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->useNewSize:Z

    if-eqz v11, :cond_1a

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget v11, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    if-lez v11, :cond_1a

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget v10, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    if-lez v10, :cond_1a

    if-nez v7, :cond_1a

    move/from16 v13, p4

    goto :goto_b

    :cond_1a
    const/4 v13, 0x0

    :goto_b
    if-nez v13, :cond_1b

    iget-object v7, v0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v7}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v7

    check-cast v7, Lt20/c;

    iget-object v7, v7, Lt20/c;->g:Lp40/c;

    iget v10, v9, La50/d;->b:I

    int-to-float v10, v10

    iput v10, v7, Lp40/c;->p:F

    goto :goto_c

    :cond_1b
    iget-object v7, v0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v7}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v7

    check-cast v7, Lt20/c;

    iget-object v7, v7, Lt20/c;->g:Lp40/c;

    iget v10, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    int-to-float v10, v10

    iput v10, v7, Lp40/c;->p:F

    :goto_c
    iget-object v7, v0, Lrc/a;->l:Lvc/o;

    int-to-float v10, v1

    move/from16 v11, v16

    invoke-virtual {v4, v1, v11}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getItemHeight(IF)F

    move-result v11

    float-to-int v11, v11

    invoke-static {v2, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v7, v10, v11}, Lvc/o;->O(FF)V

    iget v7, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->sizeUnit:I

    if-nez v7, :cond_1c

    iget-boolean v7, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    if-nez v7, :cond_1c

    iget-object v4, v0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v4}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v4

    check-cast v4, Lt20/c;

    iget-object v4, v4, Lt20/c;->g:Lp40/c;

    invoke-virtual {v4, v10}, Lp40/c;->g(F)V

    goto :goto_d

    :cond_1c
    iget-object v7, v0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v7}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v7

    check-cast v7, Lt20/c;

    iget-object v7, v7, Lt20/c;->g:Lp40/c;

    iget v4, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    int-to-float v4, v4

    iget-object v11, v0, Lrc/a;->j:Lpc/d;

    iget v11, v11, Lpc/d;->w:F

    div-float/2addr v4, v11

    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-virtual {v7, v4}, Lp40/c;->g(F)V

    :goto_d
    if-nez v13, :cond_1d

    invoke-virtual {v0}, Lrc/g;->S()V

    invoke-virtual {v6}, Laq/f;->s()Lt20/b;

    move-result-object v4

    check-cast v4, Lt20/c;

    iget-object v4, v4, Lt20/c;->B:Le30/b;

    iget-object v4, v4, Le30/b;->b:Lh30/d;

    iget-object v4, v4, Lh30/d;->H:Ln30/s0;

    invoke-interface {v8}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v7

    new-instance v10, Lcom/android/noteasr/file/a;

    const/16 v11, 0x10

    invoke-direct {v10, v11}, Lcom/android/noteasr/file/a;-><init>(I)V

    invoke-interface {v7, v10}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v7

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v4, v7}, Ln30/s0;->j(Ljava/util/List;)V

    iget-object v4, v0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v4}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v4

    check-cast v4, Lt20/c;

    iget-object v4, v4, Lt20/c;->B:Le30/b;

    iget-object v4, v4, Le30/b;->b:Lh30/d;

    iget-object v4, v4, Lh30/d;->j:Li30/i;

    iget v7, v9, La50/d;->b:I

    int-to-float v7, v7

    const/high16 v9, 0x447a0000    # 1000.0f

    div-float/2addr v7, v9

    iput v7, v4, Li30/i;->p:F

    :cond_1d
    iget-object v4, v0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v4}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v4

    check-cast v4, Lt20/c;

    iget-object v4, v4, Lt20/c;->B:Le30/b;

    iget-object v4, v4, Le30/b;->b:Lh30/d;

    iget-object v4, v4, Lh30/d;->j:Li30/i;

    invoke-virtual {v4, v1, v2}, Li30/i;->D(II)V

    :cond_1e
    iget-object v2, v0, Lrc/a;->j:Lpc/d;

    invoke-virtual {v2}, Lpc/d;->k()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_20

    if-ne v1, v3, :cond_1f

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Luc/e;->h(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_1f
    iget-object v1, v0, Lrc/g;->T:Lxc/f;

    if-eqz v1, :cond_20

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lxc/f;->b(Z)V

    iget-object v2, v0, Lrc/a;->l:Lvc/o;

    iget-object v3, v0, Lrc/a;->D:Lo50/a;

    invoke-virtual {v1, v2, v3}, Lxc/f;->n(Lvc/o;Lo50/a;)V

    iget-object v2, v0, Lrc/a;->l:Lvc/o;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lvc/o;->getMode()Lq50/g;

    move-result-object v2

    invoke-virtual {v1, v2}, Lxc/f;->setSpanned(Lq50/g;)V

    :cond_20
    invoke-virtual {v6}, Laq/f;->u()Landroid/view/View;

    move-result-object v1

    new-instance v2, Llc/h;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Llc/h;-><init>(Lrc/g;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_21
    :goto_e
    return-void

    :cond_22
    move v7, v6

    iput-boolean v7, v0, Lvc/l;->c:Z

    return-void
.end method

.method public setHeadView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lvc/l;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    return-void
.end method

.method public setPageFootView(Lqc/d;)V
    .locals 0

    iget-object p0, p0, Lvc/l;->a:Lrc/g;

    iput-object p1, p0, Lrc/a;->E:Lqc/d;

    return-void
.end method

.method public setTitleFocus(Z)V
    .locals 0

    iput-boolean p1, p0, Lvc/l;->c:Z

    return-void
.end method
