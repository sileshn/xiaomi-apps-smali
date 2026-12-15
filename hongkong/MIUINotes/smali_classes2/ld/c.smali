.class public final Lld/c;
.super Lg30/a;
.source "SourceFile"


# instance fields
.field public final c:Landroid/graphics/Path;

.field public final d:F

.field public e:Lx30/b;

.field public f:F

.field public g:Landroid/graphics/PointF;

.field public final h:Lz30/c;

.field public final i:Lr30/a;

.field public final j:F

.field public final k:F

.field public final l:Landroid/graphics/PathMeasure;

.field public final m:[F

.field public final n:Landroid/graphics/Matrix;

.field public final o:J

.field public final p:Landroid/graphics/PointF;

.field public final q:F

.field public r:Z


# direct methods
.method public constructor <init>(Lbd/b;Lz30/c;Z)V
    .locals 5

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lg30/a;-><init>(I)V

    iput-boolean p3, p0, Lg30/a;->a:Z

    iget-object v1, p1, Lbd/b;->g:Lgd/b;

    if-eqz p3, :cond_0

    invoke-virtual {v1}, Lgd/b;->b()F

    move-result p3

    iget-object v1, v1, Lgd/b;->j:Lbd/b;

    iget-object v1, v1, Lbd/b;->o:Lbd/h;

    iget-object v1, v1, Lbd/h;->j:Ljd/j;

    iget v1, v1, Ljd/j;->g:F

    mul-float/2addr p3, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lgd/b;->b()F

    move-result p3

    :goto_0
    iput p3, p0, Lld/c;->d:F

    iget-boolean v1, p0, Lg30/a;->a:Z

    if-eqz v1, :cond_1

    iget-wide v2, p2, Lz30/c;->s:J

    goto :goto_1

    :cond_1
    iget-wide v2, p2, Lz30/c;->m:J

    :goto_1
    iput-wide v2, p0, Lld/c;->o:J

    if-eqz v1, :cond_2

    iget-object v2, p1, Lbd/b;->g:Lgd/b;

    iget-object v2, v2, Lgd/b;->j:Lbd/b;

    iget-object v2, v2, Lbd/b;->o:Lbd/h;

    iget-object v2, v2, Lbd/h;->j:Ljd/j;

    iget v2, v2, Ljd/j;->g:F

    :cond_2
    if-eqz v1, :cond_3

    iget-object v1, p2, Lz30/c;->y:Landroid/graphics/PointF;

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lg30/a;->b:Landroid/graphics/PointF;

    :goto_2
    iput-object v1, p0, Lld/c;->p:Landroid/graphics/PointF;

    iput-object p2, p0, Lld/c;->h:Lz30/c;

    invoke-virtual {p2}, Lz30/c;->B()Lr30/b;

    move-result-object v1

    invoke-virtual {p2}, Lz30/c;->s()F

    move-result v2

    iget-object v3, p2, Lz30/c;->j:Lx30/c;

    iget v4, v3, Lx30/c;->f:F

    iget v3, v3, Lx30/c;->g:F

    invoke-static {p3, v1, v2, v4, v3}, Lt6/q;->k(FLr30/b;FFF)Lr30/a;

    move-result-object p3

    iput-object p3, p0, Lld/c;->i:Lr30/a;

    invoke-virtual {p2}, Lz30/c;->B()Lr30/b;

    move-result-object p2

    invoke-static {p2}, Lt6/q;->l(Lr30/b;)F

    move-result p2

    iput p2, p0, Lld/c;->j:F

    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lld/c;->n:Landroid/graphics/Matrix;

    new-instance p2, Landroid/graphics/PathMeasure;

    invoke-direct {p2}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object p2, p0, Lld/c;->l:Landroid/graphics/PathMeasure;

    const/16 p2, 0x9

    new-array p2, p2, [F

    iput-object p2, p0, Lld/c;->m:[F

    iput-object v0, p0, Lld/c;->c:Landroid/graphics/Path;

    iget-object p1, p1, Lbd/b;->c:Lcz/b;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 p2, 0x3fc00000    # 1.5f

    iget p1, p1, Lcz/b;->c:F

    div-float/2addr p2, p1

    const/high16 p1, 0x40400000    # 3.0f

    mul-float/2addr p2, p1

    iput p2, p0, Lld/c;->k:F

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lld/c;->g:Landroid/graphics/PointF;

    const/high16 p1, 0x43d20000    # 420.0f

    iput p1, p0, Lld/c;->q:F

    return-void
.end method


# virtual methods
.method public final i(FFLandroid/graphics/Path;)V
    .locals 5

    iget-object v0, p0, Lld/c;->e:Lx30/b;

    iget v1, v0, Lx30/b;->a:F

    iget v2, p0, Lld/c;->d:F

    mul-float/2addr v1, v2

    add-float/2addr v1, p1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    iget v4, v0, Lx30/b;->b:F

    mul-float/2addr v4, v2

    add-float/2addr v4, p2

    div-float/2addr v4, v3

    iget-object v3, p0, Lld/c;->g:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object v3, p0, Lld/c;->g:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, p2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p2

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    add-float/2addr p2, p1

    iget p1, p0, Lld/c;->k:F

    mul-float/2addr p1, p1

    cmpl-float p1, p2, p1

    if-lez p1, :cond_0

    iget p1, v0, Lx30/b;->a:F

    mul-float/2addr p1, v2

    iget p2, v0, Lx30/b;->b:F

    mul-float/2addr p2, v2

    invoke-virtual {p3, p1, p2, v1, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto :goto_0

    :cond_0
    invoke-virtual {p3, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_0
    iget-object p0, p0, Lld/c;->g:Landroid/graphics/PointF;

    div-float/2addr v1, v2

    div-float/2addr v4, v2

    invoke-virtual {p0, v1, v4}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public final j()V
    .locals 18

    move-object/from16 v0, p0

    iget-wide v1, v0, Lld/c;->o:J

    invoke-static {v1, v2}, Lxc/engine/cbridge/MiCurveNative;->size(J)I

    move-result v1

    iget v2, v0, Lld/c;->d:F

    if-nez v1, :cond_0

    iget-object v1, v0, Lld/c;->e:Lx30/b;

    if-eqz v1, :cond_0

    iget v3, v1, Lx30/b;->a:F

    mul-float/2addr v3, v2

    iget-object v4, v0, Lld/c;->p:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    add-float v6, v3, v5

    iget v3, v1, Lx30/b;->b:F

    mul-float/2addr v3, v2

    iget v4, v4, Landroid/graphics/PointF;->y:F

    add-float v7, v3, v4

    invoke-virtual {v1}, Lx30/b;->e()F

    move-result v8

    invoke-virtual {v1}, Lx30/b;->f()F

    move-result v9

    iget-object v1, v0, Lld/c;->e:Lx30/b;

    iget v3, v1, Lx30/b;->e:I

    int-to-long v3, v3

    invoke-virtual {v1}, Lx30/b;->c()F

    move-result v10

    iget-object v1, v0, Lld/c;->e:Lx30/b;

    invoke-virtual {v1}, Lx30/b;->g()F

    move-result v11

    iget-object v1, v0, Lld/c;->e:Lx30/b;

    iget v12, v1, Lx30/b;->h:F

    iget-wide v13, v0, Lld/c;->o:J

    const/16 v17, 0x1

    move-wide v15, v3

    invoke-static/range {v6 .. v17}, Lt6/j7;->f(FFFFFFFJJS)V

    :cond_0
    iget-boolean v1, v0, Lg30/a;->a:Z

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v0, v0, Lld/c;->h:Lz30/c;

    iput v2, v0, Lz30/c;->h:F

    return-void
.end method

.method public final k()V
    .locals 10

    iget-object v0, p0, Lld/c;->h:Lz30/c;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lld/c;->h:Lz30/c;

    iget-wide v2, v1, Lz30/c;->l:J

    invoke-virtual {v1, v2, v3}, Lz30/c;->L(J)I

    move-result v1

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    iget-wide v1, p0, Lld/c;->o:J

    invoke-static {v1, v2}, Lxc/engine/cbridge/MiCurveNative;->clearLine(J)V

    iget-object v1, p0, Lld/c;->h:Lz30/c;

    iget-short v1, v1, Lz30/c;->i:S

    invoke-static {v1}, La30/e;->b(S)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lld/c;->h:Lz30/c;

    invoke-virtual {p0, v1}, Lld/c;->n(Lz30/c;)V

    goto/16 :goto_2

    :cond_1
    iget-object v1, p0, Lld/c;->h:Lz30/c;

    iget-wide v2, v1, Lz30/c;->l:J

    invoke-virtual {v1, v2, v3}, Lz30/c;->L(J)I

    move-result v1

    iget-object v2, p0, Lld/c;->h:Lz30/c;

    iget-wide v3, v2, Lz30/c;->l:J

    invoke-virtual {v2, v3, v4}, Lz30/c;->t(J)Ly30/b;

    move-result-object v2

    const/4 v3, 0x0

    iput-boolean v3, p0, Lld/c;->r:Z

    new-instance v4, Lx30/b;

    invoke-virtual {v2, v3}, Ly30/b;->a(I)Ly30/a;

    move-result-object v5

    invoke-direct {v4, v5}, Lx30/b;-><init>(Ly30/a;)V

    invoke-virtual {p0, v4}, Lld/c;->l(Lx30/b;)V

    const/4 v4, 0x1

    :goto_0
    if-ge v4, v1, :cond_4

    new-instance v5, Lx30/b;

    invoke-virtual {v2, v4}, Ly30/b;->a(I)Ly30/a;

    move-result-object v6

    invoke-direct {v5, v6}, Lx30/b;-><init>(Ly30/a;)V

    add-int/lit8 v6, v1, -0x2

    if-ne v4, v6, :cond_3

    iget-boolean v7, p0, Lld/c;->r:Z

    if-nez v7, :cond_3

    new-instance v7, Lx30/b;

    invoke-virtual {v2, v6}, Ly30/b;->a(I)Ly30/a;

    move-result-object v6

    invoke-direct {v7, v6}, Lx30/b;-><init>(Ly30/a;)V

    invoke-virtual {v7}, Lx30/b;->e()F

    move-result v6

    const/4 v7, 0x0

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_3

    new-instance v6, Lx30/b;

    add-int/lit8 v8, v1, -0x1

    invoke-virtual {v2, v8}, Ly30/b;->a(I)Ly30/a;

    move-result-object v9

    invoke-direct {v6, v9}, Lx30/b;-><init>(Ly30/a;)V

    invoke-virtual {v6}, Lx30/b;->e()F

    move-result v6

    cmpl-float v6, v6, v7

    if-lez v6, :cond_2

    new-instance v6, Lx30/b;

    invoke-virtual {v2, v8}, Ly30/b;->a(I)Ly30/a;

    move-result-object v7

    invoke-direct {v6, v7}, Lx30/b;-><init>(Ly30/a;)V

    invoke-virtual {v6}, Lx30/b;->e()F

    move-result v6

    const/high16 v7, 0x42c80000    # 100.0f

    mul-float/2addr v6, v7

    float-to-int v6, v6

    int-to-byte v6, v6

    iput-byte v6, v5, Lx30/b;->c:B

    goto :goto_1

    :cond_2
    const/high16 v6, 0x429c0000    # 78.0f

    float-to-int v6, v6

    int-to-byte v6, v6

    iput-byte v6, v5, Lx30/b;->c:B

    :cond_3
    :goto_1
    invoke-virtual {p0, v5}, Lld/c;->m(Lx30/b;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lld/c;->j()V

    iput-boolean v3, p0, Lld/c;->r:Z

    :goto_2
    iget-boolean v1, p0, Lg30/a;->a:Z

    if-nez v1, :cond_5

    iget-object v1, p0, Lld/c;->h:Lz30/c;

    iget p0, p0, Lld/c;->d:F

    iput p0, v1, Lz30/c;->h:F

    :cond_5
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final l(Lx30/b;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Lx30/b;->a:F

    iget v3, v0, Lld/c;->d:F

    mul-float/2addr v2, v3

    iget v4, v1, Lx30/b;->b:F

    mul-float/2addr v4, v3

    iget-object v3, v0, Lld/c;->c:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    const/4 v5, 0x0

    iput v5, v0, Lld/c;->f:F

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget-byte v3, v1, Lx30/b;->c:B

    iget-short v5, v1, Lx30/b;->d:S

    iget v6, v1, Lx30/b;->e:I

    iget-short v7, v1, Lx30/b;->f:S

    iget-byte v8, v1, Lx30/b;->g:B

    iget v15, v1, Lx30/b;->h:F

    iget-object v9, v0, Lld/c;->p:Landroid/graphics/PointF;

    iget v10, v9, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v10

    iget v9, v9, Landroid/graphics/PointF;->y:F

    add-float v10, v4, v9

    int-to-float v3, v3

    const/high16 v4, 0x42c80000    # 100.0f

    div-float v11, v3, v4

    int-to-float v3, v5

    div-float v12, v3, v4

    int-to-long v5, v6

    int-to-float v3, v7

    div-float v13, v3, v4

    int-to-float v3, v8

    div-float v14, v3, v4

    iget-wide v3, v0, Lld/c;->o:J

    const/16 v20, 0x1

    move v9, v2

    move-wide/from16 v16, v3

    move-wide/from16 v18, v5

    invoke-static/range {v9 .. v20}, Lt6/j7;->f(FFFFFFFJJS)V

    iput-object v1, v0, Lld/c;->e:Lx30/b;

    new-instance v2, Landroid/graphics/PointF;

    iget v3, v1, Lx30/b;->a:F

    iget v1, v1, Lx30/b;->b:F

    invoke-direct {v2, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, v0, Lld/c;->g:Landroid/graphics/PointF;

    return-void
.end method

.method public final m(Lx30/b;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Lx30/b;->a:F

    iget v3, v0, Lld/c;->d:F

    mul-float/2addr v2, v3

    iget v4, v1, Lx30/b;->b:F

    mul-float/2addr v4, v3

    iget-object v3, v0, Lld/c;->c:Landroid/graphics/Path;

    invoke-virtual {v0, v2, v4, v3}, Lld/c;->i(FFLandroid/graphics/Path;)V

    iget-wide v12, v0, Lld/c;->o:J

    const-wide/16 v4, 0x0

    cmp-long v2, v12, v4

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v2, v0, Lld/c;->l:Landroid/graphics/PathMeasure;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v5

    iget v6, v0, Lld/c;->q:F

    cmpl-float v6, v5, v6

    const/4 v7, 0x1

    if-lez v6, :cond_1

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    iget v8, v0, Lld/c;->f:F

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v9

    invoke-virtual {v2, v8, v9, v6, v7}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    move-result v8

    if-eqz v8, :cond_1

    iget v8, v0, Lld/c;->f:F

    sub-float/2addr v5, v8

    const/4 v8, 0x0

    iput v8, v0, Lld/c;->f:F

    invoke-virtual {v2, v6, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {v3, v6}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    :cond_1
    move v3, v5

    iget-object v4, v0, Lld/c;->e:Lx30/b;

    invoke-virtual {v4}, Lx30/b;->e()F

    move-result v4

    iget-object v5, v0, Lld/c;->e:Lx30/b;

    invoke-virtual {v5}, Lx30/b;->f()F

    move-result v5

    iget-object v6, v0, Lld/c;->e:Lx30/b;

    iget v6, v6, Lx30/b;->h:F

    invoke-virtual {v1}, Lx30/b;->e()F

    move-result v8

    iget-object v9, v0, Lld/c;->e:Lx30/b;

    invoke-virtual {v9}, Lx30/b;->e()F

    move-result v9

    sub-float v17, v8, v9

    invoke-virtual {v1}, Lx30/b;->f()F

    move-result v8

    iget-object v9, v0, Lld/c;->e:Lx30/b;

    invoke-virtual {v9}, Lx30/b;->f()F

    move-result v9

    sub-float v18, v8, v9

    iget v8, v0, Lld/c;->f:F

    sub-float v19, v3, v8

    iget-object v8, v0, Lld/c;->e:Lx30/b;

    invoke-virtual {v8}, Lx30/b;->g()F

    move-result v8

    invoke-virtual {v1}, Lx30/b;->g()F

    move-result v9

    iget-object v10, v0, Lld/c;->e:Lx30/b;

    invoke-virtual {v10}, Lx30/b;->g()F

    move-result v10

    sub-float/2addr v9, v10

    iget v10, v0, Lld/c;->f:F

    sub-float v10, v3, v10

    div-float v20, v9, v10

    iget v9, v1, Lx30/b;->h:F

    iget-object v10, v0, Lld/c;->e:Lx30/b;

    iget v10, v10, Lx30/b;->h:F

    sub-float/2addr v9, v10

    const/high16 v10, 0x43340000    # 180.0f

    cmpl-float v10, v9, v10

    const/high16 v11, 0x43b40000    # 360.0f

    if-lez v10, :cond_3

    sub-float/2addr v9, v11

    :cond_2
    :goto_0
    move v11, v6

    move v10, v8

    move/from16 v21, v9

    move v8, v5

    goto :goto_1

    :cond_3
    const/high16 v10, -0x3ccc0000    # -180.0f

    cmpg-float v10, v9, v10

    if-gez v10, :cond_2

    add-float/2addr v9, v11

    goto :goto_0

    :goto_1
    iget-object v5, v0, Lld/c;->i:Lr30/a;

    invoke-virtual {v5, v4, v8}, Lr30/a;->b(FF)F

    move-result v22

    iget v5, v0, Lld/c;->f:F

    add-float v5, v22, v5

    iget v6, v0, Lld/c;->j:F

    add-float/2addr v6, v3

    cmpg-float v6, v5, v6

    if-gtz v6, :cond_5

    iput-boolean v7, v0, Lld/c;->r:Z

    iget-object v6, v0, Lld/c;->n:Landroid/graphics/Matrix;

    const/4 v9, 0x3

    invoke-virtual {v2, v5, v6, v9}, Landroid/graphics/PathMeasure;->getMatrix(FLandroid/graphics/Matrix;I)Z

    move-result v9

    if-eqz v9, :cond_4

    iput v5, v0, Lld/c;->f:F

    iget-object v5, v0, Lld/c;->m:[F

    invoke-virtual {v6, v5}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v6, 0x2

    aget v6, v5, v6

    iget-object v9, v0, Lld/c;->p:Landroid/graphics/PointF;

    iget v14, v9, Landroid/graphics/PointF;->x:F

    add-float/2addr v6, v14

    const/4 v14, 0x5

    aget v5, v5, v14

    iget v9, v9, Landroid/graphics/PointF;->y:F

    add-float/2addr v5, v9

    iget v9, v1, Lx30/b;->e:I

    int-to-long v14, v9

    invoke-virtual {v1}, Lx30/b;->c()F

    move-result v9

    const/16 v16, 0x1

    move/from16 v23, v7

    move v7, v4

    move/from16 v4, v23

    move/from16 v23, v6

    move v6, v5

    move/from16 v5, v23

    invoke-static/range {v5 .. v16}, Lt6/j7;->f(FFFFFFFJJS)V

    div-float v5, v22, v19

    mul-float v6, v5, v17

    add-float/2addr v6, v7

    mul-float v7, v5, v18

    add-float/2addr v7, v8

    mul-float v5, v5, v21

    add-float/2addr v5, v11

    mul-float v22, v22, v20

    add-float v22, v22, v10

    move v11, v5

    move v5, v6

    move v8, v7

    move/from16 v10, v22

    goto :goto_2

    :cond_4
    move/from16 v23, v7

    move v7, v4

    move/from16 v4, v23

    div-float v22, v22, v19

    mul-float v5, v22, v17

    add-float/2addr v5, v7

    mul-float v22, v22, v18

    add-float v22, v22, v8

    move/from16 v8, v22

    :goto_2
    move v7, v4

    move v4, v5

    goto :goto_1

    :cond_5
    :goto_3
    iput-object v1, v0, Lld/c;->e:Lx30/b;

    return-void
.end method

.method public final n(Lz30/c;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v1, Lz30/c;->l:J

    invoke-virtual {v1, v2, v3}, Lz30/c;->L(J)I

    move-result v2

    new-array v3, v2, [F

    iget-object v4, v0, Lld/c;->c:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    iget-wide v5, v1, Lz30/c;->l:J

    invoke-virtual {v1, v5, v6}, Lz30/c;->t(J)Ly30/b;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Ly30/b;->h(I)F

    move-result v6

    iget v7, v0, Lld/c;->d:F

    mul-float/2addr v6, v7

    invoke-virtual {v1, v5}, Ly30/b;->i(I)F

    move-result v8

    mul-float/2addr v8, v7

    invoke-virtual {v4, v6, v8}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v6, 0x0

    aput v6, v3, v5

    new-instance v8, Lx30/b;

    invoke-virtual {v1, v5}, Ly30/b;->a(I)Ly30/a;

    move-result-object v9

    invoke-direct {v8, v9}, Lx30/b;-><init>(Ly30/a;)V

    iput-object v8, v0, Lld/c;->e:Lx30/b;

    invoke-virtual {v8}, Lx30/b;->e()F

    move-result v8

    iget-object v9, v0, Lld/c;->e:Lx30/b;

    invoke-virtual {v9}, Lx30/b;->f()F

    move-result v9

    const/4 v10, 0x1

    :goto_0
    iget-object v11, v0, Lld/c;->l:Landroid/graphics/PathMeasure;

    if-ge v10, v2, :cond_0

    invoke-virtual {v1, v10}, Ly30/b;->h(I)F

    move-result v12

    mul-float/2addr v12, v7

    invoke-virtual {v1, v10}, Ly30/b;->i(I)F

    move-result v13

    mul-float/2addr v13, v7

    invoke-virtual {v0, v12, v13, v4}, Lld/c;->i(FFLandroid/graphics/Path;)V

    new-instance v12, Lx30/b;

    invoke-virtual {v1, v10}, Ly30/b;->a(I)Ly30/a;

    move-result-object v13

    invoke-direct {v12, v13}, Lx30/b;-><init>(Ly30/a;)V

    iput-object v12, v0, Lld/c;->e:Lx30/b;

    invoke-virtual {v11, v4, v5}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {v11}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v11

    aput v11, v3, v10

    new-instance v11, Lx30/b;

    invoke-virtual {v1, v10}, Ly30/b;->a(I)Ly30/a;

    move-result-object v12

    invoke-direct {v11, v12}, Lx30/b;-><init>(Ly30/a;)V

    invoke-virtual {v11}, Lx30/b;->e()F

    move-result v11

    add-float/2addr v8, v11

    new-instance v11, Lx30/b;

    invoke-virtual {v1, v10}, Ly30/b;->a(I)Ly30/a;

    move-result-object v12

    invoke-direct {v11, v12}, Lx30/b;-><init>(Ly30/a;)V

    invoke-virtual {v11}, Lx30/b;->f()F

    move-result v11

    add-float/2addr v9, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    int-to-float v1, v2

    div-float/2addr v8, v1

    div-float/2addr v9, v1

    iget-object v1, v0, Lld/c;->i:Lr30/a;

    invoke-virtual {v1, v8, v9}, Lr30/a;->b(FF)F

    move-result v1

    invoke-virtual {v11, v4, v5}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {v11}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v4

    div-float/2addr v4, v1

    float-to-double v7, v4

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    add-double/2addr v7, v9

    double-to-int v1, v7

    invoke-virtual {v11}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v4

    int-to-float v7, v1

    div-float/2addr v4, v7

    iput v6, v0, Lld/c;->f:F

    const/4 v6, 0x0

    move v7, v5

    move v8, v7

    :goto_1
    if-ge v7, v1, :cond_6

    move v9, v8

    :goto_2
    if-lt v9, v2, :cond_1

    const/4 v9, -0x1

    goto :goto_3

    :cond_1
    aget v10, v3, v9

    iget v12, v0, Lld/c;->f:F

    cmpl-float v10, v10, v12

    if-lez v10, :cond_5

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v9

    :goto_3
    if-le v9, v8, :cond_2

    iget-object v6, v0, Lld/c;->h:Lz30/c;

    iget-wide v12, v6, Lz30/c;->l:J

    invoke-virtual {v6, v12, v13}, Lz30/c;->t(J)Ly30/b;

    move-result-object v6

    new-instance v8, Lx30/b;

    invoke-virtual {v6, v9}, Ly30/b;->a(I)Ly30/a;

    move-result-object v6

    invoke-direct {v8, v6}, Lx30/b;-><init>(Ly30/a;)V

    move-object v6, v8

    move v8, v9

    :cond_2
    if-nez v6, :cond_3

    goto :goto_5

    :cond_3
    iget v9, v0, Lld/c;->f:F

    add-float/2addr v9, v4

    iput v9, v0, Lld/c;->f:F

    iget-object v10, v0, Lld/c;->n:Landroid/graphics/Matrix;

    const/4 v12, 0x3

    invoke-virtual {v11, v9, v10, v12}, Landroid/graphics/PathMeasure;->getMatrix(FLandroid/graphics/Matrix;I)Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v9, v0, Lld/c;->m:[F

    invoke-virtual {v10, v9}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v10, 0x2

    aget v10, v9, v10

    iget-object v12, v0, Lld/c;->p:Landroid/graphics/PointF;

    iget v13, v12, Landroid/graphics/PointF;->x:F

    add-float v14, v10, v13

    const/4 v10, 0x5

    aget v9, v9, v10

    iget v10, v12, Landroid/graphics/PointF;->y:F

    add-float v15, v9, v10

    invoke-virtual {v6}, Lx30/b;->e()F

    move-result v16

    invoke-virtual {v6}, Lx30/b;->f()F

    move-result v17

    iget v9, v6, Lx30/b;->e:I

    int-to-long v9, v9

    invoke-virtual {v6}, Lx30/b;->c()F

    move-result v18

    invoke-virtual {v6}, Lx30/b;->g()F

    move-result v19

    iget v12, v6, Lx30/b;->h:F

    move-object v13, v6

    iget-wide v5, v0, Lld/c;->o:J

    const/16 v25, 0x1

    move-wide/from16 v21, v5

    move-wide/from16 v23, v9

    move/from16 v20, v12

    invoke-static/range {v14 .. v25}, Lt6/j7;->f(FFFFFFFJJS)V

    goto :goto_4

    :cond_4
    move-object v13, v6

    :goto_4
    add-int/lit8 v7, v7, 0x1

    move-object v6, v13

    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    add-int/lit8 v9, v9, 0x1

    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    :goto_5
    return-void
.end method
