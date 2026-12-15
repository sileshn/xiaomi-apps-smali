.class public Lz30/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final C:Lr30/a;

.field public final I:Landroid/graphics/Region;

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:Z

.field public M:Ljava/lang/String;

.field public N:F

.field public O:F

.field public P:I

.field public Q:[B

.field public a:I

.field public b:I

.field public c:S

.field public d:I

.field public e:I

.field public f:J

.field public g:I

.field public h:F

.field public i:S

.field public j:Lx30/c;

.field public k:Landroid/graphics/PointF;

.field public l:J

.field public m:J

.field public n:F

.field public o:Landroid/graphics/RectF;

.field public final p:Ljava/lang/Object;

.field public q:Z

.field public r:I

.field public s:J

.field public x:F

.field public y:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Lx30/c;)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 40
    invoke-direct {p0, p1, v0, v1}, Lz30/c;-><init>(Lx30/c;J)V

    return-void
.end method

.method public constructor <init>(Lx30/c;J)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lz30/c;->a:I

    .line 3
    iput v0, p0, Lz30/c;->b:I

    .line 4
    iput-short v0, p0, Lz30/c;->c:S

    const/4 v1, 0x1

    .line 5
    iput v1, p0, Lz30/c;->d:I

    .line 6
    iput v0, p0, Lz30/c;->e:I

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lz30/c;->L:Z

    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lz30/c;->N:F

    .line 9
    iput v1, p0, Lz30/c;->O:F

    .line 10
    iput v0, p0, Lz30/c;->P:I

    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Lz30/c;->Q:[B

    const-wide/16 v3, 0x0

    .line 12
    invoke-static {v3, v4}, Lxc/engine/cbridge/MiCurveNative;->createLine(J)J

    move-result-wide v5

    .line 13
    iput-wide v5, p0, Lz30/c;->l:J

    .line 14
    invoke-static {v3, v4}, Lxc/engine/cbridge/MiCurveNative;->createLine(J)J

    move-result-wide v5

    .line 15
    iput-wide v5, p0, Lz30/c;->m:J

    .line 16
    invoke-static {v3, v4}, Lxc/engine/cbridge/MiCurveNative;->createLine(J)J

    move-result-wide v3

    .line 17
    iput-wide v3, p0, Lz30/c;->s:J

    .line 18
    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lz30/c;->p:Ljava/lang/Object;

    const/high16 v3, 0x3f800000    # 1.0f

    .line 19
    iput v3, p0, Lz30/c;->x:F

    .line 20
    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    iput-object v4, p0, Lz30/c;->y:Landroid/graphics/PointF;

    .line 21
    new-instance v4, Landroid/graphics/Region;

    invoke-direct {v4}, Landroid/graphics/Region;-><init>()V

    iput-object v4, p0, Lz30/c;->I:Landroid/graphics/Region;

    .line 22
    new-instance v4, Lx30/c;

    invoke-direct {v4, p1}, Lx30/c;-><init>(Lx30/c;)V

    iput-object v4, p0, Lz30/c;->j:Lx30/c;

    .line 23
    iput-short v0, p0, Lz30/c;->i:S

    .line 24
    iput-object v2, p0, Lz30/c;->k:Landroid/graphics/PointF;

    .line 25
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lz30/c;->o:Landroid/graphics/RectF;

    .line 26
    iput v3, p0, Lz30/c;->h:F

    .line 27
    iput-wide p2, p0, Lz30/c;->f:J

    .line 28
    iget-object p1, p1, Lx30/c;->a:Lr30/b;

    iget p1, p1, Lr30/b;->a:I

    .line 29
    iput p1, p0, Lz30/c;->r:I

    .line 30
    iget-object p1, p0, Lz30/c;->j:Lx30/c;

    .line 31
    iget-object p1, p1, Lx30/c;->a:Lr30/b;

    .line 32
    sget-object p2, Lr30/b;->d:Lr30/b;

    if-ne p2, p1, :cond_0

    .line 33
    new-instance p1, Lt30/a;

    const/4 p2, 0x1

    invoke-direct {p1, v1, v1, p2}, Lt30/a;-><init>(FFI)V

    iput-object p1, p0, Lz30/c;->C:Lr30/a;

    return-void

    .line 34
    :cond_0
    sget-object p2, Lr30/b;->b:Lr30/b;

    if-ne p2, p1, :cond_1

    .line 35
    new-instance p1, Lt30/a;

    const/4 p2, 0x0

    invoke-direct {p1, v1, v1, p2}, Lt30/a;-><init>(FFI)V

    iput-object p1, p0, Lz30/c;->C:Lr30/a;

    return-void

    .line 36
    :cond_1
    sget-object p2, Lr30/b;->f:Lr30/b;

    if-ne p2, p1, :cond_2

    .line 37
    new-instance p1, Ls30/a;

    const/4 p2, 0x2

    .line 38
    invoke-direct {p1, v1, v1, p2}, Ls30/a;-><init>(FFI)V

    .line 39
    iput-object p1, p0, Lz30/c;->C:Lr30/a;

    :cond_2
    return-void
.end method


# virtual methods
.method public A(Z)Landroid/graphics/PointF;
    .locals 8

    iget-object v0, p0, Lz30/c;->j:Lx30/c;

    iget v1, v0, Lx30/c;->c:F

    if-eqz p1, :cond_0

    iget p1, p0, Lz30/c;->h:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p1, v2

    mul-float/2addr p1, v1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr p1, v1

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    mul-float/2addr p1, v1

    :goto_0
    iget-object v0, v0, Lx30/c;->a:Lr30/b;

    sget-object v1, Lr30/b;->e:Lr30/b;

    if-ne v0, v1, :cond_1

    const/high16 v0, 0x3f400000    # 0.75f

    :goto_1
    div-float/2addr p1, v0

    goto :goto_2

    :cond_1
    sget-object v1, Lr30/b;->d:Lr30/b;

    if-ne v0, v1, :cond_2

    const v0, 0x3e19999a    # 0.15f

    goto :goto_1

    :cond_2
    sget-object v1, Lr30/b;->b:Lr30/b;

    if-ne v0, v1, :cond_3

    const v0, 0x3f19999a    # 0.6f

    goto :goto_1

    :cond_3
    sget-object v1, Lr30/b;->c:Lr30/b;

    if-ne v0, v1, :cond_4

    const v0, 0x3eb33333    # 0.35f

    goto :goto_1

    :cond_4
    :goto_2
    iget p0, p0, Lz30/c;->n:F

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-eqz v0, :cond_5

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    float-to-double p0, p1

    invoke-static {p0, p1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    add-double v4, v0, v2

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    add-double/2addr v0, v6

    sub-double/2addr v0, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    div-double/2addr p0, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    mul-double/2addr v2, p0

    double-to-float v2, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    mul-double/2addr v0, p0

    double-to-float p0, v0

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1, v2, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1

    :cond_5
    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0, p1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0
.end method

.method public B()Lr30/b;
    .locals 0

    iget-object p0, p0, Lz30/c;->j:Lx30/c;

    iget-object p0, p0, Lx30/c;->a:Lr30/b;

    return-object p0
.end method

.method public C()Landroid/graphics/RectF;
    .locals 1

    new-instance v0, Landroid/graphics/RectF;

    iget-object p0, p0, Lz30/c;->o:Landroid/graphics/RectF;

    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    return-object v0
.end method

.method public D()S
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public E(Landroid/graphics/Region;FF)Z
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lz30/c;->A(Z)Landroid/graphics/PointF;

    move-result-object v2

    iget-object v3, v0, Lz30/c;->j:Lx30/c;

    iget-object v3, v3, Lx30/c;->a:Lr30/b;

    sget-object v4, Lr30/b;->d:Lr30/b;

    sget-object v5, Lr30/b;->f:Lr30/b;

    sget-object v6, Lr30/b;->c:Lr30/b;

    sget-object v7, Lr30/b;->b:Lr30/b;

    if-ne v3, v4, :cond_0

    new-instance v4, Lt30/a;

    iget v8, v0, Lz30/c;->h:F

    invoke-virtual {v0}, Lz30/c;->s()F

    move-result v9

    const/4 v10, 0x1

    invoke-direct {v4, v8, v9, v10}, Lt30/a;-><init>(FFI)V

    goto :goto_0

    :cond_0
    if-ne v3, v7, :cond_1

    new-instance v4, Lt30/a;

    iget v8, v0, Lz30/c;->h:F

    invoke-virtual {v0}, Lz30/c;->s()F

    move-result v9

    const/4 v10, 0x0

    invoke-direct {v4, v8, v9, v10}, Lt30/a;-><init>(FFI)V

    goto :goto_0

    :cond_1
    if-ne v3, v6, :cond_2

    new-instance v4, Ls30/a;

    iget v8, v0, Lz30/c;->h:F

    invoke-virtual {v0}, Lz30/c;->s()F

    move-result v9

    const/4 v10, 0x0

    invoke-direct {v4, v8, v9, v10}, Ls30/a;-><init>(FFI)V

    goto :goto_0

    :cond_2
    if-ne v3, v5, :cond_3

    new-instance v4, Ls30/a;

    iget v8, v0, Lz30/c;->h:F

    invoke-virtual {v0}, Lz30/c;->s()F

    move-result v9

    const/4 v10, 0x2

    invoke-direct {v4, v8, v9, v10}, Ls30/a;-><init>(FFI)V

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    iget-wide v9, v0, Lz30/c;->l:J

    invoke-virtual {v0, v9, v10}, Lz30/c;->t(J)Ly30/b;

    move-result-object v14

    const/4 v9, 0x0

    :goto_1
    iget v10, v14, Ly30/b;->b:I

    if-ge v9, v10, :cond_9

    invoke-virtual {v14, v9}, Ly30/b;->a(I)Ly30/a;

    move-result-object v10

    invoke-virtual {v10}, Ly30/a;->e()F

    move-result v11

    iget v12, v0, Lz30/c;->h:F

    mul-float/2addr v11, v12

    invoke-virtual {v10}, Ly30/a;->f()F

    move-result v12

    iget v13, v0, Lz30/c;->h:F

    mul-float/2addr v12, v13

    if-eqz v4, :cond_5

    iget-object v13, v0, Lz30/c;->j:Lx30/c;

    const/16 v16, 0x0

    iget v15, v13, Lx30/c;->f:F

    iget v13, v13, Lx30/c;->g:F

    iput v15, v4, Lr30/a;->d:F

    iput v13, v4, Lr30/a;->c:F

    invoke-virtual {v10}, Ly30/a;->b()F

    move-result v13

    invoke-virtual {v10}, Ly30/a;->c()F

    move-result v10

    invoke-virtual {v4, v13, v10}, Lr30/a;->a(FF)F

    move-result v10

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v10, v13

    const/high16 v13, 0x40800000    # 4.0f

    cmpg-float v15, v10, v13

    if-gez v15, :cond_4

    move v10, v13

    :cond_4
    invoke-virtual {v2, v10, v10}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_2

    :cond_5
    const/16 v16, 0x0

    :goto_2
    new-instance v15, Landroid/graphics/Region;

    move-object/from16 v10, p1

    invoke-direct {v15, v10}, Landroid/graphics/Region;-><init>(Landroid/graphics/Region;)V

    new-instance v13, Landroid/graphics/Region;

    invoke-direct {v13}, Landroid/graphics/Region;-><init>()V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    if-eq v7, v3, :cond_6

    if-eq v6, v3, :cond_6

    if-ne v5, v3, :cond_7

    :cond_6
    move/from16 v18, v9

    move-object v0, v13

    goto :goto_4

    :cond_7
    iget v0, v2, Landroid/graphics/PointF;->x:F

    move/from16 v18, v9

    sub-float v9, v11, v0

    move/from16 v19, v0

    iget v0, v2, Landroid/graphics/PointF;->y:F

    sub-float v10, v12, v0

    add-float v11, v11, v19

    add-float/2addr v12, v0

    move-object v0, v13

    sget-object v13, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    :goto_3
    move/from16 v9, p2

    goto :goto_5

    :goto_4
    iget v9, v2, Landroid/graphics/PointF;->x:F

    sget-object v10, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v8, v11, v12, v9, v10}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    goto :goto_3

    :goto_5
    neg-float v10, v9

    move/from16 v11, p3

    neg-float v12, v11

    invoke-virtual {v8, v10, v12}, Landroid/graphics/Path;->offset(FF)V

    const/4 v10, 0x1

    invoke-virtual {v8, v1, v10}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    new-instance v10, Landroid/graphics/Region;

    iget v12, v1, Landroid/graphics/RectF;->left:F

    float-to-int v12, v12

    iget v13, v1, Landroid/graphics/RectF;->top:F

    float-to-int v13, v13

    move-object/from16 v19, v2

    iget v2, v1, Landroid/graphics/RectF;->right:F

    float-to-int v2, v2

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    float-to-int v1, v1

    invoke-direct {v10, v12, v13, v2, v1}, Landroid/graphics/Region;-><init>(IIII)V

    invoke-virtual {v0, v8, v10}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    sget-object v1, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v15, v0, v1}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v17, 0x1

    return v17

    :cond_8
    const/16 v17, 0x1

    add-int/lit8 v0, v18, 0x1

    move v9, v0

    move/from16 v1, v17

    move-object/from16 v2, v19

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_9
    const/16 v16, 0x0

    return v16
