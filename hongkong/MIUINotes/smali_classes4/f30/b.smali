.class public final Lf30/b;
.super Lg30/a;
.source "SourceFile"


# instance fields
.field public final c:Landroid/graphics/Path;

.field public final d:F

.field public e:Lx30/b;

.field public f:F

.field public g:Landroid/graphics/PointF;

.field public final h:F

.field public final i:Lz30/c;

.field public final j:Lr30/a;

.field public final k:F

.field public final l:F

.field public final m:Landroid/graphics/PathMeasure;

.field public final n:[F

.field public final o:Landroid/graphics/Matrix;

.field public final p:J

.field public final q:Landroid/graphics/PointF;

.field public final r:F

.field public s:Z


# direct methods
.method public constructor <init>(Lt20/c;Lz30/c;Landroid/graphics/Path;ZZ)V
    .locals 3

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lg30/a;-><init>(I)V

    .line 4
    iput-boolean p4, p0, Lg30/a;->a:Z

    if-eqz p5, :cond_0

    .line 5
    invoke-virtual {p0, p2}, Lg30/a;->h(Lz30/c;)F

    move-result p4

    iput p4, p0, Lf30/b;->d:F

    goto :goto_1

    .line 6
    :cond_0
    iget-object p5, p1, Lt20/c;->g:Lp40/c;

    if-eqz p4, :cond_1

    .line 7
    invoke-virtual {p5}, Lp40/c;->c()F

    move-result p4

    .line 8
    iget-object p5, p5, Lp40/c;->m:Lt20/c;

    iget-object p5, p5, Lt20/c;->B:Le30/b;

    .line 9
    iget-object p5, p5, Le30/b;->b:Lh30/d;

    .line 10
    iget-object p5, p5, Lh30/d;->j:Li30/i;

    .line 11
    iget p5, p5, Li30/i;->g:F

    mul-float/2addr p4, p5

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p5}, Lp40/c;->c()F

    move-result p4

    .line 13
    :goto_0
    iput p4, p0, Lf30/b;->d:F

    .line 14
    :goto_1
    iget-boolean p4, p0, Lg30/a;->a:Z

    if-eqz p4, :cond_2

    iget-wide v0, p2, Lz30/c;->s:J

    goto :goto_2

    :cond_2
    iget-wide v0, p2, Lz30/c;->m:J

    .line 15
    :goto_2
    iput-wide v0, p0, Lf30/b;->p:J

    .line 16
    iget-object p5, p1, Lt20/c;->g:Lp40/c;

    if-eqz p4, :cond_3

    .line 17
    iget-object p4, p5, Lp40/c;->m:Lt20/c;

    .line 18
    iget-object p4, p4, Lt20/c;->B:Le30/b;

    .line 19
    iget-object p4, p4, Le30/b;->b:Lh30/d;

    .line 20
    iget-object p4, p4, Lh30/d;->j:Li30/i;

    .line 21
    iget p4, p4, Li30/i;->g:F

    goto :goto_3

    :cond_3
    const/high16 p4, 0x3f800000    # 1.0f

    .line 22
    :goto_3
    iput p4, p0, Lf30/b;->h:F

    .line 23
    invoke-virtual {p0, p2}, Lg30/a;->g(Lz30/c;)Landroid/graphics/PointF;

    move-result-object p4

    iput-object p4, p0, Lf30/b;->q:Landroid/graphics/PointF;

    .line 24
    iput-object p2, p0, Lf30/b;->i:Lz30/c;

    .line 25
    iget p4, p0, Lf30/b;->d:F

    invoke-virtual {p2}, Lz30/c;->B()Lr30/b;

    move-result-object p5

    invoke-virtual {p2}, Lz30/c;->s()F

    move-result v0

    .line 26
    iget-object v1, p2, Lz30/c;->j:Lx30/c;

    .line 27
    iget v2, v1, Lx30/c;->f:F

    .line 28
    iget v1, v1, Lx30/c;->g:F

    .line 29
    invoke-static {p4, p5, v0, v2, v1}, Lt6/q;->k(FLr30/b;FFF)Lr30/a;

    move-result-object p4

    iput-object p4, p0, Lf30/b;->j:Lr30/a;

    .line 30
    invoke-virtual {p2}, Lz30/c;->B()Lr30/b;

    move-result-object p2

    invoke-static {p2}, Lt6/q;->l(Lr30/b;)F

    move-result p2

    iput p2, p0, Lf30/b;->k:F

    .line 31
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lf30/b;->o:Landroid/graphics/Matrix;

    .line 32
    new-instance p2, Landroid/graphics/PathMeasure;

    invoke-direct {p2}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object p2, p0, Lf30/b;->m:Landroid/graphics/PathMeasure;

    const/16 p2, 0x9

    .line 33
    new-array p2, p2, [F

    iput-object p2, p0, Lf30/b;->n:[F

    .line 34
    iput-object p3, p0, Lf30/b;->c:Landroid/graphics/Path;

    .line 35
    iget-object p1, p1, Lt20/c;->c:Lcz/b;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 p2, 0x3fc00000    # 1.5f

    .line 36
    iget p1, p1, Lcz/b;->c:F

    div-float/2addr p2, p1

    const/high16 p1, 0x40400000    # 3.0f

    mul-float/2addr p2, p1

    .line 37
    iput p2, p0, Lf30/b;->l:F

    .line 38
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lf30/b;->g:Landroid/graphics/PointF;

    const/high16 p1, 0x43d20000    # 420.0f

    .line 39
    iput p1, p0, Lf30/b;->r:F

    return-void
.end method

.method public constructor <init>(Lt20/c;Lz30/c;Z)V
    .locals 6

    .line 1
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    .line 2
    invoke-direct/range {v0 .. v5}, Lf30/b;-><init>(Lt20/c;Lz30/c;Landroid/graphics/Path;ZZ)V

    return-void
.end method

.method public constructor <init>(Lz30/c;)V
    .locals 5

    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, v0}, Lg30/a;-><init>(I)V

    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lg30/a;->a:Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 42
    iput v0, p0, Lf30/b;->d:F

    .line 43
    iget-wide v1, p1, Lz30/c;->m:J

    iput-wide v1, p0, Lf30/b;->p:J

    .line 44
    iput v0, p0, Lf30/b;->h:F

    .line 45
    new-instance v1, Landroid/graphics/PointF;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v1, p0, Lf30/b;->q:Landroid/graphics/PointF;

    .line 46
    iput-object p1, p0, Lf30/b;->i:Lz30/c;

    .line 47
    invoke-virtual {p1}, Lz30/c;->B()Lr30/b;

    move-result-object v1

    invoke-virtual {p1}, Lz30/c;->s()F

    move-result v2

    .line 48
    iget-object v3, p1, Lz30/c;->j:Lx30/c;

    .line 49
    iget v4, v3, Lx30/c;->f:F

    .line 50
    iget v3, v3, Lx30/c;->g:F

    .line 51
    invoke-static {v0, v1, v2, v4, v3}, Lt6/q;->k(FLr30/b;FFF)Lr30/a;

    move-result-object v0

    iput-object v0, p0, Lf30/b;->j:Lr30/a;

    .line 52
    invoke-virtual {p1}, Lz30/c;->B()Lr30/b;

    move-result-object p1

    invoke-static {p1}, Lt6/q;->l(Lr30/b;)F

    move-result p1

    iput p1, p0, Lf30/b;->k:F

    .line 53
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lf30/b;->o:Landroid/graphics/Matrix;

    .line 54
    new-instance p1, Landroid/graphics/PathMeasure;

    invoke-direct {p1}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object p1, p0, Lf30/b;->m:Landroid/graphics/PathMeasure;

    const/16 p1, 0x9

    .line 55
    new-array p1, p1, [F

    iput-object p1, p0, Lf30/b;->n:[F

    .line 56
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lf30/b;->c:Landroid/graphics/Path;

    const p1, 0x405ccccd    # 3.45f

    .line 57
    iput p1, p0, Lf30/b;->l:F

    .line 58
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lf30/b;->g:Landroid/graphics/PointF;

    const/high16 p1, 0x43d20000    # 420.0f

    .line 59
    iput p1, p0, Lf30/b;->r:F

    return-void
.end method


# virtual methods
.method public final i(FFLandroid/graphics/Path;)V
    .locals 5

    iget-object v0, p0, Lf30/b;->e:Lx30/b;

    iget v1, v0, Lx30/b;->a:F

    iget v2, p0, Lf30/b;->d:F

    mul-float/2addr v1, v2

    add-float/2addr v1, p1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    iget v4, v0, Lx30/b;->b:F

    mul-float/2addr v4, v2

    add-float/2addr v4, p2

    div-float/2addr v4, v3

    iget-object v3, p0, Lf30/b;->g:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object v3, p0, Lf30/b;->g:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, p2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p2

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    add-float/2addr p2, p1

    iget p1, p0, Lf30/b;->l:F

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
    iget-object p0, p0, Lf30/b;->g:Landroid/graphics/PointF;

    div-float/2addr v1, v2

    div-float/2addr v4, v2

    invoke-virtual {p0, v1, v4}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public final j()V
    .locals 18

    move-object/from16 v0, p0

    iget-wide v1, v0, Lf30/b;->p:J

    invoke-static {v1, v2}, Lxc/engine/cbridge/MiCurveNative;->size(J)I

    move-result v1

    iget v2, v0, Lf30/b;->d:F

    if-nez v1, :cond_0

    iget-object v1, v0, Lf30/b;->e:Lx30/b;

    if-eqz v1, :cond_0

    iget v3, v1, Lx30/b;->a:F

    mul-float/2addr v3, v2

    iget-object v4, v0, Lf30/b;->q:Landroid/graphics/PointF;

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

    iget-object v1, v0, Lf30/b;->e:Lx30/b;

    iget v3, v1, Lx30/b;->e:I

    int-to-long v3, v3

    invoke-virtual {v1}, Lx30/b;->c()F

    move-result v10

    iget-object v1, v0, Lf30/b;->e:Lx30/b;

    invoke-virtual {v1}, Lx30/b;->g()F

    move-result v11

    iget-object v1, v0, Lf30/b;->e:Lx30/b;

    iget v12, v1, Lx30/b;->h:F

    iget-wide v13, v0, Lf30/b;->p:J

    const/16 v17, 0x1

    move-wide v15, v3

    invoke-static/range {v6 .. v17}, Lt6/j7;->f(FFFFFFFJJS)V

    :cond_0
    iget-boolean v1, v0, Lg30/a;->a:Z

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v0, v0, Lf30/b;->i:Lz30/c;

    iput v2, v0, Lz30/c;->h:F

    return-void
.end method

.method public final k()V
    .locals 12

    iget-object v1, p0, Lf30/b;->i:Lz30/c;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lf30/b;->i:Lz30/c;

    iget-wide v2, v0, Lz30/c;->l:J

    invoke-virtual {v0, v2, v3}, Lz30/c;->L(J)I

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_4

    :cond_0
    iget-wide v2, p0, Lf30/b;->p:J

    invoke-static {v2, v3}, Lxc/engine/cbridge/MiCurveNative;->clearLine(J)V

    iget-object v0, p0, Lf30/b;->i:Lz30/c;

    iget-short v0, v0, Lz30/c;->i:S

    invoke-static {v0}, La30/e;->b(S)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lf30/b;->i:Lz30/c;

    invoke-virtual {p0, v0}, Lf30/b;->n(Lz30/c;)V

    move-object v5, p0

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, Lf30/b;->i:Lz30/c;

    iget-wide v2, v0, Lz30/c;->l:J

    invoke-virtual {v0, v2, v3}, Lz30/c;->L(J)I

    move-result v0

    iget-object v2, p0, Lf30/b;->i:Lz30/c;

    iget-wide v3, v2, Lz30/c;->l:J

    invoke-virtual {v2, v3, v4}, Lz30/c;->t(J)Ly30/b;

    move-result-object v2

    const/4 v3, 0x0

    iput-boolean v3, p0, Lf30/b;->s:Z

    new-instance v4, Lx30/b;

    invoke-virtual {v2, v3}, Ly30/b;->a(I)Ly30/a;

    move-result-object v5

    invoke-direct {v4, v5}, Lx30/b;-><init>(Ly30/a;)V

    invoke-virtual {p0, v4}, Lf30/b;->m(Lx30/b;)V

    const/4 v4, 0x1

    :goto_0
    if-ge v4, v0, :cond_5

    new-instance v7, Lx30/b;

    invoke-virtual {v2, v4}, Ly30/b;->a(I)Ly30/a;

    move-result-object v5

    invoke-direct {v7, v5}, Lx30/b;-><init>(Ly30/a;)V

    add-int/lit8 v5, v0, -0x2

    if-ne v4, v5, :cond_3

    iget-boolean v6, p0, Lf30/b;->s:Z

    if-nez v6, :cond_3

    new-instance v6, Lx30/b;

    invoke-virtual {v2, v5}, Ly30/b;->a(I)Ly30/a;

    move-result-object v5

    invoke-direct {v6, v5}, Lx30/b;-><init>(Ly30/a;)V

    invoke-virtual {v6}, Lx30/b;->e()F

    move-result v5

    const/4 v6, 0x0

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_3

    new-instance v5, Lx30/b;

    add-int/lit8 v8, v0, -0x1

    invoke-virtual {v2, v8}, Ly30/b;->a(I)Ly30/a;

    move-result-object v9

    invoke-direct {v5, v9}, Lx30/b;-><init>(Ly30/a;)V

    invoke-virtual {v5}, Lx30/b;->e()F

    move-result v5

    cmpl-float v5, v5, v6

    if-lez v5, :cond_2

    new-instance v5, Lx30/b;

    invoke-virtual {v2, v8}, Ly30/b;->a(I)Ly30/a;

    move-result-object v6

    invoke-direct {v5, v6}, Lx30/b;-><init>(Ly30/a;)V

    invoke-virtual {v5}, Lx30/b;->e()F

    move-result v5

    const/high16 v6, 0x42c80000    # 100.0f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    int-to-byte v5, v5

    iput-byte v5, v7, Lx30/b;->c:B

    goto :goto_1

    :cond_2
    const/high16 v5, 0x429c0000    # 78.0f

    float-to-int v5, v5

    int-to-byte v5, v5

    iput-byte v5, v7, Lx30/b;->c:B

    :cond_3
    :goto_1
    iget v5, v7, Lx30/b;->a:F

    iget v6, p0, Lf30/b;->d:F

    mul-float/2addr v5, v6

    iget v8, v7, Lx30/b;->b:F

    mul-float/2addr v8, v6

    iget-object v6, p0, Lf30/b;->c:Landroid/graphics/Path;

    invoke-virtual {p0, v5, v8, v6}, Lf30/b;->i(FFLandroid/graphics/Path;)V

    iget-wide v8, p0, Lf30/b;->p:J

    const-wide/16 v10, 0x0

    cmp-long v5, v8, v10

    if-nez v5, :cond_4

    move-object v5, p0

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Lf30/b;->l(Landroid/graphics/Path;Lx30/b;JLjava/util/ArrayList;)V

    :goto_2
    iput-object v7, v5, Lf30/b;->e:Lx30/b;

    add-int/lit8 v4, v4, 0x1

    move-object p0, v5

    goto :goto_0

    :cond_5
    move-object v5, p0

    invoke-virtual {v5}, Lf30/b;->j()V

    iput-boolean v3, v5, Lf30/b;->s:Z

    :goto_3
    iget-boolean p0, v5, Lg30/a;->a:Z

    if-nez p0, :cond_6

    iget-object p0, v5, Lf30/b;->i:Lz30/c;

    iget v0, v5, Lf30/b;->d:F

    iput v0, p0, Lz30/c;->h:F

    :cond_6
    monitor-exit v1

    return-void

    :goto_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final l(Landroid/graphics/Path;Lx30/b;JLjava/util/ArrayList;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    iget-object v4, v0, Lf30/b;->m:Landroid/graphics/PathMeasure;

    const/4 v5, 0x0

    invoke-virtual {v4, v1, v5}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v6

    iget v7, v0, Lf30/b;->r:F

    cmpl-float v7, v6, v7

    const/4 v8, 0x1

    if-lez v7, :cond_0

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    iget v9, v0, Lf30/b;->f:F

    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v10

    invoke-virtual {v4, v9, v10, v7, v8}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    move-result v9

    if-eqz v9, :cond_0

    iget v9, v0, Lf30/b;->f:F

    sub-float/2addr v6, v9

    const/4 v9, 0x0

    iput v9, v0, Lf30/b;->f:F

    invoke-virtual {v4, v7, v5}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {v1, v7}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    :cond_0
    iget-object v1, v0, Lf30/b;->e:Lx30/b;

    invoke-virtual {v1}, Lx30/b;->e()F

    move-result v1

    iget-object v7, v0, Lf30/b;->e:Lx30/b;

    invoke-virtual {v7}, Lx30/b;->f()F

    move-result v7

    iget-object v9, v0, Lf30/b;->e:Lx30/b;

    iget v9, v9, Lx30/b;->h:F

    invoke-virtual {v2}, Lx30/b;->e()F

    move-result v10

    iget-object v11, v0, Lf30/b;->e:Lx30/b;

    invoke-virtual {v11}, Lx30/b;->e()F

    move-result v11

    sub-float/2addr v10, v11

    invoke-virtual {v2}, Lx30/b;->f()F

    move-result v11

    iget-object v12, v0, Lf30/b;->e:Lx30/b;

    invoke-virtual {v12}, Lx30/b;->f()F

    move-result v12

    sub-float/2addr v11, v12

    iget-object v12, v0, Lf30/b;->i:Lz30/c;

    invoke-virtual {v12}, Lz30/c;->B()Lr30/b;

    move-result-object v12

    sget-object v13, Lr30/b;->b:Lr30/b;

    if-ne v12, v13, :cond_1

    move v5, v8

    :cond_1
    iget v12, v0, Lf30/b;->f:F

    sub-float v12, v6, v12

    iget-object v13, v0, Lf30/b;->e:Lx30/b;

    invoke-virtual {v13}, Lx30/b;->g()F

    move-result v13

    invoke-virtual {v2}, Lx30/b;->g()F

    move-result v14

    iget-object v15, v0, Lf30/b;->e:Lx30/b;

    invoke-virtual {v15}, Lx30/b;->g()F

    move-result v15

    sub-float/2addr v14, v15

    iget v15, v0, Lf30/b;->f:F

    sub-float v15, v6, v15

    div-float/2addr v14, v15

    iget v15, v2, Lx30/b;->h:F

    iget-object v8, v0, Lf30/b;->e:Lx30/b;

    iget v8, v8, Lx30/b;->h:F

    sub-float/2addr v15, v8

    const/high16 v8, 0x43340000    # 180.0f

    cmpl-float v8, v15, v8

    const/high16 v16, 0x43b40000    # 360.0f

    if-lez v8, :cond_3

    sub-float v15, v15, v16

    :cond_2
    :goto_0
    move/from16 v25, v9

    move/from16 v21, v13

    goto :goto_1

    :cond_3
    const/high16 v8, -0x3ccc0000    # -180.0f

    cmpg-float v8, v15, v8

    if-gez v8, :cond_2

    add-float v15, v15, v16

    goto :goto_0

    :goto_1
    iget-object v8, v0, Lf30/b;->j:Lr30/a;

    invoke-virtual {v8, v1, v7}, Lr30/a;->b(FF)F

    move-result v8

    iget v9, v0, Lf30/b;->f:F

    add-float/2addr v9, v8

    iget v13, v0, Lf30/b;->k:F

    add-float/2addr v13, v6

    cmpg-float v13, v9, v13

    if-gtz v13, :cond_8

    const/4 v13, 0x1

    iput-boolean v13, v0, Lf30/b;->s:Z

    iget-object v13, v0, Lf30/b;->o:Landroid/graphics/Matrix;

    move/from16 v19, v1

    const/4 v1, 0x3

    invoke-virtual {v4, v9, v13, v1}, Landroid/graphics/PathMeasure;->getMatrix(FLandroid/graphics/Matrix;I)Z

    move-result v1

    if-eqz v1, :cond_6

    iput v9, v0, Lf30/b;->f:F

    iget-object v1, v0, Lf30/b;->n:[F

    invoke-virtual {v13, v1}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v13, 0x2

    const/16 p1, 0x5

    iget-object v9, v0, Lf30/b;->q:Landroid/graphics/PointF;

    if-eqz v3, :cond_4

    new-instance v16, Lx30/b;

    aget v17, v1, v13

    move/from16 v26, v13

    iget v13, v9, Landroid/graphics/PointF;->x:F

    add-float v17, v17, v13

    aget v13, v1, p1

    iget v0, v9, Landroid/graphics/PointF;->y:F

    add-float v18, v13, v0

    iget v0, v2, Lx30/b;->e:I

    move-object v13, v1

    int-to-long v0, v0

    invoke-virtual {v2}, Lx30/b;->c()F

    move-result v23

    move/from16 v20, v7

    move/from16 v24, v21

    move-wide/from16 v21, v0

    invoke-direct/range {v16 .. v25}, Lx30/b;-><init>(FFFFJFFF)V

    move-object/from16 v0, v16

    move/from16 v21, v24

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move/from16 v20, v7

    move/from16 v26, v13

    move-object v13, v1

    :goto_2
    aget v0, v13, v26

    iget v1, v9, Landroid/graphics/PointF;->x:F

    add-float v16, v0, v1

    aget v0, v13, p1

    iget v1, v9, Landroid/graphics/PointF;->y:F

    add-float v17, v0, v1

    iget v0, v2, Lx30/b;->e:I

    int-to-long v0, v0

    move/from16 v18, v19

    move/from16 v19, v20

    invoke-virtual {v2}, Lx30/b;->c()F

    move-result v20

    const/16 v27, 0x1

    move-wide/from16 v23, p3

    move/from16 v22, v25

    move-wide/from16 v25, v0

    invoke-static/range {v16 .. v27}, Lt6/j7;->f(FFFFFFFJJS)V

    move/from16 v25, v22

    div-float v0, v8, v12

    mul-float v1, v0, v10

    add-float v1, v1, v18

    if-nez v5, :cond_5

    mul-float v7, v0, v11

    add-float v7, v7, v19

    goto :goto_3

    :cond_5
    move/from16 v7, v19

    :goto_3
    mul-float/2addr v0, v15

    add-float v0, v0, v25

    mul-float/2addr v8, v14

    add-float v8, v8, v21

    move/from16 v25, v0

    move/from16 v21, v8

    goto :goto_4

    :cond_6
    move/from16 v18, v19

    move/from16 v19, v7

    div-float/2addr v8, v12

    mul-float v0, v8, v10

    add-float v0, v0, v18

    if-nez v5, :cond_7

    mul-float/2addr v8, v11

    add-float v8, v8, v19

    move v1, v0

    move v7, v8

    goto :goto_4

    :cond_7
    move v1, v0

    move/from16 v7, v19

    :goto_4
    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_8
    return-void
.end method

.method public final m(Lx30/b;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Lx30/b;->a:F

    iget v3, v0, Lf30/b;->d:F

    mul-float/2addr v2, v3

    iget v4, v1, Lx30/b;->b:F

    mul-float/2addr v4, v3

    iget-object v3, v0, Lf30/b;->c:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    const/4 v5, 0x0

    iput v5, v0, Lf30/b;->f:F

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget-byte v3, v1, Lx30/b;->c:B

    iget-short v5, v1, Lx30/b;->d:S

    iget v6, v1, Lx30/b;->e:I

    iget-short v7, v1, Lx30/b;->f:S

    iget-byte v8, v1, Lx30/b;->g:B

    iget v15, v1, Lx30/b;->h:F

    iget-object v9, v0, Lf30/b;->q:Landroid/graphics/PointF;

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

    iget-wide v3, v0, Lf30/b;->p:J

    const/16 v20, 0x1

    move v9, v2

    move-wide/from16 v16, v3

    move-wide/from16 v18, v5

    invoke-static/range {v9 .. v20}, Lt6/j7;->f(FFFFFFFJJS)V

    iput-object v1, v0, Lf30/b;->e:Lx30/b;

    new-instance v2, Landroid/graphics/PointF;

    iget v3, v1, Lx30/b;->a:F

    iget v1, v1, Lx30/b;->b:F

    invoke-direct {v2, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, v0, Lf30/b;->g:Landroid/graphics/PointF;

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

    iget-object v4, v0, Lf30/b;->c:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    iget-wide v5, v1, Lz30/c;->l:J

    invoke-virtual {v1, v5, v6}, Lz30/c;->t(J)Ly30/b;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Ly30/b;->h(I)F

    move-result v6

    iget v7, v0, Lf30/b;->d:F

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

    iput-object v8, v0, Lf30/b;->e:Lx30/b;

    invoke-virtual {v8}, Lx30/b;->e()F

    move-result v8

    iget-object v9, v0, Lf30/b;->e:Lx30/b;

    invoke-virtual {v9}, Lx30/b;->f()F

    move-result v9

    const/4 v10, 0x1

    :goto_0
    iget-object v11, v0, Lf30/b;->m:Landroid/graphics/PathMeasure;

    if-ge v10, v2, :cond_0

    invoke-virtual {v1, v10}, Ly30/b;->h(I)F

    move-result v12

    mul-float/2addr v12, v7

    invoke-virtual {v1, v10}, Ly30/b;->i(I)F

    move-result v13

    mul-float/2addr v13, v7

    invoke-virtual {v0, v12, v13, v4}, Lf30/b;->i(FFLandroid/graphics/Path;)V

    new-instance v12, Lx30/b;

    invoke-virtual {v1, v10}, Ly30/b;->a(I)Ly30/a;

    move-result-object v13

    invoke-direct {v12, v13}, Lx30/b;-><init>(Ly30/a;)V

    iput-object v12, v0, Lf30/b;->e:Lx30/b;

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

    iget-object v1, v0, Lf30/b;->j:Lr30/a;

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

    iput v6, v0, Lf30/b;->f:F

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

    iget v12, v0, Lf30/b;->f:F

    cmpl-float v10, v10, v12

    if-lez v10, :cond_5

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v9

    :goto_3
    if-le v9, v8, :cond_2

    iget-object v6, v0, Lf30/b;->i:Lz30/c;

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
    iget v9, v0, Lf30/b;->f:F

    add-float/2addr v9, v4

    iput v9, v0, Lf30/b;->f:F

    const/4 v10, 0x3

    iget-object v12, v0, Lf30/b;->o:Landroid/graphics/Matrix;

    invoke-virtual {v11, v9, v12, v10}, Landroid/graphics/PathMeasure;->getMatrix(FLandroid/graphics/Matrix;I)Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v9, v0, Lf30/b;->n:[F

    invoke-virtual {v12, v9}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v10, 0x2

    aget v10, v9, v10

    iget-object v12, v0, Lf30/b;->q:Landroid/graphics/PointF;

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

    iget-wide v5, v0, Lf30/b;->p:J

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
