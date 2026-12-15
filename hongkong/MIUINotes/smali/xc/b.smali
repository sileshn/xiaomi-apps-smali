.class public abstract Lxc/b;
.super Lxc/a;
.source "SourceFile"


# instance fields
.field public C:Ljava/util/ArrayList;

.field public I:Lrc/g;

.field public final J:Ljava/util/ArrayList;

.field public K:Landroid/graphics/RectF;

.field public L:Landroid/graphics/RectF;

.field public M:Lz40/b;

.field public N:Lua/a;

.field public O:Z

.field public final P:Landroid/graphics/drawable/Drawable;

.field public final Q:Landroid/graphics/drawable/Drawable;

.field public final R:Landroid/graphics/Paint;

.field public final S:I

.field public T:Ljava/util/ArrayList;

.field public U:Ljava/util/ArrayList;

.field public V:Ljava/lang/Boolean;

.field public a:Lvc/o;

.field public b:I

.field public final c:Landroid/graphics/PointF;

.field public d:Landroid/graphics/Path;

.field public e:Landroid/graphics/Path;

.field public f:Z

.field public g:Lqc/h;

.field public h:I

.field public i:Lq50/j;

.field public j:F

.field public k:F

.field public final l:Landroid/graphics/RectF;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public x:I

.field public final y:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lxc/b;->J:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxc/b;->O:Z

    const/16 v0, 0x28

    iput v0, p0, Lxc/b;->S:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lxc/b;->V:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput v0, p0, Lxc/b;->b:I

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lxc/b;->c:Landroid/graphics/PointF;

    const/4 v1, 0x0

    iput-object v1, p0, Lxc/b;->d:Landroid/graphics/Path;

    iput-object v1, p0, Lxc/b;->e:Landroid/graphics/Path;

    iput-object v1, p0, Lxc/b;->i:Lq50/j;

    iput-boolean v0, p0, Lxc/b;->m:Z

    iput-boolean v0, p0, Lxc/b;->n:Z

    iput-boolean v0, p0, Lxc/b;->o:Z

    iput-boolean v0, p0, Lxc/b;->r:Z

    iput-boolean p1, p0, Lxc/b;->s:Z

    iput v0, p0, Lxc/b;->x:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lxc/b;->y:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lxc/b;->C:Ljava/util/ArrayList;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lxc/b;->l:Landroid/graphics/RectF;

    const/4 p1, 0x0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const-string v1, "offset"

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0x1f40

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f080608

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lxc/b;->P:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f080609

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lxc/b;->Q:Landroid/graphics/drawable/Drawable;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lxc/b;->R:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p0, 0x28000000

    const v1, 0x41d55555

    const v2, 0x410e38e4

    invoke-virtual {v0, v1, p1, v2, p0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method private setSpanSelectStatus(Z)V
    .locals 0

    iget-object p0, p0, Lxc/b;->i:Lq50/j;

    if-eqz p0, :cond_0

    iput-boolean p1, p0, Lq50/j;->H:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final E(Landroid/view/MotionEvent;)V
    .locals 5

    invoke-virtual {p0}, Lxc/a;->getRectF()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lxc/b;->P:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lxc/b;->Q:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v3, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    float-to-int v1, v3

    float-to-int v4, p1

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v3, p1}, Lxc/a;->d(FF)I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lxc/b;->V:Ljava/lang/Boolean;

    return-void

    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lxc/b;->V:Ljava/lang/Boolean;

    return-void
.end method

