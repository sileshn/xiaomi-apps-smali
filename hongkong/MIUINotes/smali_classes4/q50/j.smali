.class public final Lq50/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Z

.field public final B:Landroid/graphics/PointF;

.field public final C:Landroid/graphics/PointF;

.field public final D:Landroid/graphics/RectF;

.field public final E:Landroid/graphics/RectF;

.field public F:Z

.field public G:F

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Lq50/d;

.field public a:Lt50/c;

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:Lt50/e;

.field public final j:Lq50/e;

.field public k:Lq50/b;

.field public final l:Lq50/i;

.field public final m:Landroid/graphics/Matrix;

.field public n:Z

.field public final o:Landroid/graphics/PointF;

.field public p:[F

.field public q:[F

.field public final r:Landroid/graphics/Path;

.field public s:Z

.field public final t:Landroid/graphics/PointF;

.field public final u:Landroid/graphics/PointF;

.field public final v:Landroid/graphics/PointF;

.field public w:F

.field public x:F

.field public y:F

.field public z:Z


# direct methods
.method public constructor <init>(Lq50/e;Lq50/d;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq50/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lq50/i;->c:I

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    iput-object v2, v0, Lq50/i;->d:Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, v0, Lq50/i;->e:Landroid/graphics/Path;

    iput-object v0, p0, Lq50/j;->l:Lq50/i;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lq50/j;->m:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq50/j;->n:Z

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    iput-object v2, p0, Lq50/j;->o:Landroid/graphics/PointF;

    const/16 v2, 0xa

    new-array v3, v2, [F

    iput-object v3, p0, Lq50/j;->p:[F

    new-array v2, v2, [F

    iput-object v2, p0, Lq50/j;->q:[F

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, Lq50/j;->r:Landroid/graphics/Path;

    iput-boolean v0, p0, Lq50/j;->s:Z

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    iput-object v2, p0, Lq50/j;->t:Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    iput-object v2, p0, Lq50/j;->u:Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    iput-object v2, p0, Lq50/j;->v:Landroid/graphics/PointF;

    const/4 v2, 0x0

    iput v2, p0, Lq50/j;->w:F

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lq50/j;->x:F

    iput v2, p0, Lq50/j;->y:F

    iput-boolean v1, p0, Lq50/j;->z:Z

    iput-boolean v0, p0, Lq50/j;->A:Z

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lq50/j;->B:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lq50/j;->C:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lq50/j;->D:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lq50/j;->E:Landroid/graphics/RectF;

    iput-boolean v0, p0, Lq50/j;->F:Z

    iput v2, p0, Lq50/j;->G:F

    iput-boolean v0, p0, Lq50/j;->H:Z

    iput-boolean v0, p0, Lq50/j;->I:Z

    iput-boolean v0, p0, Lq50/j;->M:Z

    iput-boolean v0, p0, Lq50/j;->N:Z

    iput-object p1, p0, Lq50/j;->j:Lq50/e;

    iput-object p2, p0, Lq50/j;->O:Lq50/d;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 6

    iget-object v0, p0, Lq50/j;->i:Lt50/e;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lt50/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, p0, Lq50/j;->i:Lt50/e;

    iget-object p0, p0, Lt50/e;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr50/b;

    iget-object v3, v2, Lr50/b;->o:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/high16 v4, 0x43160000    # 150.0f

    cmpl-float v5, v3, v4

    if-ltz v5, :cond_1

    goto :goto_1

    :cond_1
    iget-object v5, v2, Lr50/b;->o:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :goto_1
    div-float/2addr v4, v3

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {v2}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v2}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    const/high16 v4, 0x41900000    # 18.0f

    mul-float/2addr v3, v4

    mul-float/2addr v3, v2

    mul-float/2addr v3, v4

    const/high16 v2, 0x11800000

    int-to-float v2, v2

    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_0

    :cond_2
    cmpg-float p0, p1, v0

    if-gez p0, :cond_3

    return v0

    :cond_3
    cmpl-float p0, p1, v1

    if-lez p0, :cond_4

    return v1

    :cond_4
    :goto_2
    return p1
.end method

.method public final b(Landroid/graphics/RectF;)V
    .locals 3

    iget-object v0, p0, Lq50/j;->E:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    iget-object v2, p0, Lq50/j;->l:Lq50/i;

    iput-object v1, v2, Lq50/i;->e:Landroid/graphics/Path;

    invoke-virtual {p0, v0}, Lq50/j;->t(Landroid/graphics/RectF;)V

    iget-object v1, p0, Lq50/j;->p:[F

    invoke-virtual {v2, v1}, Lq50/i;->b([F)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v0, p0, Lq50/j;->j:Lq50/e;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    iget-object p0, p0, Lq50/j;->D:Landroid/graphics/RectF;

    invoke-virtual {p0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method

.method public final c(Ljava/util/List;FF)V
    .locals 12

    iget-object p0, p0, Lq50/j;->a:Lt50/c;

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPaste "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lt50/c;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr50/b;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lt50/c;->i:Ljava/lang/Object;

    check-cast v3, Lq50/d;

    invoke-virtual {v2, v3}, Lr50/b;->i(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lt50/c;->i:Ljava/lang/Object;

    check-cast v3, Lq50/d;

    invoke-virtual {v2, v3}, Lr50/b;->i(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lt50/c;->e:Ljava/lang/Object;

    check-cast v1, Lp50/b;

    iget-object v2, v1, Lp50/b;->c:Lu50/b;

    iget-object v2, v2, Lu50/b;->f:Le4/d;

    iget v2, v2, Le4/d;->b:F

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [I

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_4

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr50/b;

    invoke-virtual {v7}, Lr50/b;->b()Lr50/b;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, p0, Lt50/c;->i:Ljava/lang/Object;

    check-cast v8, Lq50/d;

    invoke-virtual {v7, v8}, Lr50/b;->i(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    sub-float/2addr v9, v10

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v11

    sub-float/2addr v10, v11

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v11

    sub-float v11, p2, v11

    add-float/2addr v11, v9

    div-float/2addr v11, v2

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    sub-float v8, p3, v8

    add-float/2addr v8, v10

    div-float/2addr v8, v2

    invoke-virtual {v7}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v9

    invoke-virtual {p0}, Lt50/c;->f()F

    move-result v10

    div-float/2addr v11, v10

    invoke-virtual {p0}, Lt50/c;->f()F

    move-result v10

    div-float/2addr v8, v10

    invoke-virtual {v9, v11, v8}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v7, v9}, Lr50/b;->p(Landroid/graphics/RectF;)V

    iget v8, v7, Lr50/b;->c:I

    aput v8, v4, v6

    invoke-virtual {p0}, Lt50/c;->f()F

    move-result v8

    invoke-virtual {v7, v8}, Lr50/b;->m(F)V

    invoke-virtual {p0, v7}, Lt50/c;->o(Lr50/b;)V

    iget-object v8, v7, Lr50/b;->o:Landroid/graphics/RectF;

    invoke-virtual {p0, v8}, Lt50/c;->h(Landroid/graphics/RectF;)I

    move-result v8

    invoke-virtual {v1, v8}, Lp50/b;->i(I)Lr50/c;

    move-result-object v8

    invoke-virtual {v8, v7}, Lr50/c;->a(Lr50/b;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    new-instance p1, Lv50/c;

    const/4 p2, 0x1

    invoke-direct {p1, v1, v3, p2}, Lv50/c;-><init>(Lp50/b;Ljava/util/ArrayList;I)V

    iget-object p2, v1, Lp50/b;->d:Lua/a;

    invoke-virtual {p2, p1, v5}, Lua/a;->d(Lv50/d;I)V

    iget-object p1, p0, Lt50/c;->f:Ljava/lang/Object;

    check-cast p1, Lwj/w1;

    if-eqz p1, :cond_5

    const/4 p2, 0x1

    invoke-virtual {p1, p2, v5, v4}, Lwj/w1;->g(ZZ[I)V

    new-instance p1, Lt50/e;

    invoke-direct {p1, v3, v1}, Lt50/e;-><init>(Ljava/util/ArrayList;Lp50/b;)V

    iput-object p1, p0, Lt50/c;->g:Ljava/lang/Object;

    iget-object p2, p0, Lt50/c;->f:Ljava/lang/Object;

    check-cast p2, Lwj/w1;

    invoke-virtual {p2, p1, v5}, Lwj/w1;->i(Lt50/e;Z)V

    iget-object p0, p0, Lt50/c;->f:Ljava/lang/Object;

    check-cast p0, Lwj/w1;

    invoke-virtual {p0, v3, v5}, Lwj/w1;->o(Ljava/util/ArrayList;Z)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final d(FFI)V
    .locals 2

    iget-object p0, p0, Lq50/j;->a:Lt50/c;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lt50/c;->g:Ljava/lang/Object;

    check-cast v0, Lt50/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lt50/e;->f()V

    iput-object v1, p0, Lt50/c;->g:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lt50/c;->e:Ljava/lang/Object;

    check-cast v0, Lp50/b;

    invoke-virtual {v0, p1, p2, p3}, Lp50/b;->g(FFI)Lr50/b;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_1

    iget-object p0, p0, Lt50/c;->f:Ljava/lang/Object;

    check-cast p0, Lwj/w1;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1, p2}, Lwj/w1;->i(Lt50/e;Z)V

    return-void

    :cond_1
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lt50/e;

    invoke-direct {p1, p3, v0}, Lt50/e;-><init>(Ljava/util/ArrayList;Lp50/b;)V

    iput-object p1, p0, Lt50/c;->g:Ljava/lang/Object;

    iget-object v0, p0, Lt50/c;->f:Ljava/lang/Object;

    check-cast v0, Lwj/w1;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lwj/w1;->i(Lt50/e;Z)V

    iget-object p0, p0, Lt50/c;->f:Ljava/lang/Object;

    check-cast p0, Lwj/w1;

    invoke-virtual {p0, p3, p2}, Lwj/w1;->o(Ljava/util/ArrayList;Z)V

    :cond_2
    return-void
.end method

.method public final e(F)V
    .locals 6

    iget-object v0, p0, Lq50/j;->m:Landroid/graphics/Matrix;

    iget-object v1, p0, Lq50/j;->o:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, p1, p1, v2, v1}, Landroid/graphics/Matrix;->setScale(FFFF)V

    iget-object v0, p0, Lq50/j;->l:Lq50/i;

    iput p1, v0, Lq50/i;->a:F

    iget-object v1, p0, Lq50/j;->i:Lt50/e;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, v0, Lq50/i;->d:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iput p1, v1, Lt50/e;->j:F

    invoke-virtual {v1, v3, v2}, Lt50/e;->l(FF)V

    iget-object p1, v1, Lt50/e;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr50/b;

    iget v5, v5, Lr50/b;->c:I

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lt50/e;->a()V

    iget p1, v1, Lt50/e;->g:I

    const/4 v4, 0x1

    and-int/2addr p1, v4

    if-eq p1, v4, :cond_3

    iget-object p1, v1, Lt50/e;->b:Lp50/b;

    iget-object p1, p1, Lp50/b;->b:Lt50/c;

    iget-object p1, p1, Lt50/c;->f:Ljava/lang/Object;

    check-cast p1, Lwj/w1;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v4, v3, v2}, Lwj/w1;->g(ZZ[I)V

    :cond_3
    :goto_1
    iget-object p0, p0, Lq50/j;->O:Lq50/d;

    if-eqz p0, :cond_4

    iget p1, v0, Lq50/i;->a:F

    iget-object v0, v0, Lq50/i;->d:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-interface {p0, p1, v1, v0}, Lq50/d;->f(FFF)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final f(ZZ)V
    .locals 2

    iput-boolean p2, p0, Lq50/j;->J:Z

    iput-boolean p1, p0, Lq50/j;->s:Z

    iget-object p2, p0, Lq50/j;->j:Lq50/e;

    iget-object v0, p2, Lq50/e;->b:Lq50/g;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lq50/g;->t:Z

    :cond_0
    if-nez p1, :cond_2

    iget-object p1, p0, Lq50/j;->i:Lt50/e;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lt50/e;->k()V

    iget-object p1, p0, Lq50/j;->i:Lt50/e;

    iget-boolean v0, p1, Lt50/e;->a:Z

    const/4 v1, 0x0

    iput-boolean v1, p1, Lt50/e;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lq50/j;->g()V

    :cond_1
    invoke-virtual {p0}, Lq50/j;->g()V

    iget-object p0, p0, Lq50/j;->l:Lq50/i;

    const/4 p1, 0x0

    iput p1, p0, Lq50/i;->a:F

    iput p1, p0, Lq50/i;->b:F

    const/4 p1, 0x0

    iput-object p1, p0, Lq50/i;->e:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public final g()V
    .locals 4

    const-string v0, "MathSelect"

    const-string v1, " public void finishSelect()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq50/j;->N:Z

    iget-object v1, p0, Lq50/j;->i:Lt50/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lt50/e;->f()V

    iput-object v2, p0, Lq50/j;->i:Lt50/e;

    :cond_0
    iget-boolean v1, p0, Lq50/j;->M:Z

    if-eqz v1, :cond_1

    iput-boolean v0, p0, Lq50/j;->M:Z

    iget-object v0, p0, Lq50/j;->k:Lq50/b;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lq50/b;->C()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lq50/j;->k:Lq50/b;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lq50/b;->C()V

    :cond_2
    :goto_0
    iget-object v0, p0, Lq50/j;->j:Lq50/e;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnc/c;

    const/16 v3, 0xc

    invoke-direct {v1, v0, v3}, Lnc/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput v0, p0, Lq50/j;->w:F

    iget-object v1, p0, Lq50/j;->l:Lq50/i;

    const/4 v3, 0x1

    iput v3, v1, Lq50/i;->c:I

    iput v0, v1, Lq50/i;->a:F

    iput v0, v1, Lq50/i;->b:F

    iput-object v2, v1, Lq50/i;->e:Landroid/graphics/Path;

    const/16 v0, 0xa

    new-array v1, v0, [F

    iput-object v1, p0, Lq50/j;->p:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lq50/j;->q:[F

    iget-object v0, p0, Lq50/j;->r:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lq50/j;->E:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    iget-object p0, p0, Lq50/j;->D:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->setEmpty()V

    return-void
.end method

.method public final h()Lr50/b;
    .locals 2

    iget-object v0, p0, Lq50/j;->i:Lt50/e;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt50/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lq50/j;->i:Lt50/e;

    iget-object p0, p0, Lt50/e;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr50/b;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Landroid/graphics/Bitmap;Landroid/graphics/RectF;I)V
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p0

    move/from16 v3, p3

    iget-object v2, v2, Lq50/j;->i:Lt50/e;

    if-eqz v2, :cond_7

    if-eqz v0, :cond_7

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setDither(Z)V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setDither(Z)V

    const v7, -0xffff01

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v8, Landroid/text/TextPaint;

    invoke-direct {v8}, Landroid/text/TextPaint;-><init>()V

    sget-object v9, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v9, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v9, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    iget-object v9, v2, Lt50/e;->b:Lp50/b;

    iget-object v10, v9, Lp50/b;->b:Lt50/c;

    invoke-virtual {v10}, Lt50/c;->i()Z

    move-result v10

    iget-object v9, v9, Lp50/b;->h:Lq50/d;

    new-instance v11, Landroid/graphics/Canvas;

    invoke-direct {v11, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v0, v2, Lt50/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr50/b;

    const/4 v12, 0x2

    if-eq v3, v12, :cond_4

    iget v12, v2, Lr50/b;->a:I

    const/16 v14, 0xb

    if-ne v12, v14, :cond_4

    iget-object v12, v2, Lr50/b;->g:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_4

    invoke-virtual {v2, v9}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v12

    invoke-virtual {v2}, Lr50/b;->g()F

    move-result v15

    invoke-virtual {v8, v15}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v15, v2, Lr50/b;->f:I

    invoke-static {v15, v10}, Lt6/t5;->a(IZ)I

    move-result v15

    invoke-virtual {v8, v15}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v15, Lse/h;

    const/16 p0, 0x0

    const/16 v13, 0x9

    invoke-direct {v15, v13}, Lse/h;-><init>(I)V

    invoke-virtual {v15, v2, v10}, Lse/h;->f(Lr50/b;Z)Landroid/text/StaticLayout$Builder;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v13

    invoke-virtual {v2, v9}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v15

    iget v5, v2, Lr50/b;->k:F

    cmpl-float v16, v5, p0

    if-eqz v16, :cond_0

    new-instance v14, Landroid/graphics/RectF;

    invoke-direct {v14, v12}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    move-object/from16 v16, v0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    move-object/from16 v17, v8

    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    move/from16 v18, v10

    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    invoke-virtual {v0, v5, v8, v10}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v0, v14}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v12}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    move-result v10

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v10, v12

    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    move-result v19

    div-float v12, v19, v12

    invoke-virtual {v8, v5, v10, v12}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v8, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v8}, Landroid/graphics/Matrix;->reset()V

    iget v5, v1, Landroid/graphics/RectF;->left:F

    neg-float v5, v5

    iget v8, v0, Landroid/graphics/RectF;->left:F

    iget v10, v14, Landroid/graphics/RectF;->left:F

    sub-float/2addr v8, v10

    add-float/2addr v8, v5

    iget v5, v1, Landroid/graphics/RectF;->top:F

    neg-float v5, v5

    iget v0, v0, Landroid/graphics/RectF;->top:F

    iget v10, v14, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v10

    add-float/2addr v0, v5

    goto :goto_1

    :cond_0
    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move/from16 v18, v10

    iget v0, v1, Landroid/graphics/RectF;->left:F

    neg-float v8, v0

    iget v0, v1, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    :goto_1
    iget v5, v2, Lr50/b;->a:I

    const/16 v10, 0xb

    if-ne v5, v10, :cond_1

    invoke-virtual {v11}, Landroid/graphics/Canvas;->save()I

    iget v5, v2, Lr50/b;->k:F

    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    move-result v12

    invoke-static {v15, v5, v10, v12}, Lt6/u5;->g(Landroid/graphics/RectF;FFF)Landroid/graphics/Path;

    move-result-object v5

    iget v10, v1, Landroid/graphics/RectF;->left:F

    neg-float v10, v10

    iget v12, v1, Landroid/graphics/RectF;->top:F

    neg-float v12, v12

    invoke-virtual {v5, v10, v12}, Landroid/graphics/Path;->offset(FF)V

    iget v10, v2, Lr50/b;->i:I

    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v10, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v11, v5, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v11}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    invoke-virtual {v2, v9}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v13}, Landroid/text/Layout;->getWidth()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v5, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    invoke-static {v13, v12}, Lse/h;->b(Landroid/text/StaticLayout;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11}, Landroid/graphics/Canvas;->save()I

    iget v12, v15, Landroid/graphics/RectF;->left:F

    add-float/2addr v12, v8

    float-to-int v8, v12

    int-to-float v8, v8

    iget v12, v15, Landroid/graphics/RectF;->top:F

    add-float/2addr v12, v0

    float-to-int v0, v12

    int-to-float v0, v0

    invoke-virtual {v11, v8, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, v2, Lr50/b;->k:F

    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    move-result v12

    invoke-virtual {v11, v0, v8, v12}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {v11, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    invoke-virtual {v11, v5, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v13, v11}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v11}, Landroid/graphics/Canvas;->restore()V

    const/4 v0, 0x1

    goto :goto_4

    :cond_3
    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move/from16 v18, v10

    :goto_3
    move v0, v5

    goto :goto_4

    :cond_4
    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move/from16 v18, v10

    const/16 p0, 0x0

    goto :goto_3

    :goto_4
    if-eq v3, v0, :cond_6

    iget v5, v2, Lr50/b;->a:I

    const/4 v8, 0x7

    if-ne v5, v8, :cond_6

    invoke-virtual {v2, v9}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v5

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    iget v10, v2, Lr50/b;->k:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v12

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v13

    invoke-virtual {v8, v10, v12, v13}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {v8, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v8, v1, Landroid/graphics/RectF;->left:F

    neg-float v8, v8

    iget v12, v1, Landroid/graphics/RectF;->top:F

    neg-float v12, v12

    invoke-virtual {v5, v8, v12}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v8, v2, Lr50/b;->j:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v12

    invoke-static {v8, v12}, Lt6/u5;->d(Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v11}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v2, v9}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v12

    iget v12, v12, Landroid/graphics/RectF;->left:F

    float-to-int v12, v12

    int-to-float v12, v12

    invoke-virtual {v2, v9}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v13

    iget v13, v13, Landroid/graphics/RectF;->top:F

    float-to-int v13, v13

    int-to-float v13, v13

    invoke-virtual {v2, v9}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v14

    iget v14, v14, Landroid/graphics/RectF;->right:F

    float-to-int v14, v14

    int-to-float v14, v14

    invoke-virtual {v2, v9}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    float-to-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v5, v12, v13, v14, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget v2, v1, Landroid/graphics/RectF;->left:F

    float-to-int v2, v2

    neg-int v2, v2

    int-to-float v2, v2

    iget v12, v1, Landroid/graphics/RectF;->top:F

    float-to-int v12, v12

    neg-int v12, v12

    int-to-float v12, v12

    invoke-virtual {v5, v2, v12}, Landroid/graphics/RectF;->offset(FF)V

    cmpl-float v2, v10, p0

    if-eqz v2, :cond_5

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v12

    invoke-virtual {v11, v10, v2, v12}, Landroid/graphics/Canvas;->rotate(FFF)V

    :cond_5
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    const/4 v13, 0x0

    invoke-direct {v2, v13, v13, v10, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v11, v8, v2, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v11}, Landroid/graphics/Canvas;->restore()V

    :cond_6
    move v5, v0

    move-object/from16 v0, v16

    move-object/from16 v8, v17

    move/from16 v10, v18

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final j()F
    .locals 2

    iget-object v0, p0, Lq50/j;->i:Lt50/e;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt50/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lq50/j;->i:Lt50/e;

    iget-object p0, p0, Lt50/e;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr50/b;

    iget p0, p0, Lr50/b;->k:F

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Landroid/graphics/RectF;
    .locals 2

    iget-object v0, p0, Lq50/j;->i:Lt50/e;

    if-nez v0, :cond_0

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    return-object p0

    :cond_0
    iget-object v0, v0, Lt50/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lq50/j;->i:Lt50/e;

    iget-object v0, v0, Lt50/e;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr50/b;

    iget-object p0, p0, Lq50/j;->O:Lq50/d;

    invoke-virtual {v0, p0}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    return-object p0
.end method

.method public final l()Landroid/graphics/Path;
    .locals 6

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iget-object v1, p0, Lq50/j;->p:[F

    const/4 v2, 0x0

    aget v3, v1, v2

    const/4 v4, 0x1

    aget v1, v1, v4

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lq50/j;->p:[F

    const/4 v3, 0x2

    aget v3, v1, v3

    const/4 v5, 0x3

    aget v1, v1, v5

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lq50/j;->p:[F

    const/4 v3, 0x4

    aget v3, v1, v3

    const/4 v5, 0x5

    aget v1, v1, v5

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lq50/j;->p:[F

    const/4 v3, 0x6

    aget v3, v1, v3

    const/4 v5, 0x7

    aget v1, v1, v5

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p0, p0, Lq50/j;->p:[F

    aget v1, p0, v2

    aget p0, p0, v4

    invoke-virtual {v0, v1, p0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-object v0
.end method

.method public final m()Z
    .locals 3

    iget-object v0, p0, Lq50/j;->i:Lt50/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt50/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Lq50/j;->i:Lt50/e;

    iget-object p0, p0, Lt50/e;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr50/b;

    iget p0, p0, Lr50/b;->a:I

    const/16 v0, 0xe

    if-ne p0, v0, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final n()Z
    .locals 3

    iget-object v0, p0, Lq50/j;->i:Lt50/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt50/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Lq50/j;->i:Lt50/e;

    iget-object p0, p0, Lt50/e;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr50/b;

    iget p0, p0, Lr50/b;->a:I

    const/16 v0, 0xd

    if-ne p0, v0, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final o()Z
    .locals 3

    iget-object v0, p0, Lq50/j;->i:Lt50/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt50/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Lq50/j;->i:Lt50/e;

    iget-object p0, p0, Lt50/e;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr50/b;

    iget p0, p0, Lr50/b;->a:I

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final p()Z
    .locals 3

    iget-object v0, p0, Lq50/j;->i:Lt50/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt50/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Lq50/j;->i:Lt50/e;

    iget-object p0, p0, Lt50/e;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr50/b;

    iget p0, p0, Lr50/b;->a:I

    const/16 v0, 0xb

    if-ne p0, v0, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final q(Landroid/view/MotionEvent;)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-boolean v4, v0, Lq50/j;->n:Z

    if-nez v4, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget v6, v0, Lq50/j;->h:F

    const/high16 v7, 0x42000000    # 32.0f

    cmpg-float v6, v6, v7

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    if-gez v6, :cond_1

    iget v6, v0, Lq50/j;->b:F

    sub-float v6, v4, v6

    float-to-double v9, v6

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    iget v6, v0, Lq50/j;->c:F

    sub-float v6, v5, v6

    float-to-double v11, v6

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    add-double/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v6, v9

    iput v6, v0, Lq50/j;->h:F

    :cond_1
    iget-boolean v6, v0, Lq50/j;->s:Z

    if-eqz v6, :cond_10

    iget-object v6, v0, Lq50/j;->l:Lq50/i;

    invoke-virtual {v6}, Lq50/i;->a()I

    move-result v9

    and-int/2addr v9, v3

    if-ne v9, v3, :cond_2

    iget-object v1, v0, Lq50/j;->r:Landroid/graphics/Path;

    iget v2, v0, Lq50/j;->d:F

    add-float/2addr v2, v4

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget v6, v0, Lq50/j;->e:F

    add-float/2addr v6, v5

    div-float/2addr v6, v3

    invoke-virtual {v1, v2, v6, v4, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v6}, Lq50/i;->a()I

    move-result v9

    and-int/2addr v9, v2

    iget-object v10, v0, Lq50/j;->m:Landroid/graphics/Matrix;

    if-ne v9, v2, :cond_4

    iget-boolean v9, v0, Lq50/j;->J:Z

    if-nez v9, :cond_4

    iget v9, v0, Lq50/j;->b:F

    sub-float v9, v4, v9

    iget v11, v0, Lq50/j;->c:F

    sub-float v11, v5, v11

    invoke-virtual {v10, v9, v11}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v12, v0, Lq50/j;->O:Lq50/d;

    if-eqz v12, :cond_3

    invoke-interface {v12, v9, v11}, Lq50/d;->y(FF)V

    :cond_3
    iget-object v9, v0, Lq50/j;->i:Lt50/e;

    if-eqz v9, :cond_4

    iget v11, v0, Lq50/j;->b:F

    sub-float v11, v4, v11

    iget v12, v0, Lq50/j;->c:F

    sub-float v12, v5, v12

    invoke-virtual {v9, v11, v12}, Lt50/e;->d(FF)V

    :cond_4
    invoke-virtual {v6}, Lq50/i;->a()I

    move-result v9

    const/4 v11, 0x4

    and-int/2addr v9, v11

    iget-object v12, v0, Lq50/j;->o:Landroid/graphics/PointF;

    const/high16 v13, 0x3f800000    # 1.0f

    if-ne v9, v11, :cond_8

    iget v9, v12, Landroid/graphics/PointF;->x:F

    sub-float v9, v4, v9

    float-to-double v14, v9

    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    iget v9, v12, Landroid/graphics/PointF;->y:F

    sub-float v9, v5, v9

    move/from16 v16, v3

    move v11, v4

    float-to-double v3, v9

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    add-double/2addr v3, v14

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    iget v4, v0, Lq50/j;->f:F

    div-float/2addr v3, v4

    iget-object v4, v0, Lq50/j;->i:Lt50/e;

    if-eqz v4, :cond_5

    invoke-virtual {v0, v3}, Lq50/j;->a(F)F

    move-result v3

    :cond_5
    iget-boolean v4, v0, Lq50/j;->F:Z

    if-eqz v4, :cond_6

    iget v3, v0, Lq50/j;->G:F

    :cond_6
    iput v3, v0, Lq50/j;->x:F

    invoke-virtual {v0, v3}, Lq50/j;->e(F)V

    invoke-virtual {v0}, Lq50/j;->h()Lr50/b;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lr50/b;->k()Z

    move-result v7

    if-eqz v7, :cond_9

    iget-boolean v7, v0, Lq50/j;->L:Z

    if-nez v7, :cond_9

    iget-object v7, v0, Lq50/j;->O:Lq50/d;

    invoke-virtual {v4, v7}, Lr50/b;->i(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v4

    iget v7, v12, Landroid/graphics/PointF;->x:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    sub-float/2addr v7, v8

    sub-float/2addr v3, v13

    mul-float/2addr v7, v3

    iget v8, v12, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    sub-float/2addr v8, v4

    mul-float/2addr v8, v3

    invoke-virtual {v10, v7, v8}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v3, v0, Lq50/j;->O:Lq50/d;

    if-eqz v3, :cond_7

    invoke-interface {v3, v7, v8}, Lq50/d;->y(FF)V

    :cond_7
    iget-object v3, v0, Lq50/j;->i:Lt50/e;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v7, v8}, Lt50/e;->d(FF)V

    goto :goto_0

    :cond_8
    move/from16 v16, v3

    move v11, v4

    :cond_9
    :goto_0
    invoke-virtual {v6}, Lq50/i;->a()I

    move-result v3

    const/16 v4, 0x8

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_f

    iget v3, v0, Lq50/j;->d:F

    iget-object v4, v6, Lq50/i;->d:Landroid/graphics/PointF;

    iget v7, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v7

    iget v7, v0, Lq50/j;->e:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v4

    float-to-double v7, v7

    float-to-double v3, v3

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-float v3, v3

    iget-object v4, v6, Lq50/i;->d:Landroid/graphics/PointF;

    iget v7, v4, Landroid/graphics/PointF;->x:F

    sub-float v7, v11, v7

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v4

    float-to-double v4, v5

    float-to-double v7, v7

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v0, v13}, Lq50/j;->e(F)V

    sub-float v3, v4, v3

    iget v5, v0, Lq50/j;->w:F

    add-float/2addr v5, v3

    iput v5, v0, Lq50/j;->w:F

    iget-object v5, v0, Lq50/j;->O:Lq50/d;

    if-eqz v5, :cond_a

    invoke-interface {v5, v3}, Lq50/d;->k(F)V

    :cond_a
    invoke-virtual {v0}, Lq50/j;->h()Lr50/b;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lr50/b;->k()Z

    move-result v5

    if-eqz v5, :cond_c

    iget-boolean v5, v0, Lq50/j;->L:Z

    if-nez v5, :cond_c

    iget-object v5, v0, Lq50/j;->O:Lq50/d;

    invoke-virtual {v3, v5}, Lr50/b;->i(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v3

    iget v5, v12, Landroid/graphics/PointF;->x:F

    iget v7, v12, Landroid/graphics/PointF;->y:F

    new-array v8, v2, [F

    aput v5, v8, v1

    aput v7, v8, v16

    iget v5, v6, Lq50/i;->b:F

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    new-array v2, v2, [F

    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v9, v5, v7, v3}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v9, v2, v8}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    aget v3, v2, v1

    iget v5, v12, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v5

    aget v5, v2, v16

    iget v7, v12, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v7

    invoke-virtual {v10, v3, v5}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v7, v0, Lq50/j;->O:Lq50/d;

    if-eqz v7, :cond_b

    invoke-interface {v7, v3, v5}, Lq50/d;->y(FF)V

    :cond_b
    iget-object v3, v0, Lq50/j;->i:Lt50/e;

    if-eqz v3, :cond_c

    aget v5, v2, v1

    iget v7, v12, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v7

    aget v2, v2, v16

    iget v7, v12, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v7

    invoke-virtual {v3, v5, v2}, Lt50/e;->d(FF)V

    :cond_c
    iget v2, v0, Lq50/j;->g:F

    sub-float/2addr v4, v2

    iput v4, v6, Lq50/i;->b:F

    iget-object v2, v0, Lq50/j;->i:Lt50/e;

    if-eqz v2, :cond_f

    iget-object v3, v6, Lq50/i;->d:Landroid/graphics/PointF;

    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v5, v3}, Lt50/e;->l(FF)V

    iget-object v6, v2, Lt50/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-array v7, v7, [I

    move v8, v1

    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_d

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr50/b;

    invoke-virtual {v2, v9}, Lt50/e;->g(Lr50/b;)Landroid/graphics/RectF;

    move-result-object v10

    iget v11, v2, Lt50/e;->k:F

    sub-float v11, v4, v11

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    move-result v13

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    move-result v14

    invoke-static {v10, v11, v13, v14}, Lt6/u5;->f(Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;

    move-result-object v11

    iget v13, v2, Lt50/e;->k:F

    sub-float v13, v4, v13

    invoke-static {v10, v13, v5, v3}, Lt6/u5;->f(Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;

    move-result-object v10

    iget-object v9, v9, Lr50/b;->p:Landroid/graphics/PointF;

    iget v13, v9, Landroid/graphics/PointF;->x:F

    iget v14, v10, Landroid/graphics/RectF;->left:F

    iget v15, v11, Landroid/graphics/RectF;->left:F

    sub-float/2addr v14, v15

    add-float/2addr v14, v13

    iget v13, v9, Landroid/graphics/PointF;->y:F

    iget v10, v10, Landroid/graphics/RectF;->top:F

    iget v11, v11, Landroid/graphics/RectF;->top:F

    sub-float/2addr v10, v11

    add-float/2addr v10, v13

    invoke-virtual {v9, v14, v10}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr50/b;

    iget v9, v9, Lr50/b;->c:I

    aput v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_d
    iput v4, v2, Lt50/e;->k:F

    invoke-virtual {v2}, Lt50/e;->a()V

    iget v3, v2, Lt50/e;->g:I

    and-int/lit8 v3, v3, 0x1

    move/from16 v4, v16

    if-eq v3, v4, :cond_f

    iget-object v2, v2, Lt50/e;->b:Lp50/b;

    iget-object v2, v2, Lp50/b;->b:Lt50/c;

    iget-object v2, v2, Lt50/c;->f:Ljava/lang/Object;

    check-cast v2, Lwj/w1;

    if-nez v2, :cond_e

    goto :goto_2

    :cond_e
    invoke-virtual {v2, v1, v1, v7}, Lwj/w1;->g(ZZ[I)V

    :cond_f
    :goto_2
    iget-object v2, v0, Lq50/j;->C:Landroid/graphics/PointF;

    invoke-virtual {v2, v12}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {v0, v1}, Lq50/j;->r(Z)V

    :goto_3
    iget-object v0, v0, Lq50/j;->j:Lq50/e;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_10
    :goto_4
    return-void
.end method

.method public final r(Z)V
    .locals 13

    const/16 v0, 0x9

    new-array v1, v0, [F

    iget-object v2, p0, Lq50/j;->m:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v3, 0x0

    aget v4, v1, v3

    iget-boolean v5, p0, Lq50/j;->K:Z

    iget-object v6, p0, Lq50/j;->o:Landroid/graphics/PointF;

    const/4 v7, 0x5

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v5, :cond_0

    iget v5, p0, Lq50/j;->x:F

    cmpl-float v5, v5, v9

    if-eqz v5, :cond_0

    iget-boolean v5, p0, Lq50/j;->L:Z

    if-nez v5, :cond_0

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    iget v10, p0, Lq50/j;->x:F

    iget v11, v6, Landroid/graphics/PointF;->x:F

    iget v12, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v10, v10, v11, v12}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    aget v10, v1, v8

    aget v1, v1, v7

    invoke-virtual {v5, v10, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, p0, Lq50/j;->p:[F

    iget-object v10, p0, Lq50/j;->q:[F

    invoke-virtual {v5, v1, v10}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lq50/j;->p:[F

    iget-object v5, p0, Lq50/j;->q:[F

    invoke-virtual {v2, v1, v5}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    :goto_0
    cmpl-float v1, v4, v9

    if-nez v1, :cond_1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lq50/j;->p:[F

    const/16 v4, 0x8

    aget v4, v1, v4

    aget v0, v1, v0

    invoke-virtual {v6, v4, v0}, Landroid/graphics/PointF;->set(FF)V

    :cond_1
    iget-object v0, p0, Lq50/j;->l:Lq50/i;

    iget-object v1, v0, Lq50/i;->d:Landroid/graphics/PointF;

    iget v4, v6, Landroid/graphics/PointF;->x:F

    iget v5, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v4, v5}, Landroid/graphics/PointF;->set(FF)V

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v4, p0, Lq50/j;->p:[F

    aget v5, v4, v3

    const/4 v9, 0x1

    aget v4, v4, v9

    invoke-virtual {v1, v5, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v4, p0, Lq50/j;->p:[F

    aget v5, v4, v8

    const/4 v8, 0x3

    aget v4, v4, v8

    invoke-virtual {v1, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v4, p0, Lq50/j;->p:[F

    const/4 v5, 0x4

    aget v5, v4, v5

    aget v4, v4, v7

    invoke-virtual {v1, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v4, p0, Lq50/j;->p:[F

    const/4 v5, 0x6

    aget v5, v4, v5

    const/4 v7, 0x7

    aget v4, v4, v7

    invoke-virtual {v1, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v4, p0, Lq50/j;->p:[F

    aget v5, v4, v3

    aget v4, v4, v9

    invoke-virtual {v1, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v4, p0, Lq50/j;->D:Landroid/graphics/RectF;

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    if-eqz p1, :cond_3

    iget-object p1, p0, Lq50/j;->p:[F

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p1

    iput-object p1, p0, Lq50/j;->q:[F

    iget p1, p0, Lq50/j;->w:F

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-eqz p1, :cond_2

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iget v1, p0, Lq50/j;->w:F

    iget v3, v6, Landroid/graphics/PointF;->x:F

    iget v4, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1, v3, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget-object v1, p0, Lq50/j;->p:[F

    iget-object v3, p0, Lq50/j;->q:[F

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    :cond_2
    iget-object p0, p0, Lq50/j;->p:[F

    invoke-virtual {v0, p0}, Lq50/i;->b([F)V

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    :cond_3
    return-void
.end method

.method public final s()V
    .locals 6

    iget-object p0, p0, Lq50/j;->i:Lt50/e;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lt50/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr50/b;

    const/4 v5, 0x1

    iput v5, v4, Lr50/b;->l:I

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr50/b;

    iget v4, v4, Lr50/b;->c:I

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lt50/e;->b:Lp50/b;

    iget-object p0, p0, Lp50/b;->b:Lt50/c;

    iget-object p0, p0, Lt50/c;->f:Ljava/lang/Object;

    check-cast p0, Lwj/w1;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v2, v2, v1}, Lwj/w1;->g(ZZ[I)V

    :cond_1
    return-void
.end method

.method public final t(Landroid/graphics/RectF;)V
    .locals 6

    iget-object v0, p0, Lq50/j;->i:Lt50/e;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt50/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lq50/j;->i:Lt50/e;

    iget-object v0, v0, Lt50/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr50/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr50/b;->k()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lq50/j;->O:Lq50/d;

    invoke-virtual {v0, v3}, Lr50/b;->f(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v0, v3}, Lr50/b;->r(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v0

    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-direct {v3, v4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, Lq50/j;->o:Landroid/graphics/PointF;

    if-eqz v3, :cond_1

    iget-boolean v4, p0, Lq50/j;->L:Z

    if-nez v4, :cond_1

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v4, v3}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    :goto_1
    iget-object v3, p0, Lq50/j;->l:Lq50/i;

    iget-object v3, v3, Lq50/i;->d:Landroid/graphics/PointF;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v5, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v4, v5}, Landroid/graphics/PointF;->set(FF)V

    iget-object v3, p0, Lq50/j;->p:[F

    iget v4, p1, Landroid/graphics/RectF;->left:F

    aput v4, v3, v1

    iget v1, p1, Landroid/graphics/RectF;->top:F

    aput v1, v3, v2

    iget v2, p1, Landroid/graphics/RectF;->right:F

    const/4 v5, 0x2

    aput v2, v3, v5

    const/4 v5, 0x3

    aput v1, v3, v5

    const/4 v1, 0x4

    aput v2, v3, v1

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    const/4 v1, 0x5

    aput p1, v3, v1

    const/4 v1, 0x6

    aput v4, v3, v1

    const/4 v1, 0x7

    aput p1, v3, v1

    iget p1, v0, Landroid/graphics/PointF;->x:F

    const/16 v1, 0x8

    aput p1, v3, v1

    const/16 p1, 0x9

    iget v0, v0, Landroid/graphics/PointF;->y:F

    aput v0, v3, p1

    array-length p1, v3

    invoke-static {v3, p1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p1

    iput-object p1, p0, Lq50/j;->q:[F

    return-void
.end method