.end method

.method public F(Landroid/graphics/RectF;)V
    .locals 0

    iget-object p0, p0, Lz30/c;->o:Landroid/graphics/RectF;

    invoke-virtual {p0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method

.method public final G(FFFFFFFJJS)V
    .locals 1

    iget-object p0, p0, Lz30/c;->p:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-static/range {p1 .. p12}, Lt6/j7;->f(FFFFFFFJJS)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final H(JI[F[F[F[F[J[F[F[F[S)V
    .locals 1

    iget-object p0, p0, Lz30/c;->p:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-static/range {p1 .. p12}, Lt6/j7;->g(JI[F[F[F[F[J[F[F[F[S)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final I()V
    .locals 6

    iget-object v0, p0, Lz30/c;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lz30/c;->l:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    invoke-static {v1, v2}, Lxc/engine/cbridge/MiCurveNative;->releaseLine(J)V

    iput-wide v3, p0, Lz30/c;->l:J

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-wide v1, p0, Lz30/c;->m:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    invoke-static {v1, v2}, Lxc/engine/cbridge/MiCurveNative;->releaseLine(J)V

    iput-wide v3, p0, Lz30/c;->m:J

    :cond_1
    iget-wide v1, p0, Lz30/c;->s:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    invoke-static {v1, v2}, Lxc/engine/cbridge/MiCurveNative;->releaseLine(J)V

    iput-wide v3, p0, Lz30/c;->s:J

    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final J(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 9

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget v1, p0, Lz30/c;->h:F

    div-float/2addr v0, v1

    iget p1, p1, Landroid/graphics/PointF;->y:F

    div-float/2addr p1, v1

    iget-wide v1, p0, Lz30/c;->l:J

    invoke-virtual {p0, v1, v2}, Lz30/c;->t(J)Ly30/b;

    move-result-object v1

    iget v2, v1, Ly30/b;->b:I

    new-array v3, v2, [F

    new-array v4, v2, [F

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_0

    invoke-virtual {v1, v5}, Ly30/b;->h(I)F

    move-result v6

    sub-float/2addr v6, v0

    iget v7, p2, Landroid/graphics/PointF;->x:F

    mul-float/2addr v6, v7

    add-float/2addr v6, v0

    invoke-virtual {v1, v5}, Ly30/b;->i(I)F

    move-result v7

    sub-float/2addr v7, p1

    iget v8, p2, Landroid/graphics/PointF;->y:F

    mul-float/2addr v7, v8

    add-float/2addr v7, p1

    aput v6, v3, v5

    aput v7, v4, v5

    invoke-virtual {v1, v6, v5}, Ly30/b;->l(FI)V

    invoke-virtual {v1, v7, v5}, Ly30/b;->m(FI)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v3, v2}, Ly30/b;->j([FI)V

    invoke-virtual {v1, v4, v2}, Ly30/b;->k([FI)V

    invoke-virtual {p0}, Lz30/c;->e()V

    iget-wide p1, p0, Lz30/c;->m:J

    invoke-static {p1, p2}, Lxc/engine/cbridge/MiCurveNative;->clearLine(J)V

    const/4 p1, 0x0

    iput-object p1, p0, Lz30/c;->k:Landroid/graphics/PointF;

    return-void
.end method

.method public final K(FFLandroid/graphics/PointF;)V
    .locals 0

    iput p2, p0, Lz30/c;->h:F

    iget-object p2, p0, Lz30/c;->y:Landroid/graphics/PointF;

    invoke-virtual {p2, p3}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iput p1, p0, Lz30/c;->x:F

    return-void
.end method

.method public final L(J)I
    .locals 0

    iget-object p0, p0, Lz30/c;->p:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-static {p1, p2}, Lxc/engine/cbridge/MiCurveNative;->size(J)I

    move-result p1

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public M(Landroid/graphics/RectF;Z)V
    .locals 1

    invoke-virtual {p0, p2}, Lz30/c;->A(Z)Landroid/graphics/PointF;

    move-result-object p0

    iget p2, p1, Landroid/graphics/RectF;->left:F

    iget v0, p0, Landroid/graphics/PointF;->x:F

    sub-float/2addr p2, v0

    iput p2, p1, Landroid/graphics/RectF;->left:F

    iget p2, p1, Landroid/graphics/RectF;->top:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p2, p0

    iput p2, p1, Landroid/graphics/RectF;->top:F

    iget p2, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr p2, v0

    iput p2, p1, Landroid/graphics/RectF;->right:F

    iget p2, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p2, p0

    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method public N(Ljava/io/DataOutputStream;)V
    .locals 9

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {p0}, Lz30/c;->D()S

    move-result v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-object v2, p0, Lz30/c;->j:Lx30/c;

    iget-object v2, v2, Lx30/c;->a:Lr30/b;

    iget v2, v2, Lr30/b;->a:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v2, p0, Lz30/c;->j:Lx30/c;

    iget v2, v2, Lx30/c;->b:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v2, p0, Lz30/c;->j:Lx30/c;

    iget v2, v2, Lx30/c;->c:F

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-object v2, p0, Lz30/c;->j:Lx30/c;

    iget v2, v2, Lx30/c;->d:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v2, p0, Lz30/c;->j:Lx30/c;

    iget v2, v2, Lx30/c;->e:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v2, p0, Lz30/c;->j:Lx30/c;

    iget v2, v2, Lx30/c;->f:F

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-object v2, p0, Lz30/c;->j:Lx30/c;

    iget v2, v2, Lx30/c;->g:F

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget v2, p0, Lz30/c;->a:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lz30/c;->b:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-short v2, p0, Lz30/c;->c:S

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v2, p0, Lz30/c;->h:F

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget v2, p0, Lz30/c;->d:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lz30/c;->e:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-wide v2, p0, Lz30/c;->f:J

    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v2, p0, Lz30/c;->g:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-short v2, p0, Lz30/c;->i:S

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v2, p0, Lz30/c;->n:F

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-boolean v2, p0, Lz30/c;->q:Z

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget v2, p0, Lz30/c;->r:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v2, p0, Lz30/c;->J:Ljava/lang/String;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-object v2, p0, Lz30/c;->k:Landroid/graphics/PointF;

    if-nez v2, :cond_1

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeFloat(F)V

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeFloat(F)V

    goto :goto_1

    :cond_1
    iget v2, v2, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-object v2, p0, Lz30/c;->k:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeFloat(F)V

    :goto_1
    iget-object v2, p0, Lz30/c;->o:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-object v2, p0, Lz30/c;->o:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-object v2, p0, Lz30/c;->o:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-object v2, p0, Lz30/c;->o:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget v2, p0, Lz30/c;->x:F

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-object v2, p0, Lz30/c;->y:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-object v2, p0, Lz30/c;->y:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-wide v2, p0, Lz30/c;->l:J

    invoke-virtual {p0, v2, v3}, Lz30/c;->t(J)Ly30/b;

    move-result-object v2

    iget v3, v2, Ly30/b;->b:I

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    if-nez v3, :cond_2

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    return-void

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_3

    invoke-virtual {v2, v4}, Ly30/b;->h(I)F

    move-result v5

    invoke-virtual {v1, v5}, Ljava/io/DataOutputStream;->writeFloat(F)V

    invoke-virtual {v2, v4}, Ly30/b;->i(I)F

    move-result v5

    invoke-virtual {v1, v5}, Ljava/io/DataOutputStream;->writeFloat(F)V

    invoke-virtual {v2, v4}, Ly30/b;->c(I)F

    move-result v5

    invoke-virtual {v1, v5}, Ljava/io/DataOutputStream;->writeFloat(F)V

    invoke-virtual {v2, v4}, Ly30/b;->e(I)F

    move-result v5

    invoke-virtual {v1, v5}, Ljava/io/DataOutputStream;->writeFloat(F)V

    invoke-virtual {v2, v4}, Ly30/b;->f(I)I

    move-result v5

    int-to-long v5, v5

    iget-wide v7, p0, Lz30/c;->f:J

    add-long/2addr v5, v7

    invoke-virtual {v1, v5, v6}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v2, v4}, Ly30/b;->b(I)F

    move-result v5

    invoke-virtual {v1, v5}, Ljava/io/DataOutputStream;->writeFloat(F)V

    invoke-virtual {v2, v4}, Ly30/b;->g(I)F

    move-result v5

    invoke-virtual {v1, v5}, Ljava/io/DataOutputStream;->writeFloat(F)V

    invoke-virtual {v2, v4}, Ly30/b;->d(I)F

    move-result v5

    invoke-virtual {v1, v5}, Ljava/io/DataOutputStream;->writeFloat(F)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method public final a(Z)Landroid/graphics/PointF;
    .locals 11

    iget-object v0, p0, Lz30/c;->j:Lx30/c;

    iget v1, v0, Lx30/c;->c:F

    iget v2, p0, Lz30/c;->h:F

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    iget p1, p0, Lz30/c;->x:F

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    mul-float/2addr v2, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v2, p1

    mul-float/2addr v2, v1

    add-float/2addr v2, v3

    iget-object p1, v0, Lx30/c;->a:Lr30/b;

    sget-object v0, Lr30/b;->e:Lr30/b;

    if-ne p1, v0, :cond_1

    const/high16 p1, 0x40200000    # 2.5f

    div-float p1, v2, p1

    move v10, v2

    move v2, p1

    move p1, v10

    goto :goto_1

    :cond_1
    sget-object v0, Lr30/b;->d:Lr30/b;

    if-ne p1, v0, :cond_2

    const p1, 0x3e99999a    # 0.3f

    div-float/2addr v2, p1

    :cond_2
    move p1, v2

    :goto_1
    iget p0, p0, Lz30/c;->n:F

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-eqz v0, :cond_3

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    float-to-double p0, p1

    float-to-double v2, v2

    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    add-double v4, v0, p0

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    add-double/2addr v0, v6

    sub-double/2addr v0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    div-double/2addr v2, p0

    new-instance p0, Landroid/graphics/PointF;

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    mul-double/2addr v6, v2

    double-to-float p1, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    mul-double/2addr v0, v2

    double-to-float v0, v0

    invoke-direct {p0, p1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0

    :cond_3
    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0, v2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0
.end method

.method public c([F)V
    .locals 9

    iget-wide v0, p0, Lz30/c;->s:J

    invoke-virtual {p0, v0, v1}, Lz30/c;->t(J)Ly30/b;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, v0, Ly30/b;->b:I

    if-ge v2, v3, :cond_3

    iget-object v3, v0, Ly30/b;->k:[S

    if-eqz v3, :cond_1

    if-ltz v2, :cond_1

    array-length v4, v3

    if-lt v2, v4, :cond_0

    goto :goto_1

    :cond_0
    aget-short v3, v3, v2

    goto :goto_2

    :cond_1
    :goto_1
    move v3, v1

    :goto_2
    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    iget v3, p0, Lz30/c;->d:I

    if-eq v3, v4, :cond_2

    invoke-virtual {v0, v2}, Ly30/b;->h(I)F

    move-result v3

    const/high16 v5, -0x40800000    # -1.0f

    mul-float/2addr v3, v5

    invoke-virtual {v0, v2}, Ly30/b;->i(I)F

    move-result v6

    mul-float/2addr v6, v5

    iget v5, p0, Lz30/c;->x:F

    div-float v5, v3, v5

    aget v7, p1, v1

    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    aput v5, p1, v1

    iget v5, p0, Lz30/c;->x:F

    div-float v5, v6, v5

    const/4 v7, 0x1

    aget v8, p1, v7

    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    move-result v5

    aput v5, p1, v7

    iget v5, p0, Lz30/c;->x:F

    div-float/2addr v3, v5

    const/4 v5, 0x2

    aget v7, p1, v5

    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    move-result v3

    aput v3, p1, v5

    iget v3, p0, Lz30/c;->x:F

    div-float/2addr v6, v3

    aget v3, p1, v4

    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    aput v3, p1, v4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lz30/c;->i()Lz30/c;

    move-result-object p0

    return-object p0
.end method

.method public e()V
    .locals 9

    iget-wide v0, p0, Lz30/c;->l:J

    invoke-virtual {p0, v0, v1}, Lz30/c;->t(J)Ly30/b;

    move-result-object v0

    iget v1, v0, Ly30/b;->b:I

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    invoke-virtual {p0, v3}, Lz30/c;->A(Z)Landroid/graphics/PointF;

    move-result-object v1

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    new-instance v4, Landroid/graphics/RectF;

    neg-float v5, v2

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    neg-float v7, v1

    div-float/2addr v7, v6

    div-float/2addr v2, v6

    div-float/2addr v1, v6

    invoke-direct {v4, v5, v7, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, v3}, Ly30/b;->h(I)F

    move-result v1

    invoke-virtual {v0, v3}, Ly30/b;->i(I)F

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, p0, Lz30/c;->o:Landroid/graphics/RectF;

    return-void

    :cond_1
    invoke-virtual {v0, v3}, Ly30/b;->a(I)Ly30/a;

    move-result-object v3

    invoke-virtual {v0, v2}, Ly30/b;->a(I)Ly30/a;

    move-result-object v2

    new-instance v4, Landroid/graphics/RectF;

    invoke-virtual {v3}, Ly30/a;->e()F

    move-result v5

    invoke-virtual {v2}, Ly30/a;->e()F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-virtual {v3}, Ly30/a;->f()F

    move-result v6

    invoke-virtual {v2}, Ly30/a;->f()F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-virtual {v3}, Ly30/a;->e()F

    move-result v7

    invoke-virtual {v2}, Ly30/a;->e()F

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-virtual {v3}, Ly30/a;->f()F

    move-result v3

    invoke-virtual {v2}, Ly30/a;->f()F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-direct {v4, v5, v6, v7, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v4, p0, Lz30/c;->o:Landroid/graphics/RectF;

    const/4 v2, 0x2

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Ly30/b;->a(I)Ly30/a;

    move-result-object v3

    iget-object v4, p0, Lz30/c;->o:Landroid/graphics/RectF;

    invoke-virtual {v3}, Ly30/a;->e()F

    move-result v5

    invoke-virtual {v3}, Ly30/a;->f()F

    move-result v3

    invoke-virtual {v4, v5, v3}, Landroid/graphics/RectF;->union(FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final f(J)V
    .locals 0

    iget-object p0, p0, Lz30/c;->p:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-static {p1, p2}, Lxc/engine/cbridge/MiCurveNative;->clearLine(J)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final finalize()V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lz30/c;->I()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lz30/c;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lz30/c;->l:J

    invoke-static {v1, v2}, Lxc/engine/cbridge/MiCurveNative;->clearLine(J)V

    iget-wide v1, p0, Lz30/c;->m:J

    invoke-static {v1, v2}, Lxc/engine/cbridge/MiCurveNative;->clearLine(J)V

    iget-wide v1, p0, Lz30/c;->s:J

    invoke-static {v1, v2}, Lxc/engine/cbridge/MiCurveNative;->clearLine(J)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public i()Lz30/c;
    .locals 5

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz30/c;

    iget v1, v0, Lz30/c;->d:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    iput v1, v0, Lz30/c;->d:I

    :cond_0
    new-instance v1, Lx30/c;

    iget-object v2, p0, Lz30/c;->j:Lx30/c;

    invoke-virtual {v2}, Lx30/c;->a()Lx30/c;

    move-result-object v2

    invoke-direct {v1, v2}, Lx30/c;-><init>(Lx30/c;)V

    iput-object v1, v0, Lz30/c;->j:Lx30/c;

    iget v1, p0, Lz30/c;->r:I

    iput v1, v0, Lz30/c;->r:I

    iget-object v1, p0, Lz30/c;->k:Landroid/graphics/PointF;

    if-eqz v1, :cond_1

    new-instance v2, Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, v0, Lz30/c;->k:Landroid/graphics/PointF;

    :cond_1
    iget-wide v1, p0, Lz30/c;->l:J

    invoke-static {v1, v2}, Lxc/engine/cbridge/MiCurveNative;->createLine(J)J

    move-result-wide v1

    iput-wide v1, v0, Lz30/c;->l:J

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Lxc/engine/cbridge/MiCurveNative;->createLine(J)J

    move-result-wide v3

    iput-wide v3, v0, Lz30/c;->m:J

    invoke-static {v1, v2}, Lxc/engine/cbridge/MiCurveNative;->createLine(J)J

    move-result-wide v1

    iput-wide v1, v0, Lz30/c;->s:J

    iget-object v1, p0, Lz30/c;->o:Landroid/graphics/RectF;

    if-eqz v1, :cond_2

    new-instance v1, Landroid/graphics/RectF;

    iget-object v2, p0, Lz30/c;->o:Landroid/graphics/RectF;

    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v1, v0, Lz30/c;->o:Landroid/graphics/RectF;

    :cond_2
    iget-object v1, p0, Lz30/c;->y:Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, v0, Lz30/c;->y:Landroid/graphics/PointF;

    iget p0, p0, Lz30/c;->x:F

    iput p0, v0, Lz30/c;->x:F

    return-object v0
.end method

.method public bridge synthetic k()Lz30/c;
    .locals 0

    invoke-virtual {p0}, Lz30/c;->i()Lz30/c;

    move-result-object p0

    return-object p0
.end method

.method public l(FFF)V
    .locals 7

    iget v0, p0, Lz30/c;->h:F

    div-float/2addr p1, v0

    div-float/2addr p2, v0

    iget-wide v0, p0, Lz30/c;->l:J

    invoke-virtual {p0, v0, v1}, Lz30/c;->t(J)Ly30/b;

    move-result-object v0

    iget v1, v0, Ly30/b;->b:I

    new-array v2, v1, [F

    new-array v3, v1, [F

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_0

    invoke-virtual {v0, v4}, Ly30/b;->h(I)F

    move-result v5

    sub-float/2addr v5, p1

    mul-float/2addr v5, p3

    add-float/2addr v5, p1

    invoke-virtual {v0, v4}, Ly30/b;->i(I)F

    move-result v6

    sub-float/2addr v6, p2

    mul-float/2addr v6, p3

    add-float/2addr v6, p2

    aput v5, v2, v4

    aput v6, v3, v4

    invoke-virtual {v0, v5, v4}, Ly30/b;->l(FI)V

    invoke-virtual {v0, v6, v4}, Ly30/b;->m(FI)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2, v1}, Ly30/b;->j([FI)V

    invoke-virtual {v0, v3, v1}, Ly30/b;->k([FI)V

    invoke-virtual {p0}, Lz30/c;->e()V

    iget-wide p1, p0, Lz30/c;->m:J

    invoke-static {p1, p2}, Lxc/engine/cbridge/MiCurveNative;->clearLine(J)V

    const/4 p1, 0x0

    iput-object p1, p0, Lz30/c;->k:Landroid/graphics/PointF;

    return-void
.end method

.method public m(FF)V
    .locals 10

    iget v0, p0, Lz30/c;->h:F

    div-float v1, p1, v0

    div-float v0, p2, v0

    iget-wide v2, p0, Lz30/c;->l:J

    invoke-virtual {p0, v2, v3}, Lz30/c;->t(J)Ly30/b;

    move-result-object v2

    iget v3, v2, Ly30/b;->b:I

    new-array v4, v3, [F

    new-array v5, v3, [F

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v3, :cond_0

    invoke-virtual {v2, v7}, Ly30/b;->h(I)F

    move-result v8

    add-float/2addr v8, v1

    invoke-virtual {v2, v7}, Ly30/b;->i(I)F

    move-result v9

    add-float/2addr v9, v0

    aput v8, v4, v7

    aput v9, v5, v7

    invoke-virtual {v2, v8, v7}, Ly30/b;->l(FI)V

    invoke-virtual {v2, v9, v7}, Ly30/b;->m(FI)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v4, v3}, Ly30/b;->j([FI)V

    invoke-virtual {v2, v5, v3}, Ly30/b;->k([FI)V

    invoke-virtual {p0}, Lz30/c;->e()V

    iget-wide v0, p0, Lz30/c;->m:J

    invoke-virtual {p0, v0, v1}, Lz30/c;->t(J)Ly30/b;

    move-result-object v0

    iget v1, v0, Ly30/b;->b:I

    new-array v2, v1, [F

    new-array v3, v1, [F

    move v4, v6

    :goto_1
    if-ge v4, v1, :cond_1

    invoke-virtual {v0, v4}, Ly30/b;->h(I)F

    move-result v5

    add-float/2addr v5, p1

    invoke-virtual {v0, v4}, Ly30/b;->i(I)F

    move-result v7

    add-float/2addr v7, p2

    aput v5, v2, v4

    aput v7, v3, v4

    invoke-virtual {v0, v5, v4}, Ly30/b;->l(FI)V

    invoke-virtual {v0, v7, v4}, Ly30/b;->m(FI)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2, v1}, Ly30/b;->j([FI)V

    invoke-virtual {v0, v3, v1}, Ly30/b;->k([FI)V

    iget-wide v0, p0, Lz30/c;->s:J

    invoke-virtual {p0, v0, v1}, Lz30/c;->t(J)Ly30/b;

    move-result-object v0

    iget v1, v0, Ly30/b;->b:I

    new-array v2, v1, [F

    new-array v3, v1, [F

    :goto_2
    if-ge v6, v1, :cond_2

    invoke-virtual {v0, v6}, Ly30/b;->h(I)F

    move-result v4

    iget v5, p0, Lz30/c;->x:F

    mul-float/2addr v5, p1

    add-float/2addr v5, v4

    invoke-virtual {v0, v6}, Ly30/b;->i(I)F

    move-result v4

    iget v7, p0, Lz30/c;->x:F

    mul-float/2addr v7, p2

    add-float/2addr v7, v4

    aput v5, v2, v6

    aput v7, v3, v6

    invoke-virtual {v0, v5, v6}, Ly30/b;->l(FI)V

    invoke-virtual {v0, v7, v6}, Ly30/b;->m(FI)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2, v1}, Ly30/b;->j([FI)V

    invoke-virtual {v0, v3, v1}, Ly30/b;->k([FI)V

    iget-object p0, p0, Lz30/c;->k:Landroid/graphics/PointF;

    if-eqz p0, :cond_3

    iget v0, p0, Landroid/graphics/PointF;->x:F

    add-float/2addr v0, p1

    iput v0, p0, Landroid/graphics/PointF;->x:F

    iget p1, p0, Landroid/graphics/PointF;->y:F

    add-float/2addr p1, p2

    iput p1, p0, Landroid/graphics/PointF;->y:F

    :cond_3
    return-void
.end method

.method public n(FFF)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    iget v4, v0, Lz30/c;->n:F

    add-float/2addr v4, v3

    iput v4, v0, Lz30/c;->n:F

    iget v4, v0, Lz30/c;->h:F

    div-float v5, v1, v4

    div-float v4, v2, v4

    neg-float v3, v3

    iget-wide v6, v0, Lz30/c;->l:J

    invoke-virtual {v0, v6, v7}, Lz30/c;->t(J)Ly30/b;

    move-result-object v6

    iget v7, v6, Ly30/b;->b:I

    new-array v8, v7, [F

    new-array v9, v7, [F

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v7, :cond_0

    invoke-virtual {v6, v11}, Ly30/b;->h(I)F

    move-result v12

    sub-float/2addr v12, v5

    invoke-virtual {v6, v11}, Ly30/b;->i(I)F

    move-result v13

    sub-float/2addr v13, v4

    float-to-double v14, v3

    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v14

    double-to-float v14, v14

    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    move/from16 v18, v11

    float-to-double v10, v12

    mul-double v19, v10, v16

    float-to-double v12, v13

    mul-double v21, v12, v14

    add-double v21, v21, v19

    move-wide/from16 v19, v10

    float-to-double v10, v5

    add-double v10, v21, v10

    double-to-float v10, v10

    mul-double v12, v12, v16

    mul-double v14, v14, v19

    sub-double/2addr v12, v14

    float-to-double v14, v4

    add-double/2addr v12, v14

    double-to-float v11, v12

    aput v10, v8, v18

    aput v11, v9, v18

    move/from16 v12, v18

    invoke-virtual {v6, v10, v12}, Ly30/b;->l(FI)V

    invoke-virtual {v6, v11, v12}, Ly30/b;->m(FI)V

    add-int/lit8 v11, v12, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v8, v7}, Ly30/b;->j([FI)V

    invoke-virtual {v6, v9, v7}, Ly30/b;->k([FI)V

    invoke-virtual {v0}, Lz30/c;->e()V

    iget-wide v4, v0, Lz30/c;->m:J

    invoke-virtual {v0, v4, v5}, Lz30/c;->t(J)Ly30/b;

    move-result-object v4

    iget v5, v4, Ly30/b;->b:I

    new-array v6, v5, [F

    new-array v7, v5, [F

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v5, :cond_1

    invoke-virtual {v4, v10}, Ly30/b;->h(I)F

    move-result v8

    sub-float/2addr v8, v1

    invoke-virtual {v4, v10}, Ly30/b;->i(I)F

    move-result v9

    sub-float/2addr v9, v2

    float-to-double v11, v3

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    move-wide v15, v11

    float-to-double v11, v8

    mul-double v17, v11, v13

    float-to-double v8, v9

    mul-double v19, v8, v15

    add-double v19, v19, v17

    move-wide/from16 v17, v8

    float-to-double v8, v1

    add-double v8, v19, v8

    double-to-float v8, v8

    mul-double v13, v13, v17

    mul-double/2addr v11, v15

    sub-double/2addr v13, v11

    float-to-double v11, v2

    add-double/2addr v13, v11

    double-to-float v9, v13

    aput v8, v6, v10

    aput v9, v7, v10

    invoke-virtual {v4, v8, v10}, Ly30/b;->l(FI)V

    invoke-virtual {v4, v9, v10}, Ly30/b;->m(FI)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v6, v5}, Ly30/b;->j([FI)V

    invoke-virtual {v4, v7, v5}, Ly30/b;->k([FI)V

    const/4 v1, 0x0

    iput-object v1, v0, Lz30/c;->k:Landroid/graphics/PointF;

    return-void
.end method

.method public o(FFF)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lz30/c;->l(FFF)V

    iget-object p0, p0, Lz30/c;->j:Lx30/c;

    iget p1, p0, Lx30/c;->c:F

    mul-float/2addr p1, p3

    iput p1, p0, Lx30/c;->c:F

    return-void
.end method

.method public final p(Landroid/graphics/RectF;Z)V
    .locals 1

    invoke-virtual {p0, p2}, Lz30/c;->a(Z)Landroid/graphics/PointF;

    move-result-object p0

    iget p2, p1, Landroid/graphics/RectF;->left:F

    iget v0, p0, Landroid/graphics/PointF;->x:F

    sub-float/2addr p2, v0

    iput p2, p1, Landroid/graphics/RectF;->left:F

    iget p2, p1, Landroid/graphics/RectF;->top:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p2, p0

    iput p2, p1, Landroid/graphics/RectF;->top:F

    iget p2, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr p2, v0

    iput p2, p1, Landroid/graphics/RectF;->right:F

    iget p2, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p2, p0

    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method public q()I
    .locals 2

    iget-boolean v0, p0, Lz30/c;->q:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lz30/c;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lz30/c;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lz30/c;->j:Lx30/c;

    iget p0, p0, Lx30/c;->d:I

    div-int/lit8 p0, p0, 0x3

    return p0

    :cond_0
    iget-object p0, p0, Lz30/c;->j:Lx30/c;

    iget p0, p0, Lx30/c;->d:I

    return p0
.end method

.method public r()I
    .locals 3

    iget v0, p0, Lz30/c;->e:I

    iget-boolean v1, p0, Lz30/c;->q:Z

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v1, p0, Lz30/c;->d:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return v0

    :cond_0
    iget-object p0, p0, Lz30/c;->j:Lx30/c;

    iget p0, p0, Lx30/c;->b:I

    return p0
.end method

.method public s()F
    .locals 0

    iget-object p0, p0, Lz30/c;->j:Lx30/c;

    invoke-virtual {p0}, Lx30/c;->c()F

    move-result p0

    return p0
.end method

.method public final t(J)Ly30/b;
    .locals 0

    iget-object p0, p0, Lz30/c;->p:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-static {p1, p2}, Lt6/j7;->h(J)Ly30/b;

    move-result-object p1

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public u()Lx30/c;
    .locals 0

    iget-object p0, p0, Lz30/c;->j:Lx30/c;

    return-object p0
.end method

.method public v()I
    .locals 2

    iget-wide v0, p0, Lz30/c;->l:J

    invoke-virtual {p0, v0, v1}, Lz30/c;->L(J)I

    move-result p0

    const/16 v0, 0x78

    if-nez p0, :cond_0

    return v0

    :cond_0
    mul-int/lit8 p0, p0, 0x28

    add-int/2addr p0, v0

    return p0
.end method

.method public x()Landroid/graphics/RectF;
    .locals 2

    invoke-virtual {p0}, Lz30/c;->C()Landroid/graphics/RectF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget p0, p0, Lz30/c;->h:F

    mul-float/2addr v1, p0

    iput v1, v0, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->top:F

    mul-float/2addr v1, p0

    iput v1, v0, Landroid/graphics/RectF;->top:F

    iget v1, v0, Landroid/graphics/RectF;->right:F

    mul-float/2addr v1, p0

    iput v1, v0, Landroid/graphics/RectF;->right:F

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v1, p0

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    return-object v0
.end method

.method public final y()Landroid/graphics/PointF;
    .locals 10

    iget-object v0, p0, Lz30/c;->j:Lx30/c;

    invoke-virtual {v0}, Lx30/c;->c()F

    move-result v0

    iget v1, p0, Lz30/c;->h:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    iget-object v0, p0, Lz30/c;->j:Lx30/c;

    iget-object v0, v0, Lx30/c;->a:Lr30/b;

    sget-object v2, Lr30/b;->e:Lr30/b;

    if-ne v0, v2, :cond_0

    const v0, 0x3eb33333    # 0.35f

    :goto_0
    div-float/2addr v1, v0

    goto :goto_1

    :cond_0
    sget-object v2, Lr30/b;->d:Lr30/b;

    if-ne v0, v2, :cond_1

    const v0, 0x3e666666    # 0.225f

    goto :goto_0

    :cond_1
    sget-object v2, Lr30/b;->b:Lr30/b;

    if-ne v0, v2, :cond_2

    const v0, 0x3f4ccccd    # 0.8f

    goto :goto_0

    :cond_2
    sget-object v2, Lr30/b;->c:Lr30/b;

    if-ne v0, v2, :cond_3

    const/high16 v0, 0x3ee00000    # 0.4375f

    goto :goto_0

    :cond_3
    const v0, 0x3fb9999a    # 1.45f

    goto :goto_0

    :goto_1
    iget p0, p0, Lz30/c;->n:F

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-eqz v0, :cond_4

    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    float-to-double v0, v1

    invoke-static {v0, v1, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    add-double v6, v2, v4

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    add-double/2addr v2, v8

    sub-double/2addr v2, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    div-double/2addr v0, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    mul-double/2addr v4, v0

    double-to-float p0, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    mul-double/2addr v2, v0

    double-to-float v0, v2

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, p0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v1

    :cond_4
    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0
.end method