.method public final F(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, Lxc/b;->g:Lqc/h;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lxc/b;->d:Landroid/graphics/Path;

    check-cast v0, Lxb/n;

    invoke-virtual {v0}, Lxb/n;->f()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lxb/n;->l:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060ceb

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lxb/n;->l:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070483

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v0, Lxb/n;->l:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/DashPathEffect;

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v1, v0, Lxb/n;->l:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v1, v0, Lxb/n;->b:Lnb/d;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnb/d;->c()V

    iget-object v1, v1, Lnb/d;->b:Lrc/g;

    iget-object v2, v1, Lrc/a;->j:Lpc/d;

    if-eqz v2, :cond_1

    iget-boolean v3, v1, Lrc/a;->I:Z

    if-eqz v3, :cond_1

    iget-object v1, v1, Lrc/g;->T:Lxc/f;

    invoke-virtual {v1}, Lxc/f;->getSpanData()[F

    move-result-object v1

    invoke-virtual {v2, v1}, Lpc/d;->a([F)V

    :cond_1
    iget-object v0, v0, Lxb/n;->l:Landroid/graphics/Paint;

    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0x41a00000    # 20.0f
        0x41700000    # 15.0f
    .end array-data
.end method

.method public final G()Z
    .locals 1

    iget-object v0, p0, Lxc/b;->a:Lvc/o;

    if-eqz v0, :cond_1

    iget p0, p0, Lxc/b;->b:I

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/16 v0, 0x10

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1c

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final H(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 4

    iget-object v0, p0, Lxc/b;->a:Lvc/o;

    invoke-virtual {v0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->g:Lp40/c;

    invoke-virtual {v0}, Lp40/c;->b()La50/b;

    move-result-object v0

    iget-object v1, v0, La50/b;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, v0, La50/b;->b:F

    invoke-static {p1, v2, v1, v0}, Lt6/r;->a(Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;

    move-result-object p1

    iget-object p0, p0, Lxc/b;->a:Lvc/o;

    invoke-virtual {p0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->g:Lp40/c;

    invoke-virtual {p0}, Lp40/c;->c()F

    move-result p0

    iget v0, p1, Landroid/graphics/RectF;->left:F

    div-float/2addr v0, p0

    iget v1, p1, Landroid/graphics/RectF;->top:F

    div-float/2addr v1, p0

    iget v2, p1, Landroid/graphics/RectF;->right:F

    div-float/2addr v2, p0

    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    div-float/2addr v3, p0

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    return-object p1
.end method

.method public final I(Z)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p0, p0, Lxc/b;->a:Lvc/o;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lvc/o;->g(Z)V

    :cond_0
    return-void
.end method

.method public final J(Lvc/o;Landroid/graphics/RectF;)V
    .locals 1

    iput-object p1, p0, Lxc/b;->a:Lvc/o;

    iget-object p1, p0, Lxc/b;->l:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget p1, p2, Landroid/graphics/RectF;->left:F

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lxc/b;->j:F

    iget p1, p2, Landroid/graphics/RectF;->top:F

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lxc/b;->k:F

    return-void
.end method

.method public final K(Landroid/graphics/PointF;)V
    .locals 2

    iget-object v0, p0, Lxc/b;->a:Lvc/o;

    invoke-virtual {v0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->g:Lp40/c;

    invoke-virtual {v0}, Lp40/c;->c()F

    move-result v0

    iget v1, p1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, v0

    iput v1, p1, Landroid/graphics/PointF;->x:F

    iget v1, p1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v0

    iput v1, p1, Landroid/graphics/PointF;->y:F

    iget-object p0, p0, Lxc/b;->a:Lvc/o;

    invoke-virtual {p0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->g:Lp40/c;

    invoke-virtual {p0}, Lp40/c;->b()La50/b;

    move-result-object p0

    iget-object v0, p0, La50/b;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget p0, p0, La50/b;->b:F

    invoke-static {p1, v1, v0, p0}, Lt6/r;->f(Landroid/graphics/PointF;FFF)V

    return-void
.end method

.method public final L(Landroid/graphics/PointF;)V
    .locals 3

    iget-object v0, p0, Lxc/b;->a:Lvc/o;

    invoke-virtual {v0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->g:Lp40/c;

    invoke-virtual {v0}, Lp40/c;->b()La50/b;

    move-result-object v0

    iget-object v1, v0, La50/b;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, v0, La50/b;->b:F

    invoke-static {p1, v2, v1, v0}, Lt6/r;->j(Landroid/graphics/PointF;FFF)V

    iget-object p0, p0, Lxc/b;->a:Lvc/o;

    invoke-virtual {p0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->g:Lp40/c;

    invoke-virtual {p0}, Lp40/c;->c()F

    move-result p0

    iget v0, p1, Landroid/graphics/PointF;->x:F

    div-float/2addr v0, p0

    iput v0, p1, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    div-float/2addr v0, p0

    iput v0, p1, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method public getSpanData()[F
    .locals 0

    iget-object p0, p0, Lxc/b;->i:Lq50/j;

    if-nez p0, :cond_0

    const/16 p0, 0xa

    new-array p0, p0, [F

    return-object p0

    :cond_0
    iget-object p0, p0, Lq50/j;->p:[F

    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public setEnableClick(Z)V
    .locals 1

    iget-object v0, p0, Lxc/b;->a:Lvc/o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxc/b;->a:Lvc/o;

    invoke-virtual {p0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->l:Lz40/c;

    iput-boolean p1, p0, Lz40/c;->C:Z

    :cond_0
    return-void
.end method

.method public setEnableSpanSelect(Z)V
    .locals 0

    iget-object p0, p0, Lxc/b;->i:Lq50/j;

    if-eqz p0, :cond_0

    iput-boolean p1, p0, Lq50/j;->A:Z

    :cond_0
    return-void
.end method

.method public setEnableSpannedClick(Z)V
    .locals 0

    iget-object p0, p0, Lxc/b;->i:Lq50/j;

    if-eqz p0, :cond_0

    iput-boolean p1, p0, Lq50/j;->z:Z

    :cond_0
    return-void
.end method

.method public setOffset(F)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setTextSelectListener(Lqc/h;)V
    .locals 0

    iput-object p1, p0, Lxc/b;->g:Lqc/h;

    return-void
.end method

.method public setTouchEvent(Landroid/view/MotionEvent;)V
    .locals 14

    const/16 v0, 0x100

    const/4 v1, 0x1

    iget-object v2, p0, Lxc/b;->J:Ljava/util/ArrayList;

    new-instance v3, Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    float-to-int v5, v5

    invoke-direct {v3, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const-string v4, "d"

    const/16 v5, 0x23

    const/4 v6, 0x0

    if-eqz v3, :cond_1b

    if-eq v3, v1, :cond_17

    const/4 v2, 0x2

    if-eq v3, v2, :cond_0

    const/4 v0, 0x3

    if-eq v3, v0, :cond_17

    goto/16 :goto_12

    :cond_0
    iput-boolean v6, p0, Lxc/b;->O:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v7, p0, Lxc/b;->b:I

    if-nez v7, :cond_2

    invoke-virtual {p0}, Lxc/a;->k()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iget-object p1, p0, Lxc/b;->d:Landroid/graphics/Path;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_1
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget v2, p0, Lxc/b;->j:F

    neg-float v2, v2

    iget v3, p0, Lxc/b;->k:F

    neg-float v3, v3

    invoke-virtual {p1, v2, v3}, Landroid/graphics/PointF;->offset(FF)V

    invoke-virtual {p0, p1}, Lxc/b;->L(Landroid/graphics/PointF;)V

    iget-object v2, p0, Lxc/b;->C:Ljava/util/ArrayList;

    new-instance v3, Lcom/miui/libhandwritingpage/newbean/beanTouch/TouchPosition;

    iget v4, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v4, p1, v0, v1}, Lcom/miui/libhandwritingpage/newbean/beanTouch/TouchPosition;-><init>(FFJ)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    goto/16 :goto_a

    :cond_2
    iget v2, p0, Lxc/b;->b:I

    if-ne v2, v5, :cond_16

    iget-object v2, p0, Lxc/b;->N:Lua/a;

    iget-object v3, v2, Lua/a;->d:Ljava/lang/Object;

    check-cast v3, Lxc/d;

    iget-object v3, v3, Lxc/d;->q0:Lr50/b;

    if-nez v3, :cond_3

    const-string p1, "onMove: spanned data is null"

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_a

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v4, v2, Lua/a;->d:Ljava/lang/Object;

    check-cast v4, Lxc/d;

    iget-object v5, v4, Lxc/d;->r0:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    iget-object v7, v4, Lxc/d;->r0:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    iget-object v4, v4, Lxc/d;->q0:Lr50/b;

    iget v4, v4, Lr50/b;->k:F

    neg-float v4, v4

    invoke-static {v3, p1, v5, v7, v4}, Lxc/d;->O(FFFFF)Landroid/graphics/PointF;

    move-result-object p1

    iget v3, p1, Landroid/graphics/PointF;->x:F

    iget-object v4, v2, Lua/a;->b:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v5

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget v5, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, v5

    iget-object v2, v2, Lua/a;->c:Ljava/lang/Object;

    check-cast v2, La50/d;

    iget-object v5, v2, La50/d;->c:Ljava/lang/Object;

    check-cast v5, Lxc/d;

    iget-object v7, v5, Lxc/d;->r0:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v8

    iget-object v9, v5, Lxc/b;->K:Landroid/graphics/RectF;

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v9

    iget-object v10, v5, Lxc/b;->K:Landroid/graphics/RectF;

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v9

    const/high16 v10, 0x41a00000    # 20.0f

    div-float/2addr v9, v10

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-virtual {v8, v9}, Landroid/graphics/Matrix;->mapRadius(F)F

    move-result v8

    const/high16 v9, 0x3f000000    # 0.5f

    add-float/2addr v8, v9

    float-to-int v8, v8

    const/16 v9, 0x64

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget v2, v2, La50/d;->b:I

    and-int/lit8 v9, v2, 0x1

    iget-object v10, v5, Lxc/d;->m0:Landroid/graphics/RectF;

    const/4 v11, 0x0

    if-eqz v9, :cond_7

    iget v0, v7, Landroid/graphics/RectF;->left:F

    iget v6, v10, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v6

    iget v9, v10, Landroid/graphics/RectF;->right:F

    sub-float/2addr v9, v6

    neg-int v12, v8

    int-to-float v12, v12

    add-float/2addr v12, v9

    mul-float/2addr v9, v12

    cmpg-float v9, v9, v11

    if-gez v9, :cond_4

    move v12, v11

    :cond_4
    cmpg-float v9, v3, v0

    if-gez v9, :cond_5

    move v3, v0

    goto :goto_0

    :cond_5
    cmpl-float v0, v3, v12

    if-lez v0, :cond_6

    move v3, v12

    :cond_6
    :goto_0
    add-float/2addr v6, v3

    iput v6, v10, Landroid/graphics/RectF;->left:F

    :goto_1
    move v6, v1

    goto :goto_3

    :cond_7
    and-int/2addr v0, v2

    if-eqz v0, :cond_b

    iget v0, v7, Landroid/graphics/RectF;->right:F

    iget v6, v10, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v6

    iget v9, v10, Landroid/graphics/RectF;->left:F

    sub-float/2addr v9, v6

    int-to-float v12, v8

    add-float/2addr v12, v9

    mul-float/2addr v9, v12

    cmpg-float v9, v9, v11

    if-gez v9, :cond_8

    move v12, v11

    :cond_8
    cmpl-float v9, v3, v0

    if-lez v9, :cond_9

    move v3, v0

    goto :goto_2

    :cond_9
    cmpg-float v0, v3, v12

    if-gez v0, :cond_a

    move v3, v12

    :cond_a
    :goto_2
    add-float/2addr v6, v3

    iput v6, v10, Landroid/graphics/RectF;->right:F

    goto :goto_1

    :cond_b
    :goto_3
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_f

    iget v0, v7, Landroid/graphics/RectF;->top:F

    iget v2, v10, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v2

    iget v6, v10, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v6, v2

    neg-int v7, v8

    int-to-float v7, v7

    add-float/2addr v7, v6

    mul-float/2addr v6, v7

    cmpg-float v6, v6, v11

    if-gez v6, :cond_c

    goto :goto_4

    :cond_c
    move v11, v7

    :goto_4
    cmpg-float v6, p1, v0

    if-gez v6, :cond_d

    move p1, v0

    goto :goto_5

    :cond_d
    cmpl-float v0, p1, v11

    if-lez v0, :cond_e

    move p1, v11

    :cond_e
    :goto_5
    add-float/2addr v2, p1

    iput v2, v10, Landroid/graphics/RectF;->top:F

    goto :goto_8

    :cond_f
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_13

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    iget v2, v10, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v2

    iget v6, v10, Landroid/graphics/RectF;->top:F

    sub-float/2addr v6, v2

    int-to-float v7, v8

    add-float/2addr v7, v6

    mul-float/2addr v6, v7

    cmpg-float v6, v6, v11

    if-gez v6, :cond_10

    goto :goto_6

    :cond_10
    move v11, v7

    :goto_6
    cmpl-float v6, p1, v0

    if-lez v6, :cond_11

    move p1, v0

    goto :goto_7

    :cond_11
    cmpg-float v0, p1, v11

    if-gez v0, :cond_12

    move p1, v11

    :cond_12
    :goto_7
    add-float/2addr v2, p1

    iput v2, v10, Landroid/graphics/RectF;->bottom:F

    goto :goto_8

    :cond_13
    move v1, v6

    :goto_8
    iget-object v0, v5, Lxc/d;->n0:Landroid/graphics/PointF;

    invoke-virtual {v0, v3, p1}, Landroid/graphics/PointF;->set(FF)V

    if-eqz v1, :cond_15

    invoke-virtual {v5}, Lxc/d;->U()V

    iget-object p1, v5, Lxc/b;->g:Lqc/h;

    if-eqz p1, :cond_15

    check-cast p1, Lxb/n;

    invoke-virtual {p1}, Lxb/n;->f()Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_9

    :cond_14
    iget-object v1, p1, Lxb/n;->I:Lac/s;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object p1, p1, Lxb/n;->I:Lac/s;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_15
    :goto_9
    iget p1, v4, Landroid/graphics/PointF;->x:F

    iget v1, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr p1, v1

    iput p1, v4, Landroid/graphics/PointF;->x:F

    iget p1, v4, Landroid/graphics/PointF;->y:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr p1, v0

    iput p1, v4, Landroid/graphics/PointF;->y:F

    :cond_16
    :goto_a
    iget-object p1, p0, Lxc/b;->V:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2b

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_17
    iput-boolean v1, p0, Lxc/b;->O:Z

    iget-boolean v0, p0, Lxc/b;->q:Z

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lxc/a;->getRectF()Landroid/graphics/RectF;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "docMoveEnd: selectRect="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rotateBounds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lxc/b;->P:Landroid/graphics/drawable/Drawable;

    const-string v2, ""

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_b

    :cond_18
    move-object v0, v2

    :goto_b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scaleBounds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lxc/b;->Q:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    :cond_19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lxc/b;->b:I

    const-string v2, "BaseSelectView"

    invoke-static {v1, v0, v2}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_1a
    invoke-virtual {p0, p1}, Lxc/a;->A(Landroid/view/MotionEvent;)V

    iget p1, p0, Lxc/b;->b:I

    if-ne p1, v5, :cond_2b

    iget-object p0, p0, Lxc/b;->N:Lua/a;

    invoke-virtual {p0}, Lua/a;->g()V

    return-void

    :cond_1b
    iput-boolean v6, p0, Lxc/b;->O:Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    new-instance v3, Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    float-to-int v8, v8

    invoke-direct {v3, v7, v8}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lxc/b;->E(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget-object v7, p0, Lxc/b;->c:Landroid/graphics/PointF;

    invoke-virtual {v7, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    iget-boolean v7, p0, Lxc/b;->r:Z

    invoke-direct {p0, v7}, Lxc/b;->setSpanSelectStatus(Z)V

    invoke-virtual {p0}, Lxc/a;->k()Z

    move-result v7

    if-eqz v7, :cond_2d

    iget v7, p0, Lxc/b;->b:I

    if-eq v7, v5, :cond_1c

    invoke-virtual {p0, v2, v3}, Lxc/a;->d(FF)I

    move-result p1

    invoke-virtual {p0, p1}, Lxc/a;->setAction(I)V

    return-void

    :cond_1c
    iget-object p0, p0, Lxc/b;->N:Lua/a;

    iget-object v2, p0, Lua/a;->d:Ljava/lang/Object;

    check-cast v2, Lxc/d;

    iget-object v3, v2, Lxc/d;->q0:Lr50/b;

    if-nez v3, :cond_1d

    const-string p0, "onDown: spanned data is null"

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1d
    iget v3, v2, Lxc/b;->b:I

    if-ne v3, v5, :cond_1e

    invoke-virtual {v2}, Lxc/d;->R()V

    :cond_1e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v4, v2, Lxc/d;->r0:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    iget-object v5, v2, Lxc/d;->r0:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    iget-object v2, v2, Lxc/d;->q0:Lr50/b;

    iget v2, v2, Lr50/b;->k:F

    neg-float v2, v2

    iget-object v7, p0, Lua/a;->d:Ljava/lang/Object;

    check-cast v7, Lxc/d;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p1, v4, v5, v2}, Lxc/d;->O(FFFFF)Landroid/graphics/PointF;

    move-result-object p1

    iget v2, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget-object v3, p0, Lua/a;->c:Ljava/lang/Object;

    check-cast v3, La50/d;

    iget-object v4, v3, La50/d;->c:Ljava/lang/Object;

    check-cast v4, Lxc/d;

    iget-object v5, v4, Lxc/d;->m0:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    iget-object v7, v4, Lxc/d;->m0:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    iget v9, v4, Lxc/d;->p0:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v10

    const/high16 v11, 0x40400000    # 3.0f

    div-float/2addr v10, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v9

    iget v10, v4, Lxc/d;->p0:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v12

    div-float/2addr v12, v11

    invoke-static {v10, v12}, Ljava/lang/Math;->min(FF)F

    move-result v10

    iget v4, v4, Lxc/d;->p0:F

    sub-float v11, v8, v4

    cmpl-float v11, p1, v11

    if-lez v11, :cond_20

    add-float/2addr v8, v4

    cmpg-float v8, p1, v8

    if-gez v8, :cond_20

    iget v8, v7, Landroid/graphics/RectF;->left:F

    sub-float v11, v8, v4

    cmpl-float v11, v2, v11

    if-lez v11, :cond_1f

    add-float/2addr v8, v10

    cmpg-float v8, v2, v8

    if-gez v8, :cond_1f

    move v6, v1

    goto :goto_c

    :cond_1f
    iget v8, v7, Landroid/graphics/RectF;->right:F

    sub-float v11, v8, v10

    cmpl-float v11, v2, v11

    if-lez v11, :cond_20

    add-float/2addr v8, v4

    cmpg-float v8, v2, v8

    if-gez v8, :cond_20

    move v6, v0

    :cond_20
    :goto_c
    sub-float v8, v5, v4

    cmpl-float v8, v2, v8

    if-lez v8, :cond_22

    add-float/2addr v5, v4

    cmpg-float v5, v2, v5

    if-gez v5, :cond_22

    iget v5, v7, Landroid/graphics/RectF;->top:F

    sub-float v8, v5, v4

    cmpl-float v8, p1, v8

    if-lez v8, :cond_21

    add-float/2addr v5, v9

    cmpg-float v5, p1, v5

    if-gez v5, :cond_21

    or-int/lit8 v6, v6, 0x10

    goto :goto_d

    :cond_21
    iget v5, v7, Landroid/graphics/RectF;->bottom:F

    sub-float v8, v5, v9

    cmpl-float v8, p1, v8

    if-lez v8, :cond_22

    add-float/2addr v5, v4

    cmpg-float v5, p1, v5

    if-gez v5, :cond_22

    or-int/lit16 v6, v6, 0x1000

    :cond_22
    :goto_d
    iget v5, v7, Landroid/graphics/RectF;->top:F

    sub-float v8, v5, v4

    cmpl-float v8, p1, v8

    if-lez v8, :cond_24

    add-float v11, v5, v4

    cmpg-float v11, p1, v11

    if-gez v11, :cond_24

    iget v11, v7, Landroid/graphics/RectF;->left:F

    sub-float v12, v11, v4

    cmpl-float v12, v2, v12

    if-lez v12, :cond_23

    add-float/2addr v11, v10

    cmpg-float v11, v2, v11

    if-gez v11, :cond_23

    or-int/2addr v6, v1

    goto :goto_e

    :cond_23
    iget v11, v7, Landroid/graphics/RectF;->right:F

    sub-float v12, v11, v10

    cmpl-float v12, v2, v12

    if-lez v12, :cond_24

    add-float/2addr v11, v4

    cmpg-float v11, v2, v11

    if-gez v11, :cond_24

    or-int/2addr v6, v0

    :cond_24
    :goto_e
    iget v11, v7, Landroid/graphics/RectF;->bottom:F

    sub-float v12, v11, v4

    cmpl-float v12, p1, v12

    if-lez v12, :cond_26

    add-float v12, v11, v4

    cmpg-float v12, p1, v12

    if-gez v12, :cond_26

    iget v12, v7, Landroid/graphics/RectF;->left:F

    sub-float v13, v12, v4

    cmpl-float v13, v2, v13

    if-lez v13, :cond_25

    add-float/2addr v12, v10

    cmpg-float v12, v2, v12

    if-gez v12, :cond_25

    or-int/2addr v6, v1

    goto :goto_f

    :cond_25
    iget v1, v7, Landroid/graphics/RectF;->right:F

    sub-float v10, v1, v10

    cmpl-float v10, v2, v10

    if-lez v10, :cond_26

    add-float/2addr v1, v4

    cmpg-float v1, v2, v1

    if-gez v1, :cond_26

    or-int/2addr v6, v0

    :cond_26
    :goto_f
    iget v0, v7, Landroid/graphics/RectF;->left:F

    sub-float v1, v0, v4

    cmpl-float v1, v2, v1

    if-lez v1, :cond_28

    add-float/2addr v0, v4

    cmpg-float v0, v2, v0

    if-gez v0, :cond_28

    if-lez v8, :cond_27

    add-float v0, v5, v9

    cmpg-float v0, p1, v0

    if-gez v0, :cond_27

    or-int/lit8 v6, v6, 0x10

    goto :goto_10

    :cond_27
    sub-float v0, v11, v9

    cmpl-float v0, p1, v0

    if-lez v0, :cond_28

    add-float v0, v11, v4

    cmpg-float v0, p1, v0

    if-gez v0, :cond_28

    or-int/lit16 v6, v6, 0x1000

    :cond_28
    :goto_10
    iget v0, v7, Landroid/graphics/RectF;->right:F

    sub-float v1, v0, v4

    cmpl-float v1, v2, v1

    if-lez v1, :cond_2a

    add-float/2addr v0, v4

    cmpg-float v0, v2, v0

    if-gez v0, :cond_2a

    if-lez v8, :cond_29

    add-float/2addr v5, v9

    cmpg-float v0, p1, v5

    if-gez v0, :cond_29

    or-int/lit8 v6, v6, 0x10

    goto :goto_11

    :cond_29
    sub-float v0, v11, v9

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2a

    add-float/2addr v11, v4

    cmpg-float v0, p1, v11

    if-gez v0, :cond_2a

    or-int/lit16 v6, v6, 0x1000

    :cond_2a
    :goto_11
    iput v6, v3, La50/d;->b:I

    if-nez v6, :cond_2c

    :cond_2b
    :goto_12
    return-void

    :cond_2c
    iget-object p0, p0, Lua/a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/PointF;

    invoke-virtual {p0, v2, p1}, Landroid/graphics/PointF;->set(FF)V

    return-void

    :cond_2d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    invoke-virtual {p0, v6}, Lxc/a;->setAction(I)V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lxc/b;->d:Landroid/graphics/Path;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object p1, p0, Lxc/b;->C:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget v2, p0, Lxc/b;->j:F

    neg-float v2, v2

    iget v3, p0, Lxc/b;->k:F

    neg-float v3, v3

    invoke-virtual {p1, v2, v3}, Landroid/graphics/PointF;->offset(FF)V

    invoke-virtual {p0, p1}, Lxc/b;->L(Landroid/graphics/PointF;)V

    iget-object p0, p0, Lxc/b;->C:Ljava/util/ArrayList;

    new-instance v2, Lcom/miui/libhandwritingpage/newbean/beanTouch/TouchPosition;

    iget v3, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v3, p1, v0, v1}, Lcom/miui/libhandwritingpage/newbean/beanTouch/TouchPosition;-><init>(FFJ)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public setTouchPositionList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/libhandwritingpage/newbean/beanTouch/TouchPosition;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lxc/b;->C:Ljava/util/ArrayList;

    return-void
.end method

.method public setViewModel(Lrc/g;)V
    .locals 0

    iput-object p1, p0, Lxc/b;->I:Lrc/g;

    return-void
.end method

.method public setViewParent(Lxc/f;)V
    .locals 0

    return-void
.end method
