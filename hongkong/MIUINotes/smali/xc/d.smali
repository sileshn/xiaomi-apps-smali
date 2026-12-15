.class public final Lxc/d;
.super Lxc/b;
.source "SourceFile"


# static fields
.field public static final synthetic F0:I


# instance fields
.field public final A0:Landroid/graphics/Matrix;

.field public final B0:Landroid/graphics/Matrix;

.field public final C0:Landroid/graphics/RectF;

.field public D0:Landroid/graphics/RectF;

.field public E0:I

.field public W:Luc/d;

.field public final a0:Landroid/graphics/RectF;

.field public final b0:Landroid/graphics/RectF;

.field public final c0:Landroid/graphics/PointF;

.field public final d0:Landroid/graphics/PointF;

.field public e0:I

.field public f0:I

.field public final g0:Landroid/graphics/Path;

.field public final h0:[F

.field public final i0:Landroid/graphics/PointF;

.field public j0:Ljava/util/List;

.field public k0:Landroid/graphics/PointF;

.field public final l0:Landroid/graphics/RectF;

.field public final m0:Landroid/graphics/RectF;

.field public final n0:Landroid/graphics/PointF;

.field public final o0:Landroid/graphics/RectF;

.field public final p0:F

.field public q0:Lr50/b;

.field public r0:Landroid/graphics/RectF;

.field public final s0:Landroid/view/ScaleGestureDetector;

.field public t0:F

.field public u0:F

.field public v0:F

.field public w0:Z

.field public x0:F

.field public y0:F

.field public z0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Lxc/b;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lxc/d;->m0:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lxc/d;->n0:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lxc/d;->o0:Landroid/graphics/RectF;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lxc/d;->t0:F

    const/4 p1, 0x0

    iput p1, p0, Lxc/d;->u0:F

    iput p1, p0, Lxc/d;->v0:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxc/d;->w0:Z

    iput p1, p0, Lxc/d;->x0:F

    iput p1, p0, Lxc/d;->y0:F

    iput v0, p0, Lxc/d;->z0:I

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lxc/d;->A0:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lxc/d;->B0:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lxc/d;->C0:Landroid/graphics/RectF;

    const/4 p1, 0x0

    iput-object p1, p0, Lxc/d;->D0:Landroid/graphics/RectF;

    iput v0, p0, Lxc/d;->E0:I

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lxc/d;->a0:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lxc/d;->b0:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lxc/b;->K:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lxc/d;->c0:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lxc/d;->d0:Landroid/graphics/PointF;

    iput v0, p0, Lxc/d;->e0:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lxc/b;->T:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lxc/b;->U:Ljava/util/ArrayList;

    new-instance p1, Lz40/b;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lxc/b;->M:Lz40/b;

    iput v0, p0, Lxc/d;->f0:I

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lxc/d;->g0:Landroid/graphics/Path;

    const/16 p1, 0xa

    new-array p1, p1, [F

    iput-object p1, p0, Lxc/d;->h0:[F

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lxc/d;->i0:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lxc/d;->k0:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lxc/d;->l0:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070426

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lxc/d;->p0:F

    new-instance p1, Lua/a;

    invoke-direct {p1, p0}, Lua/a;-><init>(Lxc/d;)V

    iput-object p1, p0, Lxc/b;->N:Lua/a;

    new-instance p1, Landroid/view/ScaleGestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lkl/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lkl/c;-><init>(Landroid/view/KeyEvent$Callback;I)V

    invoke-direct {p1, v0, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object p1, p0, Lxc/d;->s0:Landroid/view/ScaleGestureDetector;

    return-void
.end method

.method public static O(FFFFF)Landroid/graphics/PointF;
    .locals 4

    const/4 v0, 0x0

    cmpl-float v0, p4, v0

    if-nez v0, :cond_0

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2, p0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p2

    :cond_0
    sub-float/2addr p0, p2

    sub-float/2addr p1, p3

    float-to-double v0, p4

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float p4, v0

    float-to-double v0, p4

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p4, v2

    mul-float/2addr p4, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, p1

    sub-float/2addr p4, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr p0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr p1, v0

    add-float/2addr p1, p0

    add-float/2addr p4, p2

    add-float/2addr p1, p3

    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0, p4, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0
.end method

.method public static P(Ljava/util/List;)Z
    .locals 2

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr50/b;

    iget v0, v0, Lr50/b;->a:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A(Landroid/view/MotionEvent;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onUp: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lxc/b;->b:I

    const-string v2, "d"

    invoke-static {v0, v1, v2}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget v0, p0, Lxc/b;->b:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lxc/d;->k()Z

    move-result v0

    if-nez v0, :cond_7

    iput-boolean v2, p0, Lxc/b;->s:Z

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-direct {v0, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    iget v3, p0, Lxc/b;->j:F

    neg-float v3, v3

    iget v4, p0, Lxc/b;->k:F

    neg-float v4, v4

    invoke-virtual {v0, v3, v4}, Landroid/graphics/PointF;->offset(FF)V

    invoke-virtual {p0, v0}, Lxc/b;->L(Landroid/graphics/PointF;)V

    iget-object v3, p0, Lxc/b;->C:Ljava/util/ArrayList;

    new-instance v4, Lcom/miui/libhandwritingpage/newbean/beanTouch/TouchPosition;

    iget v5, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v6

    invoke-direct {v4, v5, v0, v6, v7}, Lcom/miui/libhandwritingpage/newbean/beanTouch/TouchPosition;-><init>(FFJ)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lxc/b;->a:Lvc/o;

    invoke-virtual {p0, v2, v1}, Lvc/o;->Q(IZ)V

    return-void

    :cond_0
    if-ne v0, v1, :cond_2

    iget-object p1, p0, Lxc/b;->a:Lvc/o;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Lvc/o;->g(Z)V

    :cond_1
    iget-object p1, p0, Lxc/b;->i:Lq50/j;

    if-eqz p1, :cond_7

    iget-object v0, p1, Lq50/j;->r:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p1, Lq50/j;->m:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p1}, Lq50/j;->g()V

    iput-boolean v1, p0, Lxc/b;->m:Z

    iget-object p0, p0, Lxc/b;->M:Lz40/b;

    invoke-virtual {p0}, Landroid/graphics/RectF;->setEmpty()V

    return-void

    :cond_2
    const/4 v3, 0x4

    if-eq v0, v3, :cond_3

    const/16 v3, 0x8

    if-eq v0, v3, :cond_3

    const/16 v3, 0x10

    if-eq v0, v3, :cond_3

    const/16 v3, 0x1c

    if-ne v0, v3, :cond_7

    :cond_3
    iget-object v0, p0, Lxc/d;->b0:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lxc/b;->K:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p0}, Lxc/d;->z()V

    :cond_4
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lxc/b;->K:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, p0, Lxc/b;->b:I

    const/16 v3, 0x23

    if-eq v0, v3, :cond_5

    iput v2, p0, Lxc/b;->b:I

    :cond_5
    iget-object v0, p0, Lxc/b;->c:Landroid/graphics/PointF;

    invoke-static {v0, p1}, Lt6/s;->e(Landroid/graphics/PointF;Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lxc/b;->g:Lqc/h;

    if-eqz p1, :cond_6

    iput-boolean v1, p0, Lxc/b;->r:Z

    iget-object v3, p0, Lxc/b;->M:Lz40/b;

    iget-boolean v5, p0, Lxc/b;->n:Z

    iget-boolean v6, p0, Lxc/b;->o:Z

    iget-boolean v7, p0, Lxc/b;->p:Z

    iget-boolean v8, p0, Lxc/b;->q:Z

    move-object v2, p1

    check-cast v2, Lxb/n;

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v8}, Lxb/n;->h(Landroid/graphics/RectF;ZZZZZ)V

    :cond_6
    iget-object p1, p0, Lxc/b;->I:Lrc/g;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lxc/b;->getSpanData()[F

    move-result-object p0

    iget-object v0, p1, Lrc/a;->j:Lpc/d;

    if-eqz v0, :cond_7

    if-eqz p0, :cond_7

    iget-boolean p1, p1, Lrc/a;->I:Z

    if-eqz p1, :cond_7

    invoke-virtual {v0, p0}, Lpc/d;->a([F)V

    :cond_7
    return-void
.end method

.method public final B(Ljava/util/ArrayList;)V
    .locals 10

    const/4 v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "replaceView: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lxc/b;->M:Lz40/b;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "d"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lxc/b;->M:Lz40/b;

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iput v3, p0, Lxc/b;->x:I

    iget p1, p0, Lxc/d;->f0:I

    if-eq p1, v0, :cond_0

    if-eq p1, v2, :cond_0

    invoke-virtual {p0, v0, v0}, Lxc/d;->Q(ZZ)V

    return-void

    :cond_0
    invoke-virtual {p0, v3, v0}, Lxc/d;->Q(ZZ)V

    iget-object p0, p0, Lxc/b;->g:Lqc/h;

    if-eqz p0, :cond_6

    check-cast p0, Lxb/n;

    invoke-virtual {p0}, Lxb/n;->g()V

    return-void

    :cond_1
    iput v0, p0, Lxc/b;->x:I

    iget-object v1, p0, Lxc/b;->y:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    move v4, v3

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    new-instance v5, Landroid/graphics/PointF;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/libhandwritingpage/newbean/beanTouch/TouchPosition;

    iget v6, v6, Lcom/miui/libhandwritingpage/newbean/beanTouch/TouchPosition;->x:F

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/libhandwritingpage/newbean/beanTouch/TouchPosition;

    iget v7, v7, Lcom/miui/libhandwritingpage/newbean/beanTouch/TouchPosition;->y:F

    invoke-direct {v5, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v5}, Lxc/b;->K(Landroid/graphics/PointF;)V

    new-instance v6, Lg50/g;

    iget v7, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/libhandwritingpage/newbean/beanTouch/TouchPosition;

    iget-wide v8, v8, Lcom/miui/libhandwritingpage/newbean/beanTouch/TouchPosition;->time:J

    invoke-direct {v6, v7, v5, v8, v9}, Lg50/g;-><init>(FFJ)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v4, v0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lxc/b;->i:Lq50/j;

    if-eqz p0, :cond_6

    iget-object p1, p0, Lq50/j;->r:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    iget-object v4, p0, Lq50/j;->k:Lq50/b;

    if-eqz v4, :cond_3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lq50/j;->k:Lq50/b;

    invoke-interface {v5, v2, v4}, Lq50/b;->y(ILjava/lang/String;)V

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v0, :cond_5

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg50/g;

    iget v2, v2, Lg50/g;->a:F

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg50/g;

    iget v3, v3, Lg50/g;->b:F

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    move v2, v0

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg50/g;

    iget v3, v3, Lg50/g;->a:F

    iget v4, p0, Lq50/j;->d:F

    add-float/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg50/g;

    iget v5, v5, Lg50/g;->b:F

    iget v6, p0, Lq50/j;->e:F

    add-float/2addr v5, v6

    div-float/2addr v5, v4

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg50/g;

    iget v4, v4, Lg50/g;->a:F

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg50/g;

    iget v6, v6, Lg50/g;->b:F

    invoke-virtual {p1, v3, v5, v4, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg50/g;

    iget v3, v3, Lg50/g;->a:F

    iput v3, p0, Lq50/j;->d:F

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg50/g;

    iget v3, v3, Lg50/g;->b:F

    iput v3, p0, Lq50/j;->e:F

    add-int/2addr v2, v0

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lq50/j;->a:Lt50/c;

    if-eqz p0, :cond_6

    invoke-virtual {p0, p1, v0}, Lt50/c;->c(Landroid/graphics/Path;Z)V

    return-void

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v0, :cond_6

    iget-object p0, p0, Lq50/j;->a:Lt50/c;

    if-eqz p0, :cond_6

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg50/g;

    iget p1, p1, Lg50/g;->a:F

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg50/g;

    iget v1, v1, Lg50/g;->b:F

    invoke-virtual {p0, p1, v1, v0}, Lt50/c;->d(FFZ)V

    :cond_6
    return-void
.end method

.method public final C(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lxc/d;->d0:Landroid/graphics/PointF;

    invoke-virtual {v0, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lxc/d;->c0:Landroid/graphics/PointF;

    invoke-virtual {p0, p2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    :cond_1
    return-void
.end method

.method public final D()V
    .locals 5

    iget-object v0, p0, Lxc/b;->i:Lq50/j;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lxc/d;->b0:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxc/b;->K:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lxc/b;->i:Lq50/j;

    iget-object v3, v2, Lq50/j;->r:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget-object v3, v2, Lq50/j;->m:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v2}, Lq50/j;->g()V

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxc/b;->g:Lqc/h;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lxc/b;->g:Lqc/h;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lxc/b;->a:Lvc/o;

    invoke-virtual {v4}, Lvc/o;->getIndex()I

    move-result v4

    check-cast v0, Lxb/n;

    invoke-virtual {v0, v4, v2, v3}, Lxb/n;->i(ILandroid/graphics/RectF;Ljava/util/ArrayList;)V

    :cond_1
    iput-boolean v1, p0, Lxc/b;->m:Z

    iget-object p0, p0, Lxc/b;->M:Lz40/b;

    invoke-virtual {p0}, Landroid/graphics/RectF;->setEmpty()V

    :cond_2
    return-void
.end method

.method public final M()V
    .locals 5

    iget-object v0, p0, Lxc/d;->q0:Lr50/b;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lxc/d;->D0:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lxc/d;->A0:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget v1, p0, Lxc/d;->t0:F

    iget-object v2, p0, Lxc/d;->D0:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget-object v3, p0, Lxc/d;->D0:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget v1, p0, Lxc/d;->u0:F

    iget v2, p0, Lxc/d;->v0:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, p0, Lxc/d;->r0:Landroid/graphics/RectF;

    iget-object v2, p0, Lxc/d;->D0:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    invoke-virtual {p0}, Lxc/d;->U()V

    invoke-virtual {p0}, Lxc/d;->getCurveEngine()Lh30/d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lxc/d;->getCurveEngine()Lh30/d;

    move-result-object v0

    iget-object v0, v0, Lh30/d;->D:Ln30/k1;

    iget v1, p0, Lxc/d;->t0:F

    iget v2, p0, Lxc/d;->u0:F

    iget v3, p0, Lxc/d;->v0:F

    iget-object v4, v0, Ln30/k1;->q:Ln30/i1;

    iput v1, v4, Ln30/i1;->l:F

    iput v2, v4, Ln30/i1;->m:F

    iput v3, v4, Ln30/i1;->n:F

    iget-object v0, v0, Li30/b;->b:Lh30/d;

    invoke-static {v0}, Lh30/d;->u(Lh30/d;)V

    :cond_1
    iget-object v0, p0, Lxc/b;->g:Lqc/h;

    if-eqz v0, :cond_3

    check-cast v0, Lxb/n;

    invoke-virtual {v0}, Lxb/n;->f()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lxb/n;->I:Lac/s;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lxb/n;->I:Lac/s;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final N()V
    .locals 6

    iget-object v0, p0, Lxc/b;->I:Lrc/g;

    iget-object v0, v0, Lrc/a;->j:Lpc/d;

    invoke-virtual {v0}, Lpc/d;->g()F

    move-result v0

    iget-object v1, p0, Lxc/b;->a:Lvc/o;

    invoke-virtual {v1}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v1

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->g:Lp40/c;

    invoke-virtual {v1}, Lp40/c;->c()F

    move-result v1

    mul-float/2addr v1, v0

    iget-object v0, p0, Lxc/d;->c0:Landroid/graphics/PointF;

    iget-object v2, p0, Lxc/d;->b0:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget-object v4, p0, Lxc/d;->l0:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    sub-float/2addr v3, v5

    div-float/2addr v3, v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    sub-float/2addr v2, v5

    div-float/2addr v2, v1

    invoke-virtual {v0, v3, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lxc/d;->d0:Landroid/graphics/PointF;

    iget-object v2, p0, Lxc/b;->K:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    sub-float/2addr v2, v3

    div-float/2addr v2, v1

    iget-object p0, p0, Lxc/b;->K:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    sub-float/2addr p0, v3

    div-float/2addr p0, v1

    invoke-virtual {v0, v2, p0}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public final Q(ZZ)V
    .locals 10

    iget-object v0, p0, Lxc/d;->b0:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lxc/b;->K:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lxc/d;->z()V

    :cond_0
    iget-object v0, p0, Lxc/b;->i:Lq50/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    iput v2, p0, Lxc/d;->E0:I

    iget-object v3, v0, Lq50/j;->i:Lt50/e;

    if-eqz v3, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v3, Lt50/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-array v6, v6, [I

    move v7, v1

    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x3

    if-ge v7, v8, :cond_1

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr50/b;

    iput v9, v8, Lr50/b;->l:I

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v8, v8, Lr50/b;->c:I

    aput v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, v3, Lt50/e;->b:Lp50/b;

    if-eqz p2, :cond_2

    iget-object v5, v3, Lp50/b;->d:Lua/a;

    new-instance v7, Lv50/c;

    const/4 v8, 0x0

    invoke-direct {v7, v3, v4, v8}, Lv50/c;-><init>(Lp50/b;Ljava/util/ArrayList;I)V

    invoke-virtual {v5, v7, v9}, Lua/a;->d(Lv50/d;I)V

    goto :goto_1

    :cond_2
    iget-object v5, v3, Lp50/b;->d:Lua/a;

    new-instance v7, Lv50/c;

    const/4 v8, 0x0

    invoke-direct {v7, v3, v4, v8}, Lv50/c;-><init>(Lp50/b;Ljava/util/ArrayList;I)V

    invoke-virtual {v5, v7, v1}, Lua/a;->d(Lv50/d;I)V

    :goto_1
    iget-object v3, v3, Lp50/b;->b:Lt50/c;

    iget-object v3, v3, Lt50/c;->f:Ljava/lang/Object;

    check-cast v3, Lwj/w1;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2, v1, v6}, Lwj/w1;->g(ZZ[I)V

    :cond_3
    invoke-virtual {v0}, Lq50/j;->g()V

    :cond_4
    const/16 v0, 0x43

    invoke-virtual {p0, v0}, Lxc/d;->setAction(I)V

    iget-object p0, p0, Lxc/b;->a:Lvc/o;

    iget-object p0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->l:Lz40/c;

    iput-boolean p1, p0, Lz40/c;->D:Z

    iget-object p1, p0, Lz40/c;->b:Lc50/c;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Lc50/c;->g(Z)V

    :cond_5
    invoke-virtual {p0, v1}, Lz40/c;->b(Z)V

    return-void
.end method

.method public final R()V
    .locals 9

    iget-object v0, p0, Lxc/d;->q0:Lr50/b;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lxc/d;->getCurveEngine()Lh30/d;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lxc/d;->D0:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v1, Landroid/graphics/RectF;

    iget-object v3, p0, Lxc/d;->q0:Lr50/b;

    invoke-virtual {p0}, Lxc/d;->getCurveEngine()Lh30/d;

    move-result-object v4

    invoke-virtual {v3, v4}, Lr50/b;->e(Lh30/d;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v3, v4}, Lr50/b;->r(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v3, p0, Lxc/d;->m0:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    iget v5, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v5

    div-float/2addr v4, v5

    iget v5, v3, Landroid/graphics/RectF;->top:F

    iget v6, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v5, v6

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v6

    div-float/2addr v5, v6

    iget v6, v3, Landroid/graphics/RectF;->right:F

    iget v7, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v6, v7

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v7

    div-float/2addr v6, v7

    iget v7, v3, Landroid/graphics/RectF;->bottom:F

    iget v8, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v7, v8

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v7, v0

    iput-object v1, p0, Lxc/d;->D0:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v8

    mul-float/2addr v8, v4

    add-float/2addr v8, v0

    iget v0, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v4

    mul-float/2addr v4, v5

    add-float/2addr v4, v0

    iget v0, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v5

    mul-float/2addr v5, v6

    add-float/2addr v5, v0

    iget v0, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v6

    mul-float/2addr v6, v7

    add-float/2addr v6, v0

    invoke-virtual {v3, v8, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, p0, Lxc/d;->t0:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v3

    if-nez v0, :cond_4

    iget v0, p0, Lxc/d;->u0:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_4

    iget v0, p0, Lxc/d;->v0:F

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, p0, Lxc/d;->r0:Landroid/graphics/RectF;

    return-void

    :cond_4
    :goto_0
    iget-object v0, p0, Lxc/d;->A0:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget v2, p0, Lxc/d;->t0:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {v0, v2, v2, v3, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget v2, p0, Lxc/d;->u0:F

    iget v3, p0, Lxc/d;->v0:F

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p0, p0, Lxc/d;->r0:Landroid/graphics/RectF;

    invoke-virtual {v0, p0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    :cond_5
    :goto_1
    return-void
.end method

.method public final S()V
    .locals 4

    iget-object v0, p0, Lxc/b;->i:Lq50/j;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lxc/d;->q0:Lr50/b;

    if-eqz v1, :cond_1

    iget v2, p0, Lxc/b;->b:I

    const/16 v3, 0x23

    if-ne v2, v3, :cond_0

    invoke-virtual {p0}, Lxc/d;->getCurveEngine()Lh30/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr50/b;->e(Lh30/d;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr50/b;->r(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq50/j;->t(Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lxc/d;->getCurveEngine()Lh30/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr50/b;->e(Lh30/d;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr50/b;->q(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq50/j;->t(Landroid/graphics/RectF;)V

    :goto_0
    iget-object p0, p0, Lxc/b;->i:Lq50/j;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lq50/j;->r(Z)V

    :cond_1
    return-void
.end method

.method public final T()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lxc/d;->t0:F

    const/4 v0, 0x0

    iput v0, p0, Lxc/d;->u0:F

    iput v0, p0, Lxc/d;->v0:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxc/d;->w0:Z

    iput v0, p0, Lxc/d;->z0:I

    return-void
.end method

.method public final U()V
    .locals 10

    iget-object v0, p0, Lxc/d;->q0:Lr50/b;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lxc/d;->D0:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v1, p0, Lxc/d;->m0:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v2, v3

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget v4, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v3, v4

    iget v4, v1, Landroid/graphics/RectF;->right:F

    iget v5, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v5

    div-float/2addr v4, v5

    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    iget v6, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v5, v6

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v6

    div-float/2addr v5, v6

    iget-object v6, p0, Lxc/d;->A0:Landroid/graphics/Matrix;

    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    iget v7, p0, Lxc/d;->t0:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    invoke-virtual {v6, v7, v7, v8, v9}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget v7, p0, Lxc/d;->u0:F

    iget v8, p0, Lxc/d;->v0:F

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v7, p0, Lxc/d;->B0:Landroid/graphics/Matrix;

    invoke-virtual {v6, v7}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object v6, p0, Lxc/d;->C0:Landroid/graphics/RectF;

    invoke-virtual {v7, v6, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget v1, v6, Landroid/graphics/RectF;->left:F

    iget v7, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v7

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v7

    div-float/2addr v1, v7

    iget v7, v6, Landroid/graphics/RectF;->top:F

    iget v8, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v7, v8

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v8

    div-float/2addr v7, v8

    iget v8, v6, Landroid/graphics/RectF;->right:F

    iget v9, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v8, v9

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v9

    div-float/2addr v8, v9

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    iget v9, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v6, v9

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v6, v0

    iget-object v0, p0, Lxc/d;->o0:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, v7, v8, v6}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lxc/d;->getCurveEngine()Lh30/d;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lxc/d;->getCurveEngine()Lh30/d;

    move-result-object v0

    iget-object v0, v0, Lh30/d;->D:Ln30/k1;

    iget-object v9, v0, Ln30/k1;->q:Ln30/i1;

    iget-object v9, v9, Ln30/i1;->i:Landroid/graphics/RectF;

    invoke-virtual {v9, v1, v7, v8, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v0, Li30/b;->b:Lh30/d;

    invoke-static {v0}, Lh30/d;->u(Lh30/d;)V

    invoke-virtual {p0}, Lxc/d;->getCurveEngine()Lh30/d;

    move-result-object p0

    iget-object p0, p0, Lh30/d;->D:Ln30/k1;

    iget-object v0, p0, Ln30/k1;->q:Ln30/i1;

    iget-object v0, v0, Ln30/i1;->j:Landroid/graphics/RectF;

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, p0, Li30/b;->b:Lh30/d;

    invoke-static {p0}, Lh30/d;->u(Lh30/d;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lxc/b;->e:Landroid/graphics/Path;

    iput-object v0, p0, Lxc/b;->d:Landroid/graphics/Path;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxc/b;->s:Z

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lxc/d;->setAction(I)V

    iput-boolean v0, p0, Lxc/b;->m:Z

    iget-object v0, p0, Lxc/b;->T:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lxc/b;->U:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput v1, p0, Lxc/d;->f0:I

    iget-object v0, p0, Lxc/d;->i0:Landroid/graphics/PointF;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lxc/b;->M:Lz40/b;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v0, p0, Lxc/d;->b0:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v0, p0, Lxc/d;->l0:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    iput-boolean v1, p0, Lxc/b;->r:Z

    iget-object v0, p0, Lxc/b;->g:Lqc/h;

    if-eqz v0, :cond_0

    check-cast v0, Lxb/n;

    invoke-virtual {v0}, Lxb/n;->c()V

    :cond_0
    iget-object v0, p0, Lxc/b;->a:Lvc/o;

    invoke-virtual {v0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->D:Ln30/k1;

    iget-object v0, v0, Ln30/k1;->c:Ln30/d1;

    iput v1, v0, Ln30/d1;->f:I

    iput v2, v0, Ln30/d1;->c:F

    iput v2, v0, Ln30/d1;->d:F

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final b(FF)V
    .locals 2

    iget-object p0, p0, Lxc/b;->a:Lvc/o;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->l:Lz40/c;

    iget-object v0, p0, Lz40/c;->i:Lz40/b;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lz40/c;->H:Z

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lxc/b;->i:Lq50/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lq50/j;->g()V

    const/4 v0, 0x0

    iput-object v0, p0, Lxc/b;->i:Lq50/j;

    :cond_0
    return-void
.end method

.method public final d(FF)I
    .locals 9

    iget-object v0, p0, Lxc/b;->i:Lq50/j;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lxc/b;->m:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lxc/b;->T:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    move v3, v1

    move v0, v2

    :goto_0
    iget-object v4, p0, Lxc/b;->T:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_3

    new-instance v4, Landroid/graphics/RectF;

    iget-object v5, p0, Lxc/b;->T:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    invoke-direct {v4, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v4, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v3, 0x8

    :cond_1
    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    move v3, v1

    :cond_3
    iget-boolean v0, p0, Lxc/b;->m:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lxc/b;->U:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    move v0, v2

    :goto_1
    iget-object v4, p0, Lxc/b;->U:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_5

    new-instance v4, Landroid/graphics/RectF;

    iget-object v5, p0, Lxc/b;->U:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    invoke-direct {v4, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v4, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v3, 0x10

    :cond_4
    add-int/2addr v0, v1

    goto :goto_1

    :cond_5
    const-string v0, "d"

    if-ne v3, v1, :cond_a

    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, p0, Lxc/b;->a:Lvc/o;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v5, p0, Lxc/b;->a:Lvc/o;

    invoke-virtual {v5}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v5

    check-cast v5, Lt20/c;

    iget-object v5, v5, Lt20/c;->B:Le30/b;

    iget-object v5, v5, Le30/b;->b:Lh30/d;

    if-eqz v5, :cond_6

    iget-object v5, p0, Lxc/b;->a:Lvc/o;

    invoke-virtual {v5}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v5

    check-cast v5, Lt20/c;

    iget-object v5, v5, Lt20/c;->B:Le30/b;

    iget-object v5, v5, Le30/b;->b:Lh30/d;

    iget-object v5, v5, Lh30/d;->D:Ln30/k1;

    if-eqz v5, :cond_6

    iget-object v5, p0, Lxc/b;->a:Lvc/o;

    invoke-virtual {v5}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v5

    check-cast v5, Lt20/c;

    iget-object v5, v5, Lt20/c;->B:Le30/b;

    iget-object v5, v5, Le30/b;->b:Lh30/d;

    iget-object v5, v5, Lh30/d;->D:Ln30/k1;

    iget-object v5, v5, Ln30/k1;->c:Ln30/d1;

    if-eqz v5, :cond_6

    iget-object v5, p0, Lxc/b;->a:Lvc/o;

    invoke-virtual {v5}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v5

    check-cast v5, Lt20/c;

    iget-object v5, v5, Lt20/c;->B:Le30/b;

    iget-object v5, v5, Le30/b;->b:Lh30/d;

    iget-object v5, v5, Lh30/d;->D:Ln30/k1;

    iget-object v5, v5, Ln30/k1;->c:Ln30/d1;

    iget-object v4, v5, Ln30/d1;->b:Landroid/graphics/Path;

    const-string v5, "findSelectTypeBy: GetOut"

    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    iget-object v5, p0, Lxc/b;->e:Landroid/graphics/Path;

    const/4 v6, 0x4

    if-eqz v5, :cond_8

    iget v5, p0, Lxc/d;->f0:I

    if-eqz v5, :cond_7

    if-ne v5, v6, :cond_8

    :cond_7
    iget-boolean v5, p0, Lxc/b;->m:Z

    if-nez v5, :cond_8

    new-instance v4, Landroid/graphics/Path;

    iget-object v5, p0, Lxc/b;->e:Landroid/graphics/Path;

    invoke-direct {v4, v5}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    goto :goto_2

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/graphics/Path;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    const-string v5, "findSelectTypeBy: Out"

    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5, v4}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    move-object v4, v5

    goto :goto_2

    :cond_9
    new-instance v4, Landroid/graphics/Path;

    iget-object v5, p0, Lxc/b;->i:Lq50/j;

    invoke-virtual {v5}, Lq50/j;->l()Landroid/graphics/Path;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    :goto_2
    iget v5, p0, Lxc/b;->j:F

    iget p0, p0, Lxc/b;->k:F

    invoke-virtual {v4, v5, p0}, Landroid/graphics/Path;->offset(FF)V

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v4, p0, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    new-instance v2, Landroid/graphics/Region;

    iget v5, p0, Landroid/graphics/RectF;->left:F

    float-to-int v5, v5

    iget v7, p0, Landroid/graphics/RectF;->top:F

    float-to-int v7, v7

    iget v8, p0, Landroid/graphics/RectF;->right:F

    float-to-int v8, v8

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    float-to-int p0, p0

    invoke-direct {v2, v5, v7, v8, p0}, Landroid/graphics/Region;-><init>(IIII)V

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    float-to-int p0, p1

    float-to-int p1, p2

    invoke-virtual {v1, p0, p1}, Landroid/graphics/Region;->contains(II)Z

    move-result p0

    if-eqz p0, :cond_a

    move v3, v6

    :cond_a
    const-string p0, "action is "

    invoke-static {v3, p0, v0}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lxc/b;->K:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxc/b;->r:Z

    iget-object v1, p0, Lxc/d;->l0:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    iget-object v1, p0, Lxc/b;->g:Lqc/h;

    if-eqz v1, :cond_0

    check-cast v1, Lxb/n;

    invoke-virtual {v1}, Lxb/n;->c()V

    :cond_0
    iget-object v1, p0, Lxc/b;->a:Lvc/o;

    invoke-virtual {v1}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v1

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->D:Ln30/k1;

    new-instance v2, Lvj/yb;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lvj/yb;-><init>(I)V

    iget v3, p0, Lxc/d;->E0:I

    invoke-virtual {v1, v2, v0, v3}, Ln30/k1;->l(Lvj/yb;ZI)V

    iput v0, p0, Lxc/d;->E0:I

    return-void
.end method

.method public final f(Z)Landroid/graphics/Bitmap;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lxc/b;->M:Lz40/b;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v3, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v3

    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    iget v4, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v4

    iget v4, v1, Lz40/b;->a:F

    const/4 v5, 0x0

    cmpl-float v6, v4, v5

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v6, :cond_6

    float-to-double v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    const/16 v4, 0x8

    new-array v6, v4, [D

    iget v9, v1, Landroid/graphics/RectF;->left:F

    float-to-double v9, v9

    const/4 v11, 0x0

    aput-wide v9, v6, v11

    iget v12, v1, Landroid/graphics/RectF;->top:F

    float-to-double v12, v12

    aput-wide v12, v6, v8

    iget v14, v1, Landroid/graphics/RectF;->right:F

    float-to-double v14, v14

    aput-wide v14, v6, v7

    const/16 v16, 0x3

    aput-wide v12, v6, v16

    const/4 v12, 0x4

    aput-wide v14, v6, v12

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    float-to-double v13, v1

    const/4 v1, 0x5

    aput-wide v13, v6, v1

    const/4 v1, 0x6

    aput-wide v9, v6, v1

    const/4 v1, 0x7

    aput-wide v13, v6, v1

    move v1, v11

    :goto_0
    if-ge v1, v12, :cond_0

    mul-int/lit8 v9, v1, 0x2

    aget-wide v13, v6, v9

    add-int/lit8 v10, v9, 0x1

    aget-wide v15, v6, v10

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    mul-double v17, v17, v13

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    mul-double v19, v19, v15

    sub-double v17, v17, v19

    aput-wide v17, v6, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    mul-double v17, v17, v13

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    mul-double/2addr v13, v15

    add-double v13, v13, v17

    aput-wide v13, v6, v10

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x1

    const-wide v9, 0x7fefffffffffffffL    # Double.MAX_VALUE

    move-wide v13, v9

    move v3, v11

    move-wide v9, v1

    move-wide v11, v13

    :goto_1
    if-ge v3, v4, :cond_5

    aget-wide v15, v6, v3

    cmpg-double v17, v15, v11

    if-gez v17, :cond_1

    move-wide v11, v15

    :cond_1
    cmpl-double v17, v15, v1

    if-lez v17, :cond_2

    move-wide v1, v15

    :cond_2
    add-int/lit8 v15, v3, 0x1

    aget-wide v15, v6, v15

    cmpg-double v17, v15, v13

    if-gez v17, :cond_3

    move-wide v13, v15

    :cond_3
    cmpl-double v17, v15, v9

    if-lez v17, :cond_4

    move-wide v9, v15

    :cond_4
    add-int/lit8 v3, v3, 0x2

    goto :goto_1

    :cond_5
    sub-double/2addr v1, v11

    double-to-float v2, v1

    sub-double/2addr v9, v13

    double-to-float v3, v9

    :cond_6
    iget-object v1, v0, Lxc/b;->a:Lvc/o;

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    new-instance v1, Landroid/graphics/RectF;

    iget-object v6, v0, Lxc/b;->a:Lvc/o;

    invoke-virtual {v6}, Lvc/o;->getSelectRect()Landroid/graphics/RectF;

    move-result-object v6

    invoke-direct {v1, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v0, Lxc/b;->a:Lvc/o;

    invoke-virtual {v1}, Lvc/o;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez p1, :cond_7

    return-object v1

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v6

    invoke-static {v2, v3, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v0, v0, Lxc/b;->I:Lrc/g;

    iget-object v6, v0, Lrc/g;->R:Ljava/util/ArrayList;

    iget v0, v0, Lrc/a;->o:I

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget v0, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgColor:I

    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {v3, v1, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v2

    :cond_8
    return-object v4

    :cond_9
    const/high16 v1, 0x40000000    # 2.0f

    add-float/2addr v2, v1

    float-to-int v2, v2

    add-float/2addr v3, v1

    float-to-int v3, v3

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    if-eqz p1, :cond_a

    iget-object v9, v0, Lxc/b;->I:Lrc/g;

    iget-object v10, v9, Lrc/g;->R:Ljava/util/ArrayList;

    iget v9, v9, Lrc/a;->o:I

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget v9, v9, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgColor:I

    invoke-virtual {v3, v9}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_a
    iget-object v9, v0, Lxc/b;->i:Lq50/j;

    if-eqz v9, :cond_d

    new-instance v9, Landroid/graphics/RectF;

    iget-object v10, v0, Lxc/b;->i:Lq50/j;

    iget-object v10, v10, Lq50/j;->i:Lt50/e;

    if-eqz v10, :cond_b

    iget-object v10, v10, Lt50/e;->h:Landroid/graphics/RectF;

    goto :goto_2

    :cond_b
    move-object v10, v4

    :goto_2
    invoke-direct {v9, v10}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v9}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_c

    iget v10, v9, Landroid/graphics/RectF;->right:F

    iget v11, v9, Landroid/graphics/RectF;->left:F

    sub-float/2addr v10, v11

    add-float/2addr v10, v1

    float-to-int v10, v10

    iget v11, v9, Landroid/graphics/RectF;->bottom:F

    iget v12, v9, Landroid/graphics/RectF;->top:F

    sub-float/2addr v11, v12

    add-float/2addr v11, v1

    float-to-int v11, v11

    invoke-static {v10, v11, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    iget-object v11, v0, Lxc/b;->i:Lq50/j;

    invoke-virtual {v11, v10, v9, v7}, Lq50/j;->i(Landroid/graphics/Bitmap;Landroid/graphics/RectF;I)V

    iget v7, v9, Landroid/graphics/RectF;->right:F

    iget v11, v9, Landroid/graphics/RectF;->left:F

    sub-float/2addr v7, v11

    add-float/2addr v7, v1

    float-to-int v7, v7

    iget v11, v9, Landroid/graphics/RectF;->bottom:F

    iget v12, v9, Landroid/graphics/RectF;->top:F

    sub-float/2addr v11, v12

    add-float/2addr v11, v1

    float-to-int v1, v11

    invoke-static {v7, v1, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v6, v0, Lxc/b;->i:Lq50/j;

    invoke-virtual {v6, v1, v9, v8}, Lq50/j;->i(Landroid/graphics/Bitmap;Landroid/graphics/RectF;I)V

    iget v6, v0, Lxc/b;->j:F

    iget-object v7, v0, Lxc/b;->M:Lz40/b;

    iget v8, v7, Landroid/graphics/RectF;->left:F

    sub-float/2addr v6, v8

    iget v8, v0, Lxc/b;->k:F

    iget v7, v7, Landroid/graphics/RectF;->top:F

    sub-float/2addr v8, v7

    invoke-virtual {v9, v6, v8}, Landroid/graphics/RectF;->offset(FF)V

    goto :goto_3

    :cond_c
    move-object v1, v4

    move-object v10, v1

    goto :goto_3

    :cond_d
    move-object v1, v4

    move-object v9, v1

    move-object v10, v9

    :goto_3
    if-eqz v10, :cond_f

    iget-object v6, v0, Lxc/b;->M:Lz40/b;

    iget v6, v6, Lz40/b;->a:F

    cmpl-float v6, v6, v5

    if-eqz v6, :cond_e

    invoke-virtual {v3, v10, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_4

    :cond_e
    iget v6, v9, Landroid/graphics/RectF;->left:F

    iget v7, v9, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3, v10, v6, v7, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_f
    :goto_4
    if-eqz v1, :cond_11

    iget-object v0, v0, Lxc/b;->M:Lz40/b;

    iget v0, v0, Lz40/b;->a:F

    cmpl-float v0, v0, v5

    if-eqz v0, :cond_10

    invoke-virtual {v3, v1, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v2

    :cond_10
    iget v0, v9, Landroid/graphics/RectF;->left:F

    iget v5, v9, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3, v1, v0, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_11
    return-object v2
.end method

.method public final g(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 1

    iget-object v0, p0, Lxc/d;->d0:Landroid/graphics/PointF;

    invoke-virtual {p1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object p0, p0, Lxc/d;->c0:Landroid/graphics/PointF;

    invoke-virtual {p2, p0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    return-void
.end method

.method public getAiPath()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lxc/b;->i:Lq50/j;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lq50/j;->i:Lt50/e;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt50/e;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr50/b;

    iget-object p0, p0, Lr50/b;->j:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-super {p0}, Lxc/a;->getAiPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAllFromAISpanned()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lr50/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lxc/b;->a:Lvc/o;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lvc/o;->getAllSpanData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr50/b;

    iget-object v2, v1, Lr50/b;->j:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v3, "Ai_Tag"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, v1, Lr50/b;->l:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    invoke-super {p0}, Lxc/a;->getAllFromAISpanned()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getAllFromInsertSpanned()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lr50/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lxc/b;->a:Lvc/o;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lvc/o;->getAllSpanData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr50/b;

    iget-object v2, v1, Lr50/b;->j:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v3, "Ai_Tag"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget v2, v1, Lr50/b;->l:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    invoke-super {p0}, Lxc/a;->getAllFromAISpanned()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getAllSelectImageSpanned()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lr50/b;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lxc/b;->i:Lq50/j;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lq50/j;->i:Lt50/e;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lt50/e;->c:Ljava/util/ArrayList;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getClickImage()Lr50/b;
    .locals 3

    iget-object v0, p0, Lxc/b;->i:Lq50/j;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lq50/j;->i:Lt50/e;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt50/e;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr50/b;

    return-object p0

    :cond_0
    invoke-super {p0}, Lxc/a;->getClickImage()Lr50/b;

    move-result-object p0

    return-object p0
.end method

.method public getCount()I
    .locals 0

    iget p0, p0, Lxc/b;->h:I

    return p0
.end method

.method public getCurveEngine()Lh30/d;
    .locals 0

    iget-object p0, p0, Lxc/b;->a:Lvc/o;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lvc/o;->getCurveEngine()Lh30/d;

    move-result-object p0

    return-object p0
.end method

.method public getRectF()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lxc/b;->M:Lz40/b;

    return-object p0
.end method

.method public getSpanPath()Landroid/graphics/Path;
    .locals 0

    iget-object p0, p0, Lxc/b;->i:Lq50/j;

    if-nez p0, :cond_0

    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lq50/j;->l()Landroid/graphics/Path;

    move-result-object p0

    return-object p0
.end method

.method public getTouchPositionList()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/libhandwritingpage/newbean/beanTouch/TouchPosition;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lxc/b;->C:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/libhandwritingpage/newbean/beanTouch/TouchPosition;

    new-instance v3, Landroid/graphics/PointF;

    iget v4, v2, Lcom/miui/libhandwritingpage/newbean/beanTouch/TouchPosition;->x:F

    iget v5, v2, Lcom/miui/libhandwritingpage/newbean/beanTouch/TouchPosition;->y:F

    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v4, p0, Lxc/b;->a:Lvc/o;

    invoke-virtual {v4}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v4

    check-cast v4, Lt20/c;

    iget-object v4, v4, Lt20/c;->g:Lp40/c;

    invoke-virtual {v4}, Lp40/c;->c()F

    move-result v4

    iget v5, v3, Landroid/graphics/PointF;->x:F

    mul-float/2addr v5, v4

    iput v5, v3, Landroid/graphics/PointF;->x:F

    iget v5, v3, Landroid/graphics/PointF;->y:F

    mul-float/2addr v5, v4

    iput v5, v3, Landroid/graphics/PointF;->y:F

    iget-object v4, p0, Lxc/b;->a:Lvc/o;

    invoke-virtual {v4}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v4

    check-cast v4, Lt20/c;

    iget-object v4, v4, Lt20/c;->g:Lp40/c;

    invoke-virtual {v4}, Lp40/c;->b()La50/b;

    move-result-object v4

    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget-object v4, v4, La50/b;->c:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/PointF;

    iget v6, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v5, v6

    iput v5, v3, Landroid/graphics/PointF;->x:F

    iget v6, v3, Landroid/graphics/PointF;->y:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v6, v4

    iput v6, v3, Landroid/graphics/PointF;->y:F

    new-instance v3, Lcom/miui/libhandwritingpage/newbean/beanTouch/TouchPosition;

    iget-wide v7, v2, Lcom/miui/libhandwritingpage/newbean/beanTouch/TouchPosition;->time:J

    invoke-direct {v3, v5, v6, v7, v8}, Lcom/miui/libhandwritingpage/newbean/beanTouch/TouchPosition;-><init>(FFJ)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getType()I
    .locals 1

    invoke-virtual {p0}, Lxc/d;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lxc/d;->f0:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final h()Z
    .locals 3

    iget-object p0, p0, Lxc/b;->i:Lq50/j;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lq50/j;->i:Lt50/e;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lt50/e;->c:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr50/b;

    iget-object v1, v1, Lr50/b;->j:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr50/b;

    iget-object p0, p0, Lr50/b;->j:Ljava/lang/String;

    const-string v0, "Ai_Tag"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public final i(FF[BLjava/util/List;)Z
    .locals 8

    invoke-static {p4}, Lxc/d;->P(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxc/b;->a:Lvc/o;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p4}, Lvc/o;->u(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz p4, :cond_1

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1

    iget-object v3, p0, Lxc/b;->a:Lvc/o;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p4}, Lvc/o;->A(Ljava/util/List;)Z

    move-result p4

    if-eqz p4, :cond_1

    move p4, v1

    goto :goto_1

    :cond_1
    move p4, v2

    :goto_1
    if-eqz p3, :cond_5

    iget-object v3, p0, Lxc/b;->a:Lvc/o;

    if-eqz v3, :cond_5

    :try_start_0
    invoke-virtual {v3}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v3

    check-cast v3, Lt20/c;

    invoke-static {p3}, Le4/c;->d([B)Le4/c;

    move-result-object p3

    new-instance v3, Ljava/util/ArrayList;

    iget-object p3, p3, Le4/c;->b:Ljava/lang/Object;

    check-cast p3, Ljava/util/ArrayList;

    invoke-direct {v3, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    move v3, v2

    move v4, v3

    :cond_2
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz30/c;

    invoke-virtual {v5}, Lz30/c;->D()S

    move-result v6

    if-eq v6, v1, :cond_3

    invoke-virtual {v5}, Lz30/c;->D()S

    move-result v6

    const/16 v7, 0x1c

    if-ne v6, v7, :cond_2

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_3
    :goto_3
    iget-wide v6, v5, Lz30/c;->l:J

    invoke-virtual {v5, v6, v7}, Lz30/c;->L(J)I

    move-result v4

    add-int/2addr v3, v4

    iget-object v4, p0, Lxc/b;->a:Lvc/o;

    invoke-virtual {v4}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v4

    check-cast v4, Lt20/c;

    iget-object v4, v4, Lt20/c;->B:Le30/b;

    iget-object v4, v4, Le30/b;->b:Lh30/d;

    iget-object v4, v4, Lh30/d;->H:Ln30/s0;

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4, v5}, Ln30/s0;->u(Landroid/graphics/PointF;)I

    move-result v4

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lxc/b;->a:Lvc/o;

    invoke-virtual {p0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->h:Ly40/e;

    iget-object p0, p0, Ly40/e;->c:Lt20/c;

    iget-object p0, p0, Lt20/c;->e:Lx30/d;

    invoke-virtual {p0}, Lx30/d;->d()Lz30/g;

    move-result-object p0

    invoke-static {}, Lt20/a;->a()I

    move-result p1

    invoke-virtual {p0, v3, p1, v4}, Lz30/g;->d(III)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/2addr p0, v1

    goto :goto_5

    :goto_4
    const-string p1, "isLimit Exception  "

    const-string p2, "d"

    invoke-static {p0, p1, p2}, Landroidx/fragment/app/c1;->t(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_5
    move p0, v2

    :goto_5
    if-nez v0, :cond_7

    if-nez p0, :cond_7

    if-eqz p4, :cond_6

    goto :goto_6

    :cond_6
    return v2

    :cond_7
    :goto_6
    sget-object p1, Lt20/a;->b:Lcom/miui/pad/feature/notes/multihandwrite/l0;

    if-eqz p1, :cond_b

    const/4 p2, 0x2

    if-eqz p4, :cond_8

    const/4 p3, 0x3

    goto :goto_7

    :cond_8
    move p3, p2

    :goto_7
    if-eqz p0, :cond_9

    goto :goto_8

    :cond_9
    move v2, p3

    :goto_8
    if-eqz v0, :cond_a

    goto :goto_9

    :cond_a
    move p2, v2

    :goto_9
    invoke-virtual {p1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/l0;->onError(I)V

    :cond_b
    return v1
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lxc/d;->b0:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lxc/b;->K:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Z
    .locals 2

    iget-object p0, p0, Lxc/b;->i:Lq50/j;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iget-object p0, p0, Lq50/j;->l:Lq50/i;

    iget-object p0, p0, Lq50/i;->e:Landroid/graphics/Path;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final l(FFLandroid/graphics/Path;)V
    .locals 3

    iget-object v0, p0, Lxc/b;->a:Lvc/o;

    invoke-virtual {v0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->L:Lm40/c;

    iget v1, p0, Lxc/d;->f0:I

    if-eqz v1, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    iget v0, v0, Lm40/c;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lxc/d;->i0:Landroid/graphics/PointF;

    if-eqz p3, :cond_4

    iget-object v1, p0, Lxc/b;->e:Landroid/graphics/Path;

    if-nez v1, :cond_3

    iput-object p3, p0, Lxc/b;->e:Landroid/graphics/Path;

    iget-object p1, p0, Lxc/d;->a0:Landroid/graphics/RectF;

    iget p2, p1, Landroid/graphics/RectF;->left:F

    iget-object p0, p0, Lxc/d;->b0:Landroid/graphics/RectF;

    iget v1, p0, Landroid/graphics/RectF;->left:F

    cmpl-float p2, p2, v1

    if-nez p2, :cond_2

    iget p1, p1, Landroid/graphics/RectF;->top:F

    iget p0, p0, Landroid/graphics/RectF;->top:F

    cmpl-float p0, p1, p0

    if-nez p0, :cond_2

    iget p0, v0, Landroid/graphics/PointF;->x:F

    iget p1, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p3, p0, p1}, Landroid/graphics/Path;->offset(FF)V

    :cond_2
    const/4 p0, 0x0

    invoke-virtual {v0, p0, p0}, Landroid/graphics/PointF;->set(FF)V

    return-void

    :cond_3
    invoke-virtual {v1, p1, p2}, Landroid/graphics/Path;->offset(FF)V

    return-void

    :cond_4
    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->offset(FF)V

    iget-object p0, p0, Lxc/b;->d:Landroid/graphics/Path;

    if-eqz p0, :cond_5

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->offset(FF)V

    :cond_5
    return-void
.end method

.method public final m(Z)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lxc/b;->h:I

    invoke-virtual {p0}, Lxc/d;->N()V

    iget-object v0, p0, Lxc/b;->i:Lq50/j;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lq50/j;->a:Lt50/c;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lt50/c;->g:Ljava/lang/Object;

    check-cast v1, Lt50/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lt50/e;->b()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v0, Lt50/c;->f:Ljava/lang/Object;

    check-cast v0, Lwj/w1;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwj/w1;->b:Ljava/lang/Object;

    check-cast v0, Lx50/a;

    iget-object v0, v0, Lx50/a;->d:Lq50/f;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lq50/f;->a:Ljava/lang/Object;

    check-cast v0, Lq50/g;

    iget-object v0, v0, Lq50/g;->l:Lq50/b;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, p1}, Lq50/b;->p(Ljava/util/ArrayList;Z)V

    :cond_1
    const/16 p1, 0x42

    invoke-virtual {p0, p1}, Lxc/d;->setAction(I)V

    iget-object p0, p0, Lxc/b;->a:Lvc/o;

    invoke-virtual {p0}, Lvc/o;->i()V

    return-void
.end method

.method public final n(Z)V
    .locals 9

    const/4 p1, 0x0

    iput p1, p0, Lxc/b;->h:I

    invoke-virtual {p0}, Lxc/d;->N()V

    iget-object v0, p0, Lxc/d;->l0:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v0, p0, Lxc/b;->e:Landroid/graphics/Path;

    const/high16 v1, 0x42480000    # 50.0f

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Path;->offset(FF)V

    :cond_0
    iget-object v0, p0, Lxc/d;->b0:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-nez v2, :cond_1

    iget-object v2, p0, Lxc/b;->K:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iput v4, p0, Lxc/d;->e0:I

    invoke-virtual {p0}, Lxc/d;->z()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v3

    add-int/2addr v2, v3

    iput v2, p0, Lxc/d;->e0:I

    :goto_0
    iget-object v2, p0, Lxc/b;->i:Lq50/j;

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    iget-object v6, v2, Lq50/j;->a:Lt50/c;

    if-eqz v6, :cond_3

    iget-object v6, v2, Lq50/j;->i:Lt50/e;

    if-eqz v6, :cond_3

    new-instance v6, Landroid/graphics/PointF;

    iget-object v7, v2, Lq50/j;->i:Lt50/e;

    iget-object v7, v7, Lt50/e;->h:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    iget-object v8, v2, Lq50/j;->i:Lt50/e;

    iget-object v8, v8, Lt50/e;->h:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    invoke-direct {v6, v7, v8}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v2, v2, Lq50/j;->a:Lt50/c;

    iget-object v7, v2, Lt50/c;->g:Ljava/lang/Object;

    check-cast v7, Lt50/e;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lt50/e;->b()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v2, v2, Lt50/c;->f:Ljava/lang/Object;

    check-cast v2, Lwj/w1;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lwj/w1;->b:Ljava/lang/Object;

    check-cast v2, Lx50/a;

    iget-object v2, v2, Lx50/a;->d:Lq50/f;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lq50/f;->a:Ljava/lang/Object;

    check-cast v2, Lq50/g;

    iget-object v2, v2, Lq50/g;->l:Lq50/b;

    if-eqz v2, :cond_2

    invoke-interface {v2, v7}, Lq50/b;->n(Ljava/util/ArrayList;)V

    :cond_2
    new-instance v2, Landroid/graphics/PointF;

    iget v7, v6, Landroid/graphics/PointF;->x:F

    add-float/2addr v7, v1

    iget v6, v6, Landroid/graphics/PointF;->y:F

    add-float/2addr v6, v1

    invoke-direct {v2, v7, v6}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_1

    :cond_3
    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    :goto_1
    iput-object v2, p0, Lxc/d;->k0:Landroid/graphics/PointF;

    iget-object v1, p0, Lxc/b;->l:Landroid/graphics/RectF;

    iget v6, v1, Landroid/graphics/RectF;->left:F

    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget v1, v1, Landroid/graphics/RectF;->top:F

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {v2, v6, v1}, Landroid/graphics/PointF;->offset(FF)V

    iget-object v1, p0, Lxc/b;->K:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lxc/b;->i:Lq50/j;

    invoke-virtual {v1}, Lq50/j;->g()V

    :cond_4
    iget-object v1, p0, Lxc/d;->j0:Ljava/util/List;

    invoke-static {v1}, Lxc/d;->P(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lxc/b;->a:Lvc/o;

    if-eqz v1, :cond_5

    iget-object v2, p0, Lxc/d;->j0:Ljava/util/List;

    invoke-virtual {v1, v2}, Lvc/o;->u(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_5

    move v1, v3

    goto :goto_2

    :cond_5
    move v1, p1

    :goto_2
    iget-object v2, p0, Lxc/d;->j0:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_6

    iget-object v2, p0, Lxc/b;->a:Lvc/o;

    if-eqz v2, :cond_6

    iget-object v6, p0, Lxc/d;->j0:Ljava/util/List;

    invoke-virtual {v2, v6}, Lvc/o;->A(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_6

    move v2, v3

    goto :goto_3

    :cond_6
    move v2, p1

    goto :goto_3

    :cond_7
    move v1, p1

    move v2, v1

    :goto_3
    if-nez v1, :cond_c

    if-eqz v2, :cond_8

    goto :goto_5

    :cond_8
    iget-object v1, p0, Lxc/d;->j0:Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lxc/b;->a:Lvc/o;

    invoke-virtual {v0}, Lvc/o;->getLastOffset()[F

    move-result-object v0

    iget-object v1, p0, Lxc/b;->i:Lq50/j;

    iget-object v2, p0, Lxc/d;->j0:Ljava/util/List;

    iget-object v4, p0, Lxc/d;->k0:Landroid/graphics/PointF;

    iget v6, v4, Landroid/graphics/PointF;->x:F

    iget-object v7, p0, Lxc/b;->I:Lrc/g;

    iget-boolean v7, v7, Lrc/a;->I:Z

    if-eqz v7, :cond_9

    aget p1, v0, p1

    goto :goto_4

    :cond_9
    move p1, v5

    :goto_4
    add-float/2addr v6, p1

    iget p1, v4, Landroid/graphics/PointF;->y:F

    if-eqz v7, :cond_a

    aget v5, v0, v3

    :cond_a
    add-float/2addr p1, v5

    invoke-virtual {v1, v2, v6, p1}, Lq50/j;->c(Ljava/util/List;FF)V

    iget-object p0, p0, Lxc/b;->a:Lvc/o;

    invoke-virtual {p0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->D:Ln30/k1;

    invoke-virtual {p0}, Ln30/k1;->n()V

    return-void

    :cond_b
    const/16 p1, 0x40

    invoke-virtual {p0, p1}, Lxc/d;->setAction(I)V

    iget-object p0, p0, Lxc/b;->a:Lvc/o;

    iget-object p0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->l:Lz40/c;

    iget-object p0, p0, Lz40/c;->b:Lc50/c;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lc50/c;->f()V

    return-void

    :cond_c
    :goto_5
    const/16 v0, 0x42

    invoke-virtual {p0, v0}, Lxc/d;->setAction(I)V

    iget-object v0, p0, Lxc/b;->a:Lvc/o;

    invoke-virtual {v0}, Lvc/o;->i()V

    iget-object v0, p0, Lxc/b;->a:Lvc/o;

    invoke-virtual {v0, p1}, Lvc/o;->g(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lxc/b;->e:Landroid/graphics/Path;

    iput-object v0, p0, Lxc/b;->d:Landroid/graphics/Path;

    iput-boolean v3, p0, Lxc/b;->s:Z

    invoke-virtual {p0, p1}, Lxc/d;->setAction(I)V

    sget-object p0, Lt20/a;->b:Lcom/miui/pad/feature/notes/multihandwrite/l0;

    if-eqz p0, :cond_e

    if-eqz v1, :cond_d

    const/4 v4, 0x2

    :cond_d
    invoke-virtual {p0, v4}, Lcom/miui/pad/feature/notes/multihandwrite/l0;->onError(I)V

    :cond_e
    return-void
.end method

.method public final o()V
    .locals 5

    const/16 v0, 0x23

    invoke-virtual {p0, v0}, Lxc/d;->setAction(I)V

    invoke-virtual {p0}, Lxc/d;->T()V

    invoke-virtual {p0}, Lxc/d;->getClickImage()Lr50/b;

    move-result-object v0

    iput-object v0, p0, Lxc/d;->q0:Lr50/b;

    iget-object v1, p0, Lxc/d;->m0:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    iget-object v2, p0, Lxc/d;->q0:Lr50/b;

    invoke-virtual {p0}, Lxc/d;->getCurveEngine()Lh30/d;

    move-result-object v3

    invoke-virtual {v2, v3}, Lr50/b;->e(Lh30/d;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v2, v3}, Lr50/b;->r(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, p0, Lxc/d;->D0:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    iget-object v2, p0, Lxc/d;->D0:Landroid/graphics/RectF;

    invoke-direct {v0, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, p0, Lxc/d;->r0:Landroid/graphics/RectF;

    iget-object v0, p0, Lxc/d;->q0:Lr50/b;

    invoke-virtual {p0}, Lxc/d;->getCurveEngine()Lh30/d;

    move-result-object v2

    invoke-virtual {v0, v2}, Lr50/b;->e(Lh30/d;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v0, v2}, Lr50/b;->q(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lxc/d;->D0:Landroid/graphics/RectF;

    iget-object v0, p0, Lxc/b;->K:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :goto_0
    invoke-virtual {p0}, Lxc/d;->getCurveEngine()Lh30/d;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v0, "d"

    const-string v2, "onCrop call enterImageCropMode"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lxc/d;->getCurveEngine()Lh30/d;

    move-result-object v0

    iget-object v0, v0, Lh30/d;->D:Ln30/k1;

    iget-object v2, v0, Ln30/k1;->q:Ln30/i1;

    const/4 v3, 0x1

    iput-boolean v3, v2, Ln30/i1;->k:Z

    iget-object v3, v0, Ln30/k1;->K:Lr50/b;

    if-eqz v3, :cond_1

    iget-object v4, v2, Ln30/i1;->i:Landroid/graphics/RectF;

    iget-object v3, v3, Lr50/b;->t:Landroid/graphics/RectF;

    invoke-virtual {v4, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v2, v2, Ln30/i1;->j:Landroid/graphics/RectF;

    iget-object v3, v0, Ln30/k1;->K:Lr50/b;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v3, v3, Lr50/b;->t:Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_1
    iget-object v0, v0, Li30/b;->b:Lh30/d;

    invoke-static {v0}, Lh30/d;->u(Lh30/d;)V

    :cond_2
    iget-object v0, p0, Lxc/d;->q0:Lr50/b;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lxc/b;->g:Lqc/h;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lxc/b;->i:Lq50/j;

    iget-object v3, v3, Lq50/j;->O:Lq50/d;

    invoke-virtual {v0, v3}, Lr50/b;->f(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v0, v3}, Lr50/b;->r(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v3

    iget v0, v0, Lr50/b;->k:F

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-static {v1, v0, v4, v3}, Lt6/u5;->f(Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;

    move-result-object v0

    check-cast v2, Lxb/n;

    invoke-virtual {v2, v0}, Lxb/n;->k(Landroid/graphics/RectF;)V

    :cond_3
    invoke-virtual {p0}, Lxc/d;->S()V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v4, v0, Lxc/b;->a:Lvc/o;

    iget-object v5, v0, Lxc/b;->l:Landroid/graphics/RectF;

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget v4, v0, Lxc/b;->j:F

    iget v6, v0, Lxc/b;->k:F

    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    invoke-virtual {v0}, Lxc/d;->k()Z

    move-result v4

    if-eqz v4, :cond_10

    iget-boolean v4, v0, Lxc/b;->f:Z

    iget-object v6, v0, Lxc/d;->h0:[F

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x3

    const-string v11, "d"

    const/4 v12, 0x0

    if-eqz v4, :cond_3

    iget-object v4, v0, Lxc/b;->K:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lxc/b;->a:Lvc/o;

    iget-object v4, v4, Lvc/o;->f:Laq/f;

    invoke-virtual {v4}, Laq/f;->s()Lt20/b;

    move-result-object v4

    check-cast v4, Lt20/c;

    iget-object v4, v4, Lt20/c;->l:Lz40/c;

    iget-object v4, v4, Lz40/c;->b:Lc50/c;

    if-eqz v4, :cond_1

    instance-of v13, v4, Lc50/g;

    if-eqz v13, :cond_1

    check-cast v4, Lc50/g;

    iget-boolean v4, v4, Lc50/g;->A:Z

    goto :goto_0

    :cond_1
    move v4, v7

    :goto_0
    if-eqz v4, :cond_3

    iget-boolean v4, v0, Lxc/b;->m:Z

    if-nez v4, :cond_3

    iget-object v4, v0, Lxc/b;->e:Landroid/graphics/Path;

    if-eqz v4, :cond_2

    iput-object v9, v0, Lxc/b;->d:Landroid/graphics/Path;

    iget-object v9, v0, Lxc/d;->g0:Landroid/graphics/Path;

    invoke-virtual {v9, v4}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget v4, v0, Lxc/b;->j:F

    iget v13, v0, Lxc/b;->k:F

    invoke-virtual {v9, v4, v13}, Landroid/graphics/Path;->offset(FF)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_8

    :cond_2
    iget-object v4, v0, Lxc/b;->d:Landroid/graphics/Path;

    if-eqz v4, :cond_d

    invoke-virtual/range {p0 .. p1}, Lxc/b;->F(Landroid/graphics/Canvas;)V

    goto/16 :goto_8

    :cond_3
    invoke-virtual {v0}, Lxc/b;->G()Z

    move-result v4

    if-eqz v4, :cond_d

    iput-object v9, v0, Lxc/b;->d:Landroid/graphics/Path;

    invoke-virtual {v0}, Lxc/d;->getSpanPath()Landroid/graphics/Path;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Landroid/graphics/Path;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_d

    invoke-virtual {v0}, Lxc/b;->getSpanData()[F

    move-result-object v9

    move v13, v7

    :goto_1
    array-length v14, v6

    if-ge v13, v14, :cond_5

    rem-int/lit8 v14, v13, 0x2

    if-nez v14, :cond_4

    aget v14, v9, v13

    iget v15, v0, Lxc/b;->j:F

    :goto_2
    add-float/2addr v14, v15

    goto :goto_3

    :cond_4
    aget v14, v9, v13

    iget v15, v0, Lxc/b;->k:F

    goto :goto_2

    :goto_3
    aput v14, v6, v13

    add-int/2addr v13, v2

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "onDraw: \u8682\u8681\u7ebf\u7c7b\u578b:"

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v9, v0, Lxc/d;->f0:I

    invoke-static {v5, v9, v11}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object v5, v0, Lxc/b;->a:Lvc/o;

    invoke-virtual {v5}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v5

    check-cast v5, Lt20/c;

    iget-object v5, v5, Lt20/c;->B:Le30/b;

    iget-object v5, v5, Le30/b;->b:Lh30/d;

    iget-object v5, v5, Lh30/d;->L:Lm40/c;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v13, "shouldDrawSelectPath: isMathSelect:"

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v13, v5, Lm40/c;->d:I

    if-ne v13, v2, :cond_6

    move v13, v2

    goto :goto_4

    :cond_6
    move v13, v7

    :goto_4
    invoke-static {v9, v11, v13}, Ls/c;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    iget v9, v0, Lxc/d;->f0:I

    if-eq v9, v2, :cond_8

    if-eq v9, v10, :cond_8

    if-eqz v9, :cond_8

    if-eq v9, v3, :cond_8

    if-ne v9, v8, :cond_a

    iget-object v9, v0, Lxc/b;->a:Lvc/o;

    iget-object v9, v9, Lvc/o;->f:Laq/f;

    invoke-virtual {v9}, Laq/f;->s()Lt20/b;

    move-result-object v9

    check-cast v9, Lt20/c;

    iget-object v9, v9, Lt20/c;->l:Lz40/c;

    iget-object v9, v9, Lz40/c;->b:Lc50/c;

    if-eqz v9, :cond_a

    instance-of v9, v9, Lc50/g;

    if-eqz v9, :cond_a

    iget-object v9, v0, Lxc/b;->a:Lvc/o;

    iget-object v9, v9, Lvc/o;->f:Laq/f;

    invoke-virtual {v9}, Laq/f;->s()Lt20/b;

    move-result-object v9

    check-cast v9, Lt20/c;

    iget-object v9, v9, Lt20/c;->l:Lz40/c;

    iget-object v9, v9, Lz40/c;->b:Lc50/c;

    if-eqz v9, :cond_7

    instance-of v13, v9, Lc50/g;

    if-eqz v13, :cond_7

    check-cast v9, Lc50/g;

    iget-boolean v9, v9, Lc50/g;->A:Z

    goto :goto_5

    :cond_7
    move v9, v7

    :goto_5
    if-nez v9, :cond_a

    :cond_8
    iget v5, v5, Lm40/c;->d:I

    if-ne v5, v2, :cond_9

    move v5, v2

    goto :goto_6

    :cond_9
    move v5, v7

    :goto_6
    if-nez v5, :cond_a

    invoke-virtual {v0, v12, v12, v4}, Lxc/d;->l(FFLandroid/graphics/Path;)V

    iget-object v5, v0, Lxc/b;->a:Lvc/o;

    invoke-virtual {v5}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v5

    check-cast v5, Lt20/c;

    iget-object v5, v5, Lt20/c;->B:Le30/b;

    iget-object v5, v5, Le30/b;->b:Lh30/d;

    iget-object v5, v5, Lh30/d;->D:Ln30/k1;

    iget-object v5, v5, Ln30/k1;->c:Ln30/d1;

    invoke-virtual {v5, v12, v12, v4, v2}, Ln30/d1;->b(FFLandroid/graphics/Path;Z)V

    :cond_a
    iget-object v4, v0, Lxc/b;->i:Lq50/j;

    if-eqz v4, :cond_c

    iget v5, v0, Lxc/d;->f0:I

    if-ne v5, v10, :cond_b

    move v5, v2

    goto :goto_7

    :cond_b
    move v5, v7

    :goto_7
    iput-boolean v5, v4, Lq50/j;->L:Z

    :cond_c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_d
    :goto_8
    iget-object v4, v0, Lxc/b;->I:Lrc/g;

    if-eqz v4, :cond_e

    iget-boolean v4, v4, Lrc/g;->k0:Z

    if-eqz v4, :cond_e

    goto :goto_9

    :cond_e
    move v2, v7

    :goto_9
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onDraw: isAiMode"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lxc/d;->getType()I

    invoke-virtual {v0}, Lxc/d;->getSpanPath()Landroid/graphics/Path;

    iget-boolean v4, v0, Lxc/b;->O:Z

    if-eqz v4, :cond_11

    if-nez v2, :cond_11

    iget-object v2, v0, Lxc/b;->Q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, v0, Lxc/b;->P:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v5

    if-eqz v5, :cond_11

    new-instance v5, Landroid/graphics/PointF;

    aget v7, v6, v3

    aget v9, v6, v10

    invoke-direct {v5, v7, v9}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v7, Landroid/graphics/PointF;

    aget v8, v6, v8

    const/4 v9, 0x5

    aget v6, v6, v9

    invoke-direct {v7, v8, v6}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6}, Landroid/graphics/PointF;-><init>()V

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8}, Landroid/graphics/PointF;-><init>()V

    iget v9, v7, Landroid/graphics/PointF;->x:F

    iget v10, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v10

    iget v10, v7, Landroid/graphics/PointF;->y:F

    iget v11, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v10, v11

    mul-float v11, v9, v9

    mul-float v13, v10, v10

    add-float/2addr v13, v11

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v15

    mul-double/2addr v13, v15

    double-to-float v11, v13

    cmpl-float v12, v11, v12

    if-nez v12, :cond_f

    goto/16 :goto_a

    :cond_f
    iget v12, v5, Landroid/graphics/PointF;->x:F

    sub-float v13, v9, v10

    const/high16 v14, 0x42c80000    # 100.0f

    mul-float/2addr v13, v14

    div-float/2addr v13, v11

    sub-float/2addr v12, v13

    iput v12, v6, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    add-float v12, v10, v9

    mul-float/2addr v12, v14

    div-float/2addr v12, v11

    sub-float/2addr v5, v12

    iput v5, v6, Landroid/graphics/PointF;->y:F

    iget v5, v7, Landroid/graphics/PointF;->x:F

    add-float/2addr v5, v12

    iput v5, v8, Landroid/graphics/PointF;->x:F

    iget v5, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v10, v9

    mul-float/2addr v10, v14

    div-float/2addr v10, v11

    add-float/2addr v10, v5

    iput v10, v8, Landroid/graphics/PointF;->y:F

    iget v5, v0, Lxc/b;->S:I

    mul-int/lit8 v7, v5, 0x2

    iget v9, v6, Landroid/graphics/PointF;->x:F

    iget v10, v6, Landroid/graphics/PointF;->y:F

    int-to-float v5, v5

    iget-object v11, v0, Lxc/b;->R:Landroid/graphics/Paint;

    invoke-virtual {v1, v9, v10, v5, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v9, v6, Landroid/graphics/PointF;->x:F

    div-int/lit8 v3, v7, 0x2

    int-to-float v3, v3

    sub-float/2addr v9, v3

    float-to-int v9, v9

    iget v6, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v3

    float-to-int v6, v6

    new-instance v10, Landroid/graphics/RectF;

    int-to-float v12, v9

    int-to-float v13, v6

    add-int v14, v9, v7

    int-to-float v15, v14

    move/from16 v16, v3

    add-int v3, v6, v7

    move/from16 v17, v7

    int-to-float v7, v3

    invoke-direct {v10, v12, v13, v15, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4, v9, v6, v14, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v3, v8, Landroid/graphics/PointF;->x:F

    iget v4, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v3, v4, v5, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v3, v8, Landroid/graphics/PointF;->x:F

    sub-float v3, v3, v16

    float-to-int v3, v3

    iget v4, v8, Landroid/graphics/PointF;->y:F

    sub-float v4, v4, v16

    float-to-int v4, v4

    new-instance v5, Landroid/graphics/RectF;

    int-to-float v6, v3

    int-to-float v7, v4

    add-int v8, v3, v17

    int-to-float v9, v8

    add-int v11, v4, v17

    int-to-float v12, v11

    invoke-direct {v5, v6, v7, v9, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v2, v3, v4, v8, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, v0, Lxc/b;->T:Ljava/util/ArrayList;

    iput-object v2, v0, Lxc/b;->U:Ljava/util/ArrayList;

    return-void

    :cond_10
    invoke-virtual {v0}, Lxc/b;->G()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v0, Lxc/b;->d:Landroid/graphics/Path;

    if-eqz v2, :cond_11

    invoke-virtual/range {p0 .. p1}, Lxc/b;->F(Landroid/graphics/Canvas;)V

    :cond_11
    :goto_a
    return-void
.end method

.method public final p()V
    .locals 2

    const/16 v0, 0x2f

    invoke-virtual {p0, v0}, Lxc/d;->setAction(I)V

    invoke-virtual {p0}, Lxc/d;->T()V

    invoke-virtual {p0}, Lxc/d;->getCurveEngine()Lh30/d;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "d"

    const-string v1, "onCropCancel call exitImageCropMode"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lxc/d;->getCurveEngine()Lh30/d;

    move-result-object v0

    iget-object v0, v0, Lh30/d;->D:Ln30/k1;

    invoke-virtual {v0}, Ln30/k1;->k()V

    :cond_0
    invoke-virtual {p0}, Lxc/d;->S()V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final q()V
    .locals 8

    const/16 v0, 0x27

    invoke-virtual {p0, v0}, Lxc/d;->setAction(I)V

    iget-object v0, p0, Lxc/b;->i:Lq50/j;

    iget-object v0, v0, Lq50/j;->i:Lt50/e;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lxc/d;->q0:Lr50/b;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lxc/d;->D0:Landroid/graphics/RectF;

    iget-object v1, p0, Lxc/d;->o0:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    iget-object v2, p0, Lxc/d;->A0:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    iget v4, p0, Lxc/d;->t0:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    invoke-virtual {v2, v4, v4, v5, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget v4, p0, Lxc/d;->u0:F

    iget v5, p0, Lxc/d;->v0:F

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v4, p0, Lxc/d;->B0:Landroid/graphics/Matrix;

    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object v2, p0, Lxc/d;->C0:Landroid/graphics/RectF;

    iget-object v5, p0, Lxc/d;->m0:Landroid/graphics/RectF;

    invoke-virtual {v4, v2, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget v4, v2, Landroid/graphics/RectF;->left:F

    iget v5, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v5

    div-float/2addr v4, v5

    iget v5, v2, Landroid/graphics/RectF;->top:F

    iget v6, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v5, v6

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v6

    div-float/2addr v5, v6

    iget v6, v2, Landroid/graphics/RectF;->right:F

    iget v7, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v6, v7

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v7

    div-float/2addr v6, v7

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    iget v7, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v7

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1, v4, v5, v6, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_0
    iget v0, v1, Landroid/graphics/RectF;->left:F

    iget v2, v1, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v0, v2

    if-gez v0, :cond_2

    iget v0, v1, Landroid/graphics/RectF;->top:F

    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lxc/b;->i:Lq50/j;

    iget-object v0, v0, Lq50/j;->i:Lt50/e;

    iget-object v2, p0, Lxc/d;->q0:Lr50/b;

    iget-object v2, v2, Lr50/b;->t:Landroid/graphics/RectF;

    invoke-virtual {v0, v2, v1}, Lt50/e;->c(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    iget-object v0, p0, Lxc/d;->q0:Lr50/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v2, v0, Lr50/b;->t:Landroid/graphics/RectF;

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lxc/d;->T()V

    invoke-virtual {p0}, Lxc/d;->getCurveEngine()Lh30/d;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lxc/d;->getCurveEngine()Lh30/d;

    move-result-object v0

    iget-object v0, v0, Lh30/d;->D:Ln30/k1;

    invoke-virtual {v0}, Ln30/k1;->k()V

    :cond_3
    invoke-virtual {p0}, Lxc/d;->S()V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lxc/d;->T()V

    invoke-virtual {p0}, Lxc/d;->getCurveEngine()Lh30/d;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v0, "d"

    const-string v1, "onCropFinish call exitImageCropMode"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lxc/d;->getCurveEngine()Lh30/d;

    move-result-object v0

    iget-object v0, v0, Lh30/d;->D:Ln30/k1;

    invoke-virtual {v0}, Ln30/k1;->k()V

    :cond_5
    invoke-virtual {p0}, Lxc/d;->S()V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final r()V
    .locals 5

    iget-object v0, p0, Lxc/d;->q0:Lr50/b;

    if-eqz v0, :cond_4

    new-instance v0, Landroid/graphics/RectF;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v3, p0, Lxc/b;->i:Lq50/j;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lq50/j;->i:Lt50/e;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lxc/d;->q0:Lr50/b;

    iget-object v4, v4, Lr50/b;->t:Landroid/graphics/RectF;

    invoke-virtual {v3, v4, v0}, Lt50/e;->c(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    :cond_0
    iget-object v3, p0, Lxc/d;->q0:Lr50/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v4, v3, Lr50/b;->t:Landroid/graphics/RectF;

    iget-object v3, p0, Lxc/d;->o0:Landroid/graphics/RectF;

    invoke-virtual {v3, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lxc/d;->getCurveEngine()Lh30/d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lxc/d;->getCurveEngine()Lh30/d;

    move-result-object v0

    iget-object v0, v0, Lh30/d;->D:Ln30/k1;

    iget-object v3, v0, Ln30/k1;->q:Ln30/i1;

    iget-object v3, v3, Ln30/i1;->i:Landroid/graphics/RectF;

    invoke-virtual {v3, v1, v1, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v0, Li30/b;->b:Lh30/d;

    invoke-static {v0}, Lh30/d;->u(Lh30/d;)V

    invoke-virtual {p0}, Lxc/d;->getCurveEngine()Lh30/d;

    move-result-object v0

    iget-object v0, v0, Lh30/d;->D:Ln30/k1;

    iget-object v3, v0, Ln30/k1;->q:Ln30/i1;

    iget-object v3, v3, Ln30/i1;->j:Landroid/graphics/RectF;

    invoke-virtual {v3, v1, v1, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v0, Li30/b;->b:Lh30/d;

    invoke-static {v0}, Lh30/d;->u(Lh30/d;)V

    :cond_1
    invoke-virtual {p0}, Lxc/d;->T()V

    invoke-virtual {p0}, Lxc/d;->getCurveEngine()Lh30/d;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lxc/d;->getCurveEngine()Lh30/d;

    move-result-object v0

    iget-object v0, v0, Lh30/d;->D:Ln30/k1;

    iget-object v3, v0, Ln30/k1;->q:Ln30/i1;

    iput v2, v3, Ln30/i1;->l:F

    iput v1, v3, Ln30/i1;->m:F

    iput v1, v3, Ln30/i1;->n:F

    iget-object v0, v0, Li30/b;->b:Lh30/d;

    invoke-static {v0}, Lh30/d;->u(Lh30/d;)V

    :cond_2
    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lxc/d;->q0:Lr50/b;

    invoke-virtual {p0}, Lxc/d;->getCurveEngine()Lh30/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr50/b;->e(Lh30/d;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr50/b;->r(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, p0, Lxc/d;->D0:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lxc/d;->D0:Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, p0, Lxc/d;->r0:Landroid/graphics/RectF;

    iget-object v1, p0, Lxc/d;->m0:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lxc/b;->g:Lqc/h;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lxc/b;->i:Lq50/j;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lxc/d;->q0:Lr50/b;

    iget-object v2, v2, Lq50/j;->O:Lq50/d;

    invoke-virtual {v3, v2}, Lr50/b;->f(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v3, v2}, Lr50/b;->r(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v2

    iget v3, v3, Lr50/b;->k:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-static {v1, v3, v4, v2}, Lt6/u5;->f(Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;

    move-result-object v1

    check-cast v0, Lxb/n;

    invoke-virtual {v0, v1}, Lxb/n;->k(Landroid/graphics/RectF;)V

    :cond_3
    invoke-virtual {p0}, Lxc/d;->S()V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_4
    return-void
.end method

.method public final s(Z)V
    .locals 11

    const/4 v0, 0x0

    iput v0, p0, Lxc/b;->h:I

    invoke-virtual {p0}, Lxc/d;->N()V

    iget-object v1, p0, Lxc/d;->b0:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lxc/b;->K:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lxc/d;->z()V

    :cond_0
    iget-object v2, p0, Lxc/b;->i:Lq50/j;

    if-eqz v2, :cond_6

    iget-object v2, p0, Lxc/b;->K:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, Lxc/b;->i:Lq50/j;

    iget-object v3, v2, Lq50/j;->a:Lt50/c;

    if-eqz v3, :cond_4

    iget-object v4, v3, Lt50/c;->g:Ljava/lang/Object;

    check-cast v4, Lt50/e;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lt50/e;->b()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v3, Lt50/c;->g:Ljava/lang/Object;

    check-cast v6, Lt50/e;

    iget-object v6, v6, Lt50/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-array v6, v6, [I

    move v7, v0

    :goto_0
    iget-object v8, v3, Lt50/c;->g:Ljava/lang/Object;

    check-cast v8, Lt50/e;

    iget-object v8, v8, Lt50/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_1

    iget-object v8, v3, Lt50/c;->g:Ljava/lang/Object;

    check-cast v8, Lt50/e;

    iget-object v8, v8, Lt50/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr50/b;

    const/4 v9, 0x3

    iput v9, v8, Lr50/b;->l:I

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v8, v8, Lr50/b;->c:I

    aput v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v7, v3, Lt50/c;->g:Ljava/lang/Object;

    check-cast v7, Lt50/e;

    iget-object v7, v7, Lt50/e;->b:Lp50/b;

    iget-object v8, v7, Lp50/b;->d:Lua/a;

    new-instance v9, Lv50/c;

    const/4 v10, 0x0

    invoke-direct {v9, v7, v5, v10}, Lv50/c;-><init>(Lp50/b;Ljava/util/ArrayList;I)V

    invoke-virtual {v8, v9, v0}, Lua/a;->d(Lv50/d;I)V

    iget-object v5, v3, Lt50/c;->g:Ljava/lang/Object;

    check-cast v5, Lt50/e;

    iget-object v5, v5, Lt50/e;->b:Lp50/b;

    iget-object v5, v5, Lp50/b;->b:Lt50/c;

    iget-object v5, v5, Lt50/c;->f:Ljava/lang/Object;

    check-cast v5, Lwj/w1;

    if-eqz v5, :cond_3

    const/4 v7, 0x1

    invoke-virtual {v5, v7, v0, v6}, Lwj/w1;->g(ZZ[I)V

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :cond_3
    :goto_1
    iget-object v0, v3, Lt50/c;->f:Ljava/lang/Object;

    check-cast v0, Lwj/w1;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwj/w1;->b:Ljava/lang/Object;

    check-cast v0, Lx50/a;

    iget-object v0, v0, Lx50/a;->d:Lq50/f;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lq50/f;->a:Ljava/lang/Object;

    check-cast v0, Lq50/g;

    iget-object v0, v0, Lq50/g;->l:Lq50/b;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4, p1}, Lq50/b;->p(Ljava/util/ArrayList;Z)V

    :cond_4
    iget-object p1, v2, Lq50/j;->O:Lq50/d;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lq50/d;->J()V

    :cond_5
    invoke-virtual {v2}, Lq50/j;->g()V

    :cond_6
    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    const/16 p1, 0x41

    invoke-virtual {p0, p1}, Lxc/d;->setAction(I)V

    iget-object p1, p0, Lxc/b;->a:Lvc/o;

    invoke-virtual {p1}, Lvc/o;->i()V

    iget-object p1, p0, Lxc/b;->i:Lq50/j;

    invoke-virtual {p1}, Lq50/j;->g()V

    :cond_7
    iget-object p0, p0, Lxc/b;->a:Lvc/o;

    invoke-virtual {p0}, Lvc/o;->getCurveEngine()Lh30/d;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lh30/d;->s()V

    :cond_8
    return-void
.end method

.method public setAction(I)V
    .locals 4

    iput p1, p0, Lxc/b;->b:I

    iget-object v0, p0, Lxc/b;->a:Lvc/o;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lvc/o;->setSelectType(I)V

    :cond_0
    const-string v0, "setAction: "

    const-string v1, "d"

    invoke-static {p1, v0, v1}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lxc/b;->i:Lq50/j;

    if-eqz p0, :cond_c

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iget-object v2, p0, Lq50/j;->l:Lq50/i;

    iput v1, v2, Lq50/i;->c:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    if-ne p1, v2, :cond_2

    iget-object v2, p0, Lq50/j;->l:Lq50/i;

    const/4 v3, 0x2

    iput v3, v2, Lq50/i;->c:I

    goto :goto_0

    :cond_2
    const/16 v3, 0x8

    if-ne p1, v3, :cond_3

    iget-object v3, p0, Lq50/j;->l:Lq50/i;

    iput v2, v3, Lq50/i;->c:I

    goto :goto_0

    :cond_3
    if-ne p1, v0, :cond_4

    iget-object v2, p0, Lq50/j;->l:Lq50/i;

    iput v3, v2, Lq50/i;->c:I

    goto :goto_0

    :cond_4
    const/16 v2, 0x1c

    if-ne p1, v2, :cond_5

    iget-object v2, p0, Lq50/j;->l:Lq50/i;

    const/16 v3, 0xc

    iput v3, v2, Lq50/i;->c:I

    :cond_5
    :goto_0
    const/16 v2, 0x80

    if-ne p1, v2, :cond_6

    iget-object p0, p0, Lq50/j;->l:Lq50/i;

    const/16 p1, 0x57

    iput p1, p0, Lq50/i;->c:I

    return-void

    :cond_6
    const/16 v2, 0x81

    if-ne p1, v2, :cond_7

    iget-object p0, p0, Lq50/j;->l:Lq50/i;

    const/16 p1, 0x58

    iput p1, p0, Lq50/i;->c:I

    return-void

    :cond_7
    const/16 v2, 0x82

    if-ne p1, v2, :cond_8

    iget-object p0, p0, Lq50/j;->l:Lq50/i;

    const/16 p1, 0x59

    iput p1, p0, Lq50/i;->c:I

    return-void

    :cond_8
    const/16 v2, 0x83

    if-ne p1, v2, :cond_9

    iget-object p0, p0, Lq50/j;->l:Lq50/i;

    const/16 p1, 0x5a

    iput p1, p0, Lq50/i;->c:I

    return-void

    :cond_9
    const/16 v2, 0x23

    if-ne p1, v2, :cond_a

    iget-object p0, p0, Lq50/j;->l:Lq50/i;

    iput v0, p0, Lq50/i;->c:I

    return-void

    :cond_a
    const/16 v0, 0x27

    if-eq p1, v0, :cond_b

    const/16 v0, 0x2f

    if-ne p1, v0, :cond_c

    :cond_b
    iget-object p0, p0, Lq50/j;->l:Lq50/i;

    iput v1, p0, Lq50/i;->c:I

    :cond_c
    return-void
.end method

.method public setSelectState(Z)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxc/b;->m:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxc/b;->r:Z

    iget-object p1, p0, Lxc/b;->g:Lqc/h;

    if-eqz p1, :cond_0

    check-cast p1, Lxb/n;

    invoke-virtual {p1}, Lxb/n;->c()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setStepHelper(Luc/d;)V
    .locals 0

    iput-object p1, p0, Lxc/d;->W:Luc/d;

    return-void
.end method

.method public final t()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lxc/d;->Q(ZZ)V

    return-void
.end method

.method public final v(Lz40/b;Ljava/util/ArrayList;Z)V
    .locals 8

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onObjectSelected: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lxc/d;->e0:I

    const-string v2, "d"

    invoke-static {p2, v1, v2}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lxc/b;->s:Z

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iput-object v3, p0, Lxc/b;->e:Landroid/graphics/Path;

    iput-boolean p2, p0, Lxc/b;->s:Z

    invoke-virtual {p0, v4}, Lxc/d;->setAction(I)V

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Lxc/b;->m:Z

    :goto_0
    iget-object v1, p0, Lxc/d;->a0:Landroid/graphics/RectF;

    invoke-virtual {v1, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget v1, p0, Lxc/d;->e0:I

    sub-int/2addr v1, p2

    iput v1, p0, Lxc/d;->e0:I

    const/4 v5, 0x2

    if-nez v1, :cond_b

    iput-object v3, p0, Lxc/b;->d:Landroid/graphics/Path;

    new-instance v1, Lxc/c;

    invoke-direct {v1, p0, v4}, Lxc/c;-><init>(Lxc/d;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lxc/d;->l0:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, p2

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, p2

    or-int/2addr v3, v6

    const/4 v6, 0x3

    if-eqz v3, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lxc/b;->a:Lvc/o;

    iget-object v3, v0, Lvc/o;->f:Laq/f;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Laq/f;->u()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, v0, Lvc/o;->f:Laq/f;

    invoke-virtual {v0}, Laq/f;->s()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->l:Lz40/c;

    iget-object v0, v0, Lz40/c;->b:Lc50/c;

    if-eqz v0, :cond_3

    instance-of v3, v0, Lc50/g;

    if-eqz v3, :cond_3

    check-cast v0, Lc50/g;

    iget-object v0, v0, Lc50/g;->u:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    invoke-virtual {v3}, Lz30/c;->D()S

    move-result v3

    const/16 v7, 0x1c

    if-ne v3, v7, :cond_1

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    iput v0, p0, Lxc/d;->f0:I

    goto :goto_3

    :cond_3
    :goto_1
    iput v4, p0, Lxc/d;->f0:I

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lxc/b;->i:Lq50/j;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lq50/j;->o()Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v5

    goto :goto_2

    :cond_5
    move v0, p2

    :goto_2
    iput v0, p0, Lxc/d;->f0:I

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lxc/b;->a:Lvc/o;

    invoke-virtual {v0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->L:Lm40/c;

    iget v0, v0, Lm40/c;->d:I

    if-ne v0, p2, :cond_7

    goto :goto_3

    :cond_7
    iput v6, p0, Lxc/d;->f0:I

    :cond_8
    :goto_3
    iget-object v0, p0, Lxc/b;->i:Lq50/j;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lxc/d;->b0:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lxc/b;->i:Lq50/j;

    invoke-virtual {v0}, Lq50/j;->j()F

    move-result v0

    iget-object v3, p0, Lxc/b;->i:Lq50/j;

    iget v7, p0, Lxc/d;->f0:I

    if-ne v7, v6, :cond_9

    move v6, p2

    goto :goto_4

    :cond_9
    move v6, v4

    :goto_4
    iput-boolean v6, v3, Lq50/j;->L:Z

    invoke-virtual {p1}, Lz40/b;->b()Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v3, 0x0

    cmpl-float v3, v0, v3

    if-eqz v3, :cond_a

    iget-object v3, p0, Lxc/b;->i:Lq50/j;

    invoke-virtual {v3}, Lq50/j;->k()Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v3, p0, Lxc/b;->i:Lq50/j;

    invoke-virtual {v3, v1}, Lq50/j;->b(Landroid/graphics/RectF;)V

    iget-object v1, p0, Lxc/b;->i:Lq50/j;

    iput v0, v1, Lq50/j;->w:F

    invoke-virtual {v1, p2}, Lq50/j;->r(Z)V

    goto :goto_5

    :cond_a
    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v3, p1, Landroid/graphics/RectF;->top:F

    iget v6, p1, Landroid/graphics/RectF;->right:F

    iget v7, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v0, v3, v6, v7}, Landroid/graphics/RectF;->union(FFFF)V

    iget-object v0, p0, Lxc/b;->i:Lq50/j;

    invoke-virtual {v0, v1}, Lq50/j;->b(Landroid/graphics/RectF;)V

    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lt20/a;->c(Landroid/content/Context;)Li1/q;

    move-result-object v0

    new-instance v1, Lwj/n;

    const/16 v3, 0xb

    invoke-direct {v1, v3, p0, p1}, Lwj/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Li1/q;->I(Ljava/lang/Runnable;)V

    :cond_b
    iget v0, p0, Lxc/b;->x:I

    if-ne v0, v5, :cond_c

    iput v4, p0, Lxc/b;->x:I

    invoke-virtual {p0, v4, p3}, Lxc/d;->Q(ZZ)V

    iget-object p1, p0, Lxc/b;->g:Lqc/h;

    if-eqz p1, :cond_14

    check-cast p1, Lxb/n;

    invoke-virtual {p1}, Lxb/n;->g()V

    goto/16 :goto_a

    :cond_c
    iget-object p3, p0, Lxc/b;->i:Lq50/j;

    if-eqz p3, :cond_11

    iget-object p3, p3, Lq50/j;->D:Landroid/graphics/RectF;

    new-instance v0, Lz40/b;

    iget-object v1, p0, Lxc/b;->i:Lq50/j;

    iget v1, v1, Lq50/j;->w:F

    invoke-direct {v0, p3, v1}, Lz40/b;-><init>(Landroid/graphics/RectF;F)V

    iput-object v0, p0, Lxc/b;->M:Lz40/b;

    invoke-virtual {p1}, Lz40/b;->b()Z

    move-result p3

    if-eqz p3, :cond_d

    iget-object p3, p0, Lxc/b;->i:Lq50/j;

    invoke-virtual {p3}, Lq50/j;->o()Z

    move-result p3

    if-eqz p3, :cond_d

    move p3, p2

    goto :goto_6

    :cond_d
    move p3, v4

    :goto_6
    iput-boolean p3, p0, Lxc/b;->n:Z

    invoke-virtual {p1}, Lz40/b;->b()Z

    move-result p3

    if-eqz p3, :cond_e

    iget-object p3, p0, Lxc/b;->i:Lq50/j;

    invoke-virtual {p3}, Lq50/j;->p()Z

    move-result p3

    if-eqz p3, :cond_e

    move p3, p2

    goto :goto_7

    :cond_e
    move p3, v4

    :goto_7
    iput-boolean p3, p0, Lxc/b;->o:Z

    invoke-virtual {p1}, Lz40/b;->b()Z

    move-result p3

    if-eqz p3, :cond_f

    iget-object p3, p0, Lxc/b;->i:Lq50/j;

    invoke-virtual {p3}, Lq50/j;->m()Z

    move-result p3

    if-eqz p3, :cond_f

    move p3, p2

    goto :goto_8

    :cond_f
    move p3, v4

    :goto_8
    iput-boolean p3, p0, Lxc/b;->p:Z

    invoke-virtual {p1}, Lz40/b;->b()Z

    move-result p3

    if-eqz p3, :cond_10

    iget-object p3, p0, Lxc/b;->i:Lq50/j;

    invoke-virtual {p3}, Lq50/j;->n()Z

    move-result p3

    if-eqz p3, :cond_10

    goto :goto_9

    :cond_10
    move p2, v4

    :goto_9
    iput-boolean p2, p0, Lxc/b;->q:Z

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_11

    iget-object p1, p0, Lxc/b;->a:Lvc/o;

    iget-object p2, p0, Lxc/b;->M:Lz40/b;

    invoke-virtual {p1, p2}, Lvc/o;->setSelectRectF(Lz40/b;)V

    :cond_11
    iget-object p1, p0, Lxc/b;->g:Lqc/h;

    if-eqz p1, :cond_13

    iget-object p1, p0, Lxc/b;->M:Lz40/b;

    invoke-virtual {p0, p1}, Lxc/b;->H(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    iget-object p3, p0, Lxc/b;->C:Ljava/util/ArrayList;

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p3, p0, Lxc/b;->i:Lq50/j;

    if-eqz p3, :cond_12

    iget-object v0, p3, Lq50/j;->i:Lt50/e;

    if-eqz v0, :cond_12

    iget-boolean p3, p3, Lq50/j;->I:Z

    if-eqz p3, :cond_12

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    new-instance p3, Lcom/miui/libhandwritingpage/newbean/beanTouch/TouchPosition;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    const-wide/16 v3, 0x0

    invoke-direct {p3, v0, v1, v3, v4}, Lcom/miui/libhandwritingpage/newbean/beanTouch/TouchPosition;-><init>(FFJ)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "onObjectSelected: ViewIndex:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lxc/b;->a:Lvc/o;

    iget-object v0, v0, Lvc/o;->d0:Lrc/g;

    iget v0, v0, Lrc/a;->o:I

    invoke-static {p3, v0, v2}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object p3, p0, Lxc/b;->g:Lqc/h;

    iget-object v0, p0, Lxc/b;->a:Lvc/o;

    iget-object v0, v0, Lvc/o;->d0:Lrc/g;

    iget v0, v0, Lrc/a;->o:I

    iget-object v1, p0, Lxc/b;->J:Ljava/util/ArrayList;

    check-cast p3, Lxb/n;

    invoke-virtual {p3, v0, p1, p2}, Lxb/n;->i(ILandroid/graphics/RectF;Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lxc/b;->C:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_13
    invoke-virtual {p0}, Lxc/d;->k()Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, p0, Lxc/b;->M:Lz40/b;

    iget p2, p0, Lxc/b;->j:F

    iget p3, p0, Lxc/b;->k:F

    invoke-virtual {p1, p2, p3}, Landroid/graphics/RectF;->offset(FF)V

    :cond_14
    :goto_a
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    iget-object p1, p0, Lxc/b;->a:Lvc/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "o"

    const-string p3, "invalidateDrawView: "

    invoke-static {p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p1, Lvc/o;->f:Laq/f;

    invoke-virtual {p1}, Laq/f;->u()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    iget p1, p0, Lxc/d;->e0:I

    if-gtz p1, :cond_15

    iget-object p0, p0, Lxc/b;->a:Lvc/o;

    invoke-virtual {p0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->D:Ln30/k1;

    invoke-virtual {p0}, Ln30/k1;->n()V

    :cond_15
    return-void
.end method

.method public final w(FF[BLjava/util/List;)V
    .locals 6

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p3, :cond_1

    if-eqz p4, :cond_1

    iput v0, p0, Lxc/d;->e0:I

    invoke-virtual {p0}, Lxc/d;->z()V

    goto :goto_0

    :cond_1
    iput v1, p0, Lxc/d;->e0:I

    :goto_0
    iget-object v2, p0, Lxc/d;->l0:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->setEmpty()V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "onPaste: insert center[%f, %f]"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "d"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lxc/b;->I:Lrc/g;

    iget-object v2, v2, Lrc/a;->j:Lpc/d;

    invoke-virtual {v2}, Lpc/d;->g()F

    move-result v2

    iget-object v3, p0, Lxc/b;->a:Lvc/o;

    invoke-virtual {v3}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v3

    check-cast v3, Lt20/c;

    iget-object v3, v3, Lt20/c;->g:Lp40/c;

    invoke-virtual {v3}, Lp40/c;->c()F

    move-result v3

    mul-float/2addr v3, v2

    if-eqz p4, :cond_2

    iget-object v2, p0, Lxc/b;->i:Lq50/j;

    if-eqz v2, :cond_2

    iget-object v4, p0, Lxc/d;->d0:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    mul-float/2addr v5, v3

    add-float/2addr v5, p1

    iget v4, v4, Landroid/graphics/PointF;->y:F

    mul-float/2addr v4, v3

    add-float/2addr v4, p2

    invoke-virtual {v2, p4, v5, v4}, Lq50/j;->c(Ljava/util/List;FF)V

    move p4, v1

    goto :goto_1

    :cond_2
    const/4 p4, 0x0

    :goto_1
    if-eqz p3, :cond_3

    iget-object p4, p0, Lxc/b;->a:Lvc/o;

    iget-object v2, p0, Lxc/d;->c0:Landroid/graphics/PointF;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    mul-float/2addr v4, v3

    add-float/2addr v4, p1

    iget p1, v2, Landroid/graphics/PointF;->y:F

    mul-float/2addr p1, v3

    add-float/2addr p1, p2

    iget-object p2, p4, Lvc/o;->f:Laq/f;

    invoke-virtual {p2}, Laq/f;->s()Lt20/b;

    move-result-object p2

    check-cast p2, Lt20/c;

    iget-object p2, p2, Lt20/c;->l:Lz40/c;

    iput-object p3, p2, Lz40/c;->c:[B

    invoke-virtual {p2, p3, v4, p1}, Lz40/c;->k([BFF)V

    move p4, v1

    :cond_3
    if-eqz p4, :cond_5

    iget p1, p0, Lxc/d;->f0:I

    if-eq p1, v1, :cond_4

    if-ne p1, v0, :cond_5

    :cond_4
    iget-object p0, p0, Lxc/b;->a:Lvc/o;

    invoke-virtual {p0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->D:Ln30/k1;

    invoke-virtual {p0}, Ln30/k1;->n()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final x()V
    .locals 1

    iget-object p0, p0, Lxc/b;->a:Lvc/o;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvc/o;->g(Z)V

    :cond_0
    return-void
.end method

.method public final y(Ljava/util/List;)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v0, p0, Lxc/b;->i:Lq50/j;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lxc/d;->k0:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lxc/b;->a:Lvc/o;

    iget-boolean v3, v2, Lvc/o;->c0:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lvc/o;->getLastOffset()[F

    move-result-object v2

    const/4 v3, 0x0

    aget v2, v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    add-float/2addr v1, v2

    iget-object v2, p0, Lxc/d;->k0:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget-object p0, p0, Lxc/b;->a:Lvc/o;

    iget-boolean v3, p0, Lvc/o;->c0:Z

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lvc/o;->getLastOffset()[F

    move-result-object p0

    const/4 v3, 0x1

    aget v4, p0, v3

    :cond_1
    add-float/2addr v2, v4

    invoke-virtual {v0, p1, v1, v2}, Lq50/j;->c(Ljava/util/List;FF)V

    :cond_2
    return-void
.end method

.method public final z()V
    .locals 1

    iget-object p0, p0, Lxc/d;->W:Luc/d;

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Luc/d;->h:I

    :cond_0
    return-void
.end method
