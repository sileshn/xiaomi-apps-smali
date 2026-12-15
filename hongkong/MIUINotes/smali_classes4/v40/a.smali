.class public final Lv40/a;
.super Lg30/a;
.source "SourceFile"

# interfaces
.implements Lu40/a;


# instance fields
.field public A:J

.field public final B:Ljava/util/ArrayList;

.field public C:[Lg50/g;

.field public volatile D:Z

.field public final c:[F

.field public final d:F

.field public final e:Landroid/graphics/Path;

.field public final f:F

.field public final g:Lz30/c;

.field public final h:Lz30/c;

.field public final i:Lz30/c;

.field public final j:Landroid/graphics/PathMeasure;

.field public final k:Lf30/b;

.field public l:F

.field public m:Lx30/b;

.field public final n:Landroid/graphics/Path;

.field public o:La30/e;

.field public p:Z

.field public final q:Lv40/b;

.field public final r:Lt20/c;

.field public s:Lg50/g;

.field public final t:Landroid/graphics/Matrix;

.field public final u:Lp40/c;

.field public final v:Lx30/c;

.field public final w:Lb30/a;

.field public x:Landroid/graphics/RectF;

.field public y:Lz30/c;

.field public z:J


# direct methods
.method public constructor <init>(Lt20/c;Lx30/c;Z)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lg30/a;-><init>(I)V

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Lv40/a;->c:[F

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lv40/a;->e:Landroid/graphics/Path;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lv40/a;->f:F

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, p0, Lv40/a;->j:Landroid/graphics/PathMeasure;

    const/4 v0, 0x0

    iput v0, p0, Lv40/a;->l:F

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lv40/a;->n:Landroid/graphics/Path;

    const/4 v0, 0x0

    iput-object v0, p0, Lv40/a;->s:Lg50/g;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lv40/a;->t:Landroid/graphics/Matrix;

    iput-object v0, p0, Lv40/a;->x:Landroid/graphics/RectF;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lv40/a;->z:J

    iput-wide v0, p0, Lv40/a;->A:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lv40/a;->B:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv40/a;->D:Z

    iput-object p1, p0, Lv40/a;->r:Lt20/c;

    iput-boolean p3, p0, Lg30/a;->a:Z

    iput-object p2, p0, Lv40/a;->v:Lx30/c;

    iget-object p2, p1, Lt20/c;->g:Lp40/c;

    iput-object p2, p0, Lv40/a;->u:Lp40/c;

    invoke-virtual {p2}, Lp40/c;->d()F

    move-result p2

    iput p2, p0, Lv40/a;->d:F

    iget-object p2, p1, Lt20/c;->c:Lcz/b;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lv40/a;->d:F

    const/high16 v1, 0x3fc00000    # 1.5f

    iget p2, p2, Lcz/b;->c:F

    div-float/2addr v1, p2

    mul-float/2addr v1, v0

    iput v1, p0, Lv40/a;->f:F

    new-instance p2, Lz30/c;

    iget-object v0, p0, Lv40/a;->v:Lx30/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {p2, v0, v1, v2}, Lz30/c;-><init>(Lx30/c;J)V

    iput-object p2, p0, Lv40/a;->g:Lz30/c;

    new-instance p2, Lz30/c;

    iget-object v0, p0, Lv40/a;->v:Lx30/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {p2, v0, v1, v2}, Lz30/c;-><init>(Lx30/c;J)V

    iput-object p2, p0, Lv40/a;->h:Lz30/c;

    new-instance p2, Lz30/c;

    iget-object v0, p0, Lv40/a;->v:Lx30/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {p2, v0, v1, v2}, Lz30/c;-><init>(Lx30/c;J)V

    iput-object p2, p0, Lv40/a;->i:Lz30/c;

    iget-object p2, p0, Lv40/a;->u:Lp40/c;

    invoke-virtual {p2}, Lp40/c;->e()La50/b;

    move-result-object p2

    iget-object v0, p0, Lv40/a;->g:Lz30/c;

    iget v1, p2, La50/b;->b:F

    iget-object v2, p0, Lv40/a;->u:Lp40/c;

    invoke-virtual {v2}, Lp40/c;->c()F

    move-result v2

    iget-object v3, p2, La50/b;->c:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/PointF;

    invoke-virtual {v0, v1, v2, v3}, Lz30/c;->K(FFLandroid/graphics/PointF;)V

    iget-object v0, p0, Lv40/a;->h:Lz30/c;

    iget v1, p2, La50/b;->b:F

    iget-object v2, p0, Lv40/a;->u:Lp40/c;

    invoke-virtual {v2}, Lp40/c;->c()F

    move-result v2

    invoke-virtual {v0, v1, v2, v3}, Lz30/c;->K(FFLandroid/graphics/PointF;)V

    iget-object v0, p0, Lv40/a;->i:Lz30/c;

    iget p2, p2, La50/b;->b:F

    iget-object v1, p0, Lv40/a;->u:Lp40/c;

    invoke-virtual {v1}, Lp40/c;->c()F

    move-result v1

    invoke-virtual {v0, p2, v1, v3}, Lz30/c;->K(FFLandroid/graphics/PointF;)V

    new-instance p2, Lv40/b;

    iget-object v0, p0, Lv40/a;->g:Lz30/c;

    invoke-direct {p2, v0, p3}, Lv40/b;-><init>(Lz30/c;Z)V

    iput-object p2, p0, Lv40/a;->q:Lv40/b;

    new-instance p2, Lf30/b;

    iget-object v0, p0, Lv40/a;->g:Lz30/c;

    invoke-direct {p2, p1, v0, p3}, Lf30/b;-><init>(Lt20/c;Lz30/c;Z)V

    iput-object p2, p0, Lv40/a;->k:Lf30/b;

    invoke-static {}, Lod/f;->i()Lod/f;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lt20/c;->A:Lb30/c;

    iget-object p1, p1, Lb30/c;->a:Lb30/a;

    iput-object p1, p0, Lv40/a;->w:Lb30/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lv40/a;->r:Lt20/c;

    iget-boolean v0, v0, Lt20/c;->C:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-virtual {p0, v0, v1, v1, v2}, Lv40/a;->n(Lx30/b;ZII)V

    :cond_0
    return-void
.end method

.method public final b(Lg50/g;Lg50/g;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lv40/a;->g:Lz30/c;

    iget-wide v3, v1, Lg50/g;->f:J

    iput-wide v3, v2, Lz30/c;->f:J

    iget-object v2, v0, Lv40/a;->e:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget v3, v1, Lg50/g;->a:F

    iget v4, v0, Lv40/a;->d:F

    mul-float/2addr v3, v4

    iget v5, v1, Lg50/g;->b:F

    mul-float/2addr v5, v4

    invoke-virtual {v2, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v2, 0x0

    iput-object v2, v0, Lv40/a;->o:La30/e;

    iput-object v1, v0, Lv40/a;->s:Lg50/g;

    new-instance v3, Lx30/b;

    iget v2, v1, Lg50/g;->a:F

    iget v4, v0, Lv40/a;->d:F

    mul-float/2addr v2, v4

    iget v5, v1, Lg50/g;->b:F

    mul-float/2addr v5, v4

    iget v6, v1, Lg50/g;->d:F

    iget v7, v1, Lg50/g;->e:F

    iget-object v4, v0, Lv40/a;->g:Lz30/c;

    iget-wide v8, v4, Lz30/c;->f:J

    iget-wide v13, v1, Lg50/g;->f:J

    sub-long v8, v13, v8

    iget v10, v1, Lg50/g;->c:F

    iget v4, v1, Lg50/g;->i:I

    int-to-float v12, v4

    iget v11, v1, Lg50/g;->g:F

    move v4, v2

    invoke-direct/range {v3 .. v12}, Lx30/b;-><init>(FFFFJFFF)V

    iget-object v2, v0, Lv40/a;->k:Lf30/b;

    invoke-virtual {v2, v3}, Lf30/b;->m(Lx30/b;)V

    iget-object v15, v0, Lv40/a;->g:Lz30/c;

    iget-wide v4, v15, Lz30/c;->l:J

    iget v2, v3, Lx30/b;->a:F

    iget v6, v3, Lx30/b;->b:F

    invoke-virtual {v3}, Lx30/b;->e()F

    move-result v18

    invoke-virtual {v3}, Lx30/b;->f()F

    move-result v19

    invoke-virtual {v3}, Lx30/b;->c()F

    move-result v20

    invoke-virtual {v3}, Lx30/b;->g()F

    move-result v21

    iget v7, v3, Lx30/b;->e:I

    int-to-long v7, v7

    iget v3, v3, Lx30/b;->h:F

    const/16 v27, 0x1

    move/from16 v16, v2

    move/from16 v22, v3

    move-wide/from16 v23, v4

    move/from16 v17, v6

    move-wide/from16 v25, v7

    invoke-virtual/range {v15 .. v27}, Lz30/c;->G(FFFFFFFJJS)V

    iget-boolean v2, v0, Lg30/a;->a:Z

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v4, v0, Lv40/a;->g:Lz30/c;

    if-eqz v2, :cond_0

    iget-wide v4, v4, Lz30/c;->s:J

    goto :goto_0

    :cond_0
    iget-wide v4, v4, Lz30/c;->m:J

    :goto_0
    invoke-static {v4, v5}, Lxc/engine/cbridge/MiCurveNative;->size(J)I

    move-result v2

    if-gtz v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, v0, Lv40/a;->g:Lz30/c;

    iget-boolean v4, v0, Lg30/a;->a:Z

    if-eqz v4, :cond_2

    iget-wide v4, v2, Lz30/c;->s:J

    goto :goto_1

    :cond_2
    iget-wide v4, v2, Lz30/c;->m:J

    :goto_1
    invoke-static {v4, v5}, Lt6/j7;->h(J)Ly30/b;

    move-result-object v2

    new-instance v4, Lx30/b;

    invoke-virtual {v2, v3}, Ly30/b;->a(I)Ly30/a;

    move-result-object v2

    invoke-direct {v4, v2}, Lx30/b;-><init>(Ly30/a;)V

    iput-object v4, v0, Lv40/a;->m:Lx30/b;

    goto :goto_3

    :cond_3
    :goto_2
    new-instance v2, Lx30/b;

    iget v4, v1, Lg50/g;->a:F

    iget v5, v1, Lg50/g;->b:F

    iget v6, v1, Lg50/g;->d:F

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, Lx30/b;->a:F

    iput v5, v2, Lx30/b;->b:F

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v6, v4

    float-to-int v5, v6

    int-to-byte v5, v5

    iput-byte v5, v2, Lx30/b;->c:B

    const/4 v5, 0x0

    float-to-int v5, v5

    int-to-short v5, v5

    iput-short v5, v2, Lx30/b;->d:S

    long-to-int v6, v13

    iput v6, v2, Lx30/b;->e:I

    iput-short v5, v2, Lx30/b;->f:S

    float-to-int v4, v4

    int-to-byte v4, v4

    iput-byte v4, v2, Lx30/b;->g:B

    iput-byte v9, v2, Lx30/b;->i:B

    iput-object v2, v0, Lv40/a;->m:Lx30/b;

    :goto_3
    iget-object v2, v0, Lv40/a;->g:Lz30/c;

    iget-boolean v4, v0, Lg30/a;->a:Z

    invoke-virtual {v2, v4}, Lz30/c;->a(Z)Landroid/graphics/PointF;

    move-result-object v2

    new-instance v4, Landroid/graphics/RectF;

    iget-object v5, v0, Lv40/a;->m:Lx30/b;

    iget v6, v5, Lx30/b;->a:F

    iget v7, v2, Landroid/graphics/PointF;->x:F

    sub-float v8, v6, v7

    iget v5, v5, Lx30/b;->b:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float v10, v5, v2

    add-float/2addr v6, v7

    add-float/2addr v5, v2

    invoke-direct {v4, v8, v10, v6, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v4, v0, Lv40/a;->x:Landroid/graphics/RectF;

    iget-object v2, v0, Lv40/a;->g:Lz30/c;

    iget-boolean v4, v0, Lg30/a;->a:Z

    if-eqz v4, :cond_4

    iget-wide v4, v2, Lz30/c;->s:J

    goto :goto_4

    :cond_4
    iget-wide v4, v2, Lz30/c;->m:J

    :goto_4
    invoke-static {v4, v5}, Lt6/j7;->h(J)Ly30/b;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    iget v5, v2, Ly30/b;->b:I

    if-ge v3, v5, :cond_7

    invoke-virtual {v2, v3}, Ly30/b;->a(I)Ly30/a;

    move-result-object v5

    iget v6, v1, Lg50/g;->i:I

    int-to-float v6, v6

    iget-object v7, v5, Ly30/a;->a:Ly30/b;

    iget-object v8, v7, Ly30/b;->j:[F

    if-eqz v8, :cond_6

    iget v5, v5, Ly30/a;->b:I

    if-ltz v5, :cond_6

    array-length v10, v8

    if-lt v5, v10, :cond_5

    goto :goto_6

    :cond_5
    aput v6, v8, v5

    add-int/lit8 v6, v5, 0x1

    iget-wide v10, v7, Ly30/b;->a:J

    invoke-static {v10, v11, v8, v5, v6}, Lxc/engine/cbridge/MiCurveNative;->setRotateAngle(J[FII)V

    :cond_6
    :goto_6
    new-instance v5, Lx30/b;

    invoke-virtual {v2, v3}, Ly30/b;->a(I)Ly30/a;

    move-result-object v6

    invoke-direct {v5, v6}, Lx30/b;-><init>(Ly30/a;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_7
    iget-object v10, v0, Lv40/a;->r:Lt20/c;

    iget-object v1, v10, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    iget-object v2, v1, Lh30/d;->g:Lh30/b;

    sget-object v3, Lh30/b;->a:Lh30/b;

    if-eq v2, v3, :cond_8

    iget-object v2, v0, Lv40/a;->g:Lz30/c;

    iget-object v3, v10, Lt20/c;->j:Lg50/f;

    iget-object v3, v3, Lg50/f;->e:Lg50/j;

    iget v3, v3, Lg50/j;->o:I

    iput v3, v2, Lz30/c;->P:I

    iget-object v1, v1, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v1, v3}, Ln30/s0;->t(I)Ln30/p0;

    move-result-object v1

    iget-object v2, v0, Lv40/a;->g:Lz30/c;

    iget v3, v1, Ln30/p0;->c:F

    iput v3, v2, Lz30/c;->N:F

    iget v1, v1, Ln30/p0;->d:F

    iput v1, v2, Lz30/c;->O:F

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx30/b;

    iget-object v11, v0, Lv40/a;->h:Lz30/c;

    iget-wide v5, v11, Lz30/c;->m:J

    iget v12, v2, Lx30/b;->a:F

    iget v13, v2, Lx30/b;->b:F

    invoke-virtual {v2}, Lx30/b;->e()F

    move-result v14

    invoke-virtual {v2}, Lx30/b;->f()F

    move-result v15

    invoke-virtual {v2}, Lx30/b;->c()F

    move-result v16

    invoke-virtual {v2}, Lx30/b;->g()F

    move-result v17

    iget v3, v2, Lx30/b;->e:I

    int-to-long v7, v3

    iget v2, v2, Lx30/b;->h:F

    const/16 v23, 0x1

    move/from16 v18, v2

    move-wide/from16 v19, v5

    move-wide/from16 v21, v7

    invoke-virtual/range {v11 .. v23}, Lz30/c;->G(FFFFFFFJJS)V

    goto :goto_7

    :cond_9
    iget-boolean v1, v10, Lt20/c;->C:Z

    if-eqz v1, :cond_a

    iget-object v1, v0, Lv40/a;->h:Lz30/c;

    iget-wide v1, v1, Lz30/c;->m:J

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-wide/16 v7, 0x0

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-virtual/range {v0 .. v8}, Lv40/a;->m(JIIJJ)V

    :cond_a
    iget-object v0, v10, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->y:Ln30/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ln30/y;->i:Ljava/lang/String;

    const-string v2, "xl-- [Front] onDown"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v9, v0, Ln30/y;->g:Z

    iget-object v0, v10, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->F:Ln30/b0;

    invoke-virtual {v0}, Ln30/b0;->g()V

    return-void
.end method

.method public final c([Lg50/g;)V
    .locals 50

    move-object/from16 v1, p0

    const/4 v10, 0x2

    const/4 v11, 0x1

    iget-object v2, v1, Lv40/a;->m:Lx30/b;

    if-nez v2, :cond_0

    const-string v0, "a"

    const-string v2, "onUp: mStartCsPoint is null, skip incomplete stroke"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Lv40/a;->f()V

    return-void

    :cond_0
    iget-object v2, v1, Lv40/a;->B:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v1, Lv40/a;->B:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, v1, Lv40/a;->B:Ljava/util/ArrayList;

    new-array v2, v2, [Lg50/g;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lg50/g;

    iget-object v3, v1, Lv40/a;->B:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, v2, v10}, Lv40/a;->i([Lg50/g;I)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "a"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onUp: throttled addPointsToPath failed, skip "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v2, v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " points"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    :cond_1
    array-length v3, v2

    if-lez v3, :cond_7

    array-length v3, v2

    sub-int/2addr v3, v11

    aget-object v14, v2, v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v14, v2, v10}, Lv40/a;->s(Lg50/g;Ljava/util/ArrayList;I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx30/b;

    iget-object v15, v1, Lv40/a;->g:Lz30/c;

    iget-wide v5, v15, Lz30/c;->l:J

    iget v7, v4, Lx30/b;->a:F

    iget v8, v4, Lx30/b;->b:F

    invoke-virtual {v4}, Lx30/b;->e()F

    move-result v18

    invoke-virtual {v4}, Lx30/b;->f()F

    move-result v19

    invoke-virtual {v4}, Lx30/b;->c()F

    move-result v20

    invoke-virtual {v4}, Lx30/b;->g()F

    move-result v21

    iget v9, v4, Lx30/b;->e:I

    int-to-long v12, v9

    iget v4, v4, Lx30/b;->h:F

    const/16 v27, 0x1

    move/from16 v22, v4

    move-wide/from16 v23, v5

    move/from16 v16, v7

    move/from16 v17, v8

    move-wide/from16 v25, v12

    invoke-virtual/range {v15 .. v27}, Lz30/c;->G(FFFFFFFJJS)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lx30/b;

    iget-object v4, v1, Lv40/a;->k:Lf30/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v6, Lx30/b;->a:F

    iget v5, v4, Lf30/b;->d:F

    mul-float/2addr v3, v5

    iget v7, v6, Lx30/b;->b:F

    mul-float/2addr v7, v5

    iget-object v5, v4, Lf30/b;->c:Landroid/graphics/Path;

    invoke-virtual {v4, v3, v7, v5}, Lf30/b;->i(FFLandroid/graphics/Path;)V

    iget-wide v7, v4, Lf30/b;->p:J

    invoke-virtual/range {v4 .. v9}, Lf30/b;->l(Landroid/graphics/Path;Lx30/b;JLjava/util/ArrayList;)V

    iput-object v6, v4, Lf30/b;->e:Lx30/b;

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v11, v9}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx30/b;

    iput-object v2, v1, Lv40/a;->m:Lx30/b;

    iget-object v2, v1, Lv40/a;->h:Lz30/c;

    iget-wide v3, v2, Lz30/c;->m:J

    invoke-virtual {v2, v3, v4}, Lz30/c;->L(J)I

    move-result v4

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx30/b;

    iget-object v15, v1, Lv40/a;->h:Lz30/c;

    iget-wide v5, v15, Lz30/c;->m:J

    iget v7, v3, Lx30/b;->a:F

    iget v8, v3, Lx30/b;->b:F

    invoke-virtual {v3}, Lx30/b;->e()F

    move-result v18

    invoke-virtual {v3}, Lx30/b;->f()F

    move-result v19

    invoke-virtual {v3}, Lx30/b;->c()F

    move-result v20

    invoke-virtual {v3}, Lx30/b;->g()F

    move-result v21

    iget v12, v3, Lx30/b;->e:I

    int-to-long v12, v12

    iget v3, v3, Lx30/b;->h:F

    const/16 v27, 0x1

    move/from16 v22, v3

    move-wide/from16 v23, v5

    move/from16 v16, v7

    move/from16 v17, v8

    move-wide/from16 v25, v12

    invoke-virtual/range {v15 .. v27}, Lz30/c;->G(FFFFFFFJJS)V

    goto :goto_2

    :cond_4
    iget-object v2, v1, Lv40/a;->r:Lt20/c;

    iget-boolean v2, v2, Lt20/c;->C:Z

    if-eqz v2, :cond_6

    iget-object v2, v1, Lv40/a;->h:Lz30/c;

    iget-wide v2, v2, Lz30/c;->m:J

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget-object v6, v1, Lv40/a;->y:Lz30/c;

    if-nez v6, :cond_5

    const-wide/16 v8, 0x0

    goto :goto_3

    :cond_5
    iget-wide v6, v6, Lz30/c;->s:J

    move-wide v8, v6

    :goto_3
    const-wide/16 v6, 0x0

    invoke-virtual/range {v1 .. v9}, Lv40/a;->m(JIIJJ)V

    :cond_6
    iput-object v14, v1, Lv40/a;->s:Lg50/g;

    :cond_7
    :goto_4
    iget-object v2, v1, Lv40/a;->q:Lv40/b;

    iget-object v12, v2, Lv40/b;->d:Lz30/c;

    if-nez v12, :cond_8

    move v14, v11

    goto :goto_5

    :cond_8
    const/4 v14, 0x0

    :goto_5
    if-eqz v14, :cond_9

    iget-object v2, v1, Lv40/a;->g:Lz30/c;

    move-object v15, v2

    goto :goto_6

    :cond_9
    move-object v15, v12

    :goto_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-wide v4, v15, Lz30/c;->l:J

    invoke-virtual {v15, v4, v5}, Lz30/c;->L(J)I

    move-result v4

    int-to-long v4, v4

    iget-object v6, v1, Lv40/a;->r:Lt20/c;

    iget-object v6, v6, Lt20/c;->e:Lx30/d;

    invoke-virtual {v6}, Lx30/d;->d()Lz30/g;

    move-result-object v6

    iget-wide v6, v6, Lz30/g;->f:J

    add-long/2addr v4, v6

    const-wide/32 v6, 0x1312d00

    cmp-long v4, v6, v4

    if-gez v4, :cond_a

    invoke-virtual {v1}, Lv40/a;->f()V

    iget-object v0, v1, Lv40/a;->r:Lt20/c;

    iget-object v0, v0, Lt20/c;->o:Lt20/c;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "all pages points over limit"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lt20/c;->c(Ljava/lang/Exception;)V

    return-void

    :cond_a
    iget-object v4, v1, Lv40/a;->r:Lt20/c;

    iget-object v4, v4, Lt20/c;->e:Lx30/d;

    invoke-virtual {v4}, Lx30/d;->d()Lz30/g;

    move-result-object v4

    iget-wide v8, v15, Lz30/c;->l:J

    invoke-virtual {v15, v8, v9}, Lz30/c;->L(J)I

    move-result v5

    invoke-static {}, Lt20/a;->a()I

    move-result v8

    iget v9, v15, Lz30/c;->P:I

    invoke-virtual {v4, v5, v8, v9}, Lz30/g;->d(III)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v1}, Lv40/a;->f()V

    iget-object v0, v1, Lv40/a;->r:Lt20/c;

    iget-object v0, v0, Lt20/c;->o:Lt20/c;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "singe page points over limit"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lt20/c;->c(Ljava/lang/Exception;)V

    return-void

    :cond_b
    if-eqz v14, :cond_30

    iget-object v5, v1, Lv40/a;->g:Lz30/c;

    iget-wide v8, v5, Lz30/c;->l:J

    invoke-virtual {v5, v8, v9}, Lz30/c;->t(J)Ly30/b;

    move-result-object v5

    iget v8, v5, Ly30/b;->b:I

    if-lez v8, :cond_c

    sub-int/2addr v8, v11

    invoke-virtual {v5, v8}, Ly30/b;->a(I)Ly30/a;

    move-result-object v5

    iget-object v8, v1, Lv40/a;->s:Lg50/g;

    invoke-virtual {v5}, Ly30/a;->e()F

    move-result v9

    iget v12, v1, Lv40/a;->d:F

    div-float/2addr v9, v12

    iput v9, v8, Lg50/g;->a:F

    iget-object v8, v1, Lv40/a;->s:Lg50/g;

    invoke-virtual {v5}, Ly30/a;->f()F

    move-result v5

    iget v9, v1, Lv40/a;->d:F

    div-float/2addr v5, v9

    iput v5, v8, Lg50/g;->b:F

    :cond_c
    iget-object v5, v1, Lv40/a;->C:[Lg50/g;

    if-eqz v5, :cond_d

    array-length v8, v5

    if-lez v8, :cond_d

    goto :goto_7

    :cond_d
    move-object/from16 v5, p1

    :goto_7
    invoke-virtual {v1, v5, v11}, Lv40/a;->i([Lg50/g;I)Z

    array-length v8, v5

    sub-int/2addr v8, v11

    aget-object v5, v5, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v5, v8, v11}, Lv40/a;->s(Lg50/g;Ljava/util/ArrayList;I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_e

    new-instance v5, Landroid/graphics/RectF;

    iget-object v9, v1, Lv40/a;->m:Lx30/b;

    iget v12, v9, Lx30/b;->a:F

    iget v9, v9, Lx30/b;->b:F

    invoke-direct {v5, v12, v9, v12, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_8
    move-object v12, v5

    goto :goto_9

    :cond_e
    invoke-virtual {v1, v15}, Lg30/a;->h(Lz30/c;)F

    move-result v5

    invoke-virtual {v1, v8, v5}, Lv40/a;->j(Ljava/util/ArrayList;F)Landroid/graphics/RectF;

    move-result-object v5

    iget-object v9, v1, Lv40/a;->m:Lx30/b;

    iget v12, v9, Lx30/b;->a:F

    iget v9, v9, Lx30/b;->b:F

    invoke-virtual {v5, v12, v9}, Landroid/graphics/RectF;->union(FF)V

    goto :goto_8

    :goto_9
    iget-object v5, v1, Lv40/a;->x:Landroid/graphics/RectF;

    invoke-virtual {v5, v12}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx30/b;

    iget-object v9, v1, Lv40/a;->g:Lz30/c;

    move-object/from16 p1, v5

    iget-wide v4, v9, Lz30/c;->l:J

    const/16 v17, -0x1

    iget v0, v8, Lx30/b;->a:F

    move-wide/from16 v18, v6

    iget v6, v8, Lx30/b;->b:F

    invoke-virtual {v8}, Lx30/b;->e()F

    move-result v31

    invoke-virtual {v8}, Lx30/b;->f()F

    move-result v32

    invoke-virtual {v8}, Lx30/b;->c()F

    move-result v33

    invoke-virtual {v8}, Lx30/b;->g()F

    move-result v34

    iget v7, v8, Lx30/b;->e:I

    move/from16 v20, v10

    move/from16 v21, v11

    int-to-long v10, v7

    iget v7, v8, Lx30/b;->h:F

    const/16 v40, 0x1

    move/from16 v29, v0

    move-wide/from16 v36, v4

    move/from16 v30, v6

    move/from16 v35, v7

    move-object/from16 v28, v9

    move-wide/from16 v38, v10

    invoke-virtual/range {v28 .. v40}, Lz30/c;->G(FFFFFFFJJS)V

    move-object/from16 v5, p1

    move-wide/from16 v6, v18

    move/from16 v10, v20

    move/from16 v11, v21

    goto :goto_a

    :cond_f
    move-wide/from16 v18, v6

    move/from16 v20, v10

    move/from16 v21, v11

    const/16 v17, -0x1

    iget-object v0, v1, Lv40/a;->g:Lz30/c;

    iget-object v4, v0, Lz30/c;->j:Lx30/c;

    iget-object v4, v4, Lx30/c;->a:Lr30/b;

    sget-object v5, Lr30/b;->b:Lr30/b;

    const/16 v7, 0x8

    if-eq v4, v5, :cond_10

    goto/16 :goto_10

    :cond_10
    iget-wide v4, v0, Lz30/c;->l:J

    invoke-virtual {v0, v4, v5}, Lz30/c;->L(J)I

    move-result v4

    if-ge v4, v7, :cond_11

    goto/16 :goto_10

    :cond_11
    new-array v5, v4, [F

    new-array v8, v4, [F

    new-array v9, v4, [S

    new-array v10, v4, [S

    new-array v11, v4, [I

    new-array v7, v4, [S

    const/16 v22, 0x0

    new-array v13, v4, [S

    new-array v6, v4, [F

    move-object/from16 v30, v5

    new-array v5, v4, [S

    move-object/from16 v38, v5

    move-object/from16 v37, v6

    iget-wide v5, v0, Lz30/c;->l:J

    move-wide/from16 v28, v5

    move-object/from16 v35, v7

    move-object/from16 v31, v8

    move-object/from16 v32, v9

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    move-object/from16 v36, v13

    invoke-static/range {v28 .. v38}, Lxc/engine/cbridge/MiCurveNative;->getLine(J[F[F[S[S[I[S[S[F[S)V

    const/4 v5, 0x5

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int v6, v4, v5

    const/4 v7, 0x0

    :goto_b
    if-ge v6, v4, :cond_12

    aget-short v8, v36, v6

    int-to-float v8, v8

    const/high16 v9, 0x42c80000    # 100.0f

    div-float/2addr v8, v9

    add-float/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_12
    int-to-float v5, v5

    div-float/2addr v7, v5

    const v5, 0x3d4ccccd    # 0.05f

    cmpg-float v5, v7, v5

    if-gez v5, :cond_13

    goto/16 :goto_10

    :cond_13
    add-int/lit8 v5, v4, -0x1

    aget v6, v34, v5

    add-int/lit8 v7, v4, -0x2

    move v8, v7

    :goto_c
    if-ltz v8, :cond_15

    aget v9, v34, v8

    sub-int v9, v6, v9

    const/16 v10, 0x1e

    if-le v9, v10, :cond_14

    add-int/lit8 v5, v8, 0x1

    goto :goto_d

    :cond_14
    add-int/lit8 v8, v8, -0x1

    goto :goto_c

    :cond_15
    :goto_d
    sub-int v5, v4, v5

    const/4 v6, 0x3

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/16 v6, 0xf

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int v6, v4, v5

    if-lez v6, :cond_16

    add-int/lit8 v7, v6, -0x1

    aget-short v7, v32, v7

    goto :goto_e

    :cond_16
    aget-short v7, v32, v22

    :goto_e
    move/from16 v8, v22

    move v9, v8

    :goto_f
    if-ge v9, v5, :cond_17

    add-int v8, v6, v9

    add-int/lit8 v9, v9, 0x1

    int-to-float v10, v9

    int-to-float v11, v5

    div-float/2addr v10, v11

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    float-to-double v10, v10

    sub-double v10, v24, v10

    move v13, v4

    move/from16 v20, v5

    const-wide v4, 0x3fd999999999999aL    # 0.4

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v4, v4

    int-to-float v5, v7

    mul-float/2addr v5, v4

    float-to-int v4, v5

    move/from16 v5, v22

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-short v4, v4

    aput-short v4, v32, v8

    const/16 v4, 0x270f

    aput-short v4, v33, v8

    move v4, v13

    move/from16 v5, v20

    move/from16 v8, v21

    const/16 v22, 0x0

    goto :goto_f

    :cond_17
    move v13, v4

    if-eqz v8, :cond_18

    iget-wide v4, v0, Lz30/c;->l:J

    invoke-static {v4, v5}, Lxc/engine/cbridge/MiCurveNative;->clearLine(J)V

    iget-wide v4, v0, Lz30/c;->l:J

    move-wide/from16 v28, v4

    move-object/from16 v39, v38

    move-object/from16 v38, v37

    move-object/from16 v37, v36

    move-object/from16 v36, v35

    move-object/from16 v35, v34

    move-object/from16 v34, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v31

    move-object/from16 v31, v30

    move/from16 v30, v13

    invoke-static/range {v28 .. v39}, Lxc/engine/cbridge/MiCurveNative;->insertPoints(JI[F[F[S[S[I[S[S[F[S)V

    :cond_18
    :goto_10
    invoke-static {}, Lod/f;->i()Lod/f;

    move-result-object v0

    iget-boolean v0, v0, Lod/f;->b:Z

    if-eqz v0, :cond_2b

    iget-object v0, v1, Lv40/a;->g:Lz30/c;

    iget-object v4, v0, Lz30/c;->j:Lx30/c;

    iget-object v4, v4, Lx30/c;->a:Lr30/b;

    sget-object v5, Lr30/b;->b:Lr30/b;

    if-eq v4, v5, :cond_19

    :goto_11
    move-object/from16 v27, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v12

    move/from16 v20, v14

    move-object/from16 v28, v15

    :goto_12
    move/from16 v3, v21

    goto/16 :goto_18

    :cond_19
    iget-wide v4, v0, Lz30/c;->l:J

    invoke-virtual {v0, v4, v5}, Lz30/c;->L(J)I

    move-result v0

    const/16 v4, 0x8

    if-ge v0, v4, :cond_1a

    goto :goto_11

    :cond_1a
    new-array v4, v0, [F

    new-array v5, v0, [F

    new-array v6, v0, [S

    new-array v7, v0, [S

    new-array v8, v0, [I

    new-array v9, v0, [S

    new-array v10, v0, [S

    new-array v11, v0, [F

    new-array v13, v0, [S

    move-object/from16 v30, v4

    iget-object v4, v1, Lv40/a;->g:Lz30/c;

    move-object/from16 v31, v5

    iget-wide v4, v4, Lz30/c;->l:J

    move-wide/from16 v28, v4

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move-object/from16 v34, v8

    move-object/from16 v35, v9

    move-object/from16 v36, v10

    move-object/from16 v37, v11

    move-object/from16 v38, v13

    invoke-static/range {v28 .. v38}, Lxc/engine/cbridge/MiCurveNative;->getLine(J[F[F[S[S[I[S[S[F[S)V

    move-object/from16 v4, v30

    move-object/from16 v5, v31

    move/from16 v20, v14

    new-array v14, v0, [Z

    move-object/from16 v24, v14

    const/4 v14, 0x0

    :goto_13
    if-ge v14, v0, :cond_1f

    move/from16 v25, v14

    aget-short v14, v6, v25

    move-object/from16 v26, v12

    const/16 v12, 0xa

    if-gt v14, v12, :cond_1d

    aget-short v14, v7, v25

    const/16 v12, 0x2328

    if-ge v14, v12, :cond_1d

    move/from16 v14, v25

    :goto_14
    if-ge v14, v0, :cond_1b

    aget-short v12, v6, v14

    move-object/from16 v28, v15

    const/16 v15, 0xa

    if-gt v12, v15, :cond_1c

    aget-short v12, v7, v14

    const/16 v15, 0x2328

    if-ge v12, v15, :cond_1c

    add-int/lit8 v14, v14, 0x1

    move v12, v15

    move-object/from16 v15, v28

    goto :goto_14

    :cond_1b
    move-object/from16 v28, v15

    :cond_1c
    sub-int v12, v14, v25

    const/4 v15, 0x3

    if-lt v12, v15, :cond_1e

    move/from16 v12, v25

    :goto_15
    if-ge v12, v14, :cond_1e

    aput-boolean v21, v24, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_15

    :cond_1d
    move-object/from16 v28, v15

    add-int/lit8 v14, v25, 0x1

    :cond_1e
    move-object/from16 v12, v26

    move-object/from16 v15, v28

    goto :goto_13

    :cond_1f
    move-object/from16 v26, v12

    move-object/from16 v28, v15

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move/from16 v15, v17

    const/4 v14, 0x0

    :goto_16
    if-ge v14, v0, :cond_23

    aget-boolean v25, v24, v14

    if-nez v25, :cond_21

    if-gez v15, :cond_20

    move-object/from16 v27, v2

    move-object/from16 v25, v3

    move v15, v14

    goto :goto_17

    :cond_20
    move-object/from16 v27, v2

    move-object/from16 v25, v3

    goto :goto_17

    :cond_21
    if-ltz v15, :cond_20

    move-object/from16 v25, v3

    sub-int v3, v14, v15

    move-object/from16 v27, v2

    const/4 v2, 0x3

    if-lt v3, v2, :cond_22

    filled-new-array {v15, v14}, [I

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    move/from16 v15, v17

    :goto_17
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, v25

    move-object/from16 v2, v27

    goto :goto_16

    :cond_23
    move-object/from16 v27, v2

    move-object/from16 v25, v3

    if-ltz v15, :cond_24

    sub-int v2, v0, v15

    const/4 v3, 0x3

    if-lt v2, v3, :cond_24

    filled-new-array {v15, v0}, [I

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_25

    goto/16 :goto_12

    :cond_25
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v21

    if-ne v2, v3, :cond_27

    const/4 v2, 0x0

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [I

    aget v14, v12, v2

    if-nez v14, :cond_26

    aget v2, v12, v3

    if-ne v2, v0, :cond_26

    :goto_18
    move-object/from16 v2, v25

    move-object/from16 v10, v27

    goto/16 :goto_1d

    :cond_26
    iget-object v0, v1, Lv40/a;->g:Lz30/c;

    iget-wide v14, v0, Lz30/c;->l:J

    invoke-static {v14, v15}, Lxc/engine/cbridge/MiCurveNative;->clearLine(J)V

    aget v0, v12, v3

    const/16 v22, 0x0

    aget v2, v12, v22

    sub-int v31, v0, v2

    iget-object v14, v1, Lv40/a;->g:Lz30/c;

    iget-wide v14, v14, Lz30/c;->l:J

    invoke-static {v4, v2, v0}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object v32

    aget v0, v12, v22

    aget v2, v12, v3

    invoke-static {v5, v0, v2}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object v33

    aget v0, v12, v22

    aget v2, v12, v3

    invoke-static {v6, v0, v2}, Ljava/util/Arrays;->copyOfRange([SII)[S

    move-result-object v34

    aget v0, v12, v22

    aget v2, v12, v3

    invoke-static {v7, v0, v2}, Ljava/util/Arrays;->copyOfRange([SII)[S

    move-result-object v35

    aget v0, v12, v22

    aget v2, v12, v3

    invoke-static {v8, v0, v2}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v36

    aget v0, v12, v22

    aget v2, v12, v3

    invoke-static {v9, v0, v2}, Ljava/util/Arrays;->copyOfRange([SII)[S

    move-result-object v37

    aget v0, v12, v22

    aget v2, v12, v3

    invoke-static {v10, v0, v2}, Ljava/util/Arrays;->copyOfRange([SII)[S

    move-result-object v38

    aget v0, v12, v22

    aget v2, v12, v3

    invoke-static {v11, v0, v2}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object v39

    aget v0, v12, v22

    aget v2, v12, v3

    invoke-static {v13, v0, v2}, Ljava/util/Arrays;->copyOfRange([SII)[S

    move-result-object v40

    move-wide/from16 v29, v14

    invoke-static/range {v29 .. v40}, Lxc/engine/cbridge/MiCurveNative;->insertPoints(JI[F[F[S[S[I[S[S[F[S)V

    goto :goto_18

    :cond_27
    iget-object v0, v1, Lv40/a;->r:Lt20/c;

    iget-object v0, v0, Lt20/c;->e:Lx30/d;

    invoke-virtual {v0}, Lx30/d;->d()Lz30/g;

    move-result-object v0

    const/4 v2, 0x0

    :goto_19
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    sub-int/2addr v14, v3

    if-ge v2, v14, :cond_2a

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [I

    const/16 v22, 0x0

    aget v15, v14, v22

    aget v14, v14, v3

    sub-int v3, v14, v15

    move/from16 v17, v2

    const/4 v2, 0x3

    if-ge v3, v2, :cond_28

    move-object/from16 p1, v12

    move-object v3, v13

    const/4 v2, 0x0

    goto :goto_1a

    :cond_28
    new-instance v2, Lz30/c;

    move/from16 v31, v3

    iget-object v3, v1, Lv40/a;->v:Lx30/c;

    move-object/from16 p1, v12

    iget-object v12, v1, Lv40/a;->g:Lz30/c;

    move-object/from16 v24, v13

    iget-wide v12, v12, Lz30/c;->f:J

    invoke-direct {v2, v3, v12, v13}, Lz30/c;-><init>(Lx30/c;J)V

    iget-object v3, v1, Lv40/a;->g:Lz30/c;

    iget v12, v3, Lz30/c;->x:F

    iget-object v13, v3, Lz30/c;->y:Landroid/graphics/PointF;

    iget v3, v3, Lz30/c;->h:F

    invoke-virtual {v2, v12, v3, v13}, Lz30/c;->K(FFLandroid/graphics/PointF;)V

    iget-object v3, v1, Lv40/a;->g:Lz30/c;

    iget v12, v3, Lz30/c;->P:I

    iput v12, v2, Lz30/c;->P:I

    iget v12, v3, Lz30/c;->N:F

    iput v12, v2, Lz30/c;->N:F

    iget v3, v3, Lz30/c;->O:F

    iput v3, v2, Lz30/c;->O:F

    iget-wide v12, v2, Lz30/c;->l:J

    invoke-static {v4, v15, v14}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object v32

    invoke-static {v5, v15, v14}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object v33

    invoke-static {v6, v15, v14}, Ljava/util/Arrays;->copyOfRange([SII)[S

    move-result-object v34

    invoke-static {v7, v15, v14}, Ljava/util/Arrays;->copyOfRange([SII)[S

    move-result-object v35

    invoke-static {v8, v15, v14}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v36

    invoke-static {v9, v15, v14}, Ljava/util/Arrays;->copyOfRange([SII)[S

    move-result-object v37

    invoke-static {v10, v15, v14}, Ljava/util/Arrays;->copyOfRange([SII)[S

    move-result-object v38

    invoke-static {v11, v15, v14}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object v39

    move-object/from16 v3, v24

    invoke-static {v3, v15, v14}, Ljava/util/Arrays;->copyOfRange([SII)[S

    move-result-object v40

    move-wide/from16 v29, v12

    invoke-static/range {v29 .. v40}, Lxc/engine/cbridge/MiCurveNative;->insertPoints(JI[F[F[S[S[I[S[S[F[S)V

    :goto_1a
    if-nez v2, :cond_29

    move-object/from16 v36, v10

    move-object/from16 v37, v11

    move-object/from16 v2, v25

    move-object/from16 v10, v27

    :goto_1b
    const/16 v21, 0x1

    goto :goto_1c

    :cond_29
    iget-object v12, v2, Lz30/c;->p:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    iget-wide v13, v2, Lz30/c;->s:J

    invoke-static {v13, v14}, Lxc/engine/cbridge/MiCurveNative;->clearLine(J)V

    new-instance v13, Lf30/b;

    iget-object v14, v1, Lv40/a;->r:Lt20/c;

    const/4 v15, 0x1

    invoke-direct {v13, v14, v2, v15}, Lf30/b;-><init>(Lt20/c;Lz30/c;Z)V

    invoke-virtual {v13}, Lf30/b;->k()V

    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lz30/c;->e()V

    iget v12, v0, Lz30/g;->a:I

    iput v12, v2, Lz30/c;->a:I

    invoke-virtual {v0, v2}, Lz30/g;->c(Lz30/c;)V

    invoke-virtual {v0, v15}, Lz30/g;->a(I)V

    iget-object v12, v1, Lv40/a;->r:Lt20/c;

    iget-object v12, v12, Lt20/c;->d:Lf30/a;

    invoke-virtual {v12, v2}, Lf30/a;->a(Lz30/c;)Landroid/graphics/RectF;

    new-instance v12, Lz30/c;

    iget-object v13, v1, Lv40/a;->v:Lx30/c;

    iget-object v14, v1, Lv40/a;->g:Lz30/c;

    iget-wide v14, v14, Lz30/c;->f:J

    invoke-direct {v12, v13, v14, v15}, Lz30/c;-><init>(Lx30/c;J)V

    iget-object v13, v1, Lv40/a;->g:Lz30/c;

    iget v14, v13, Lz30/c;->x:F

    iget-object v15, v13, Lz30/c;->y:Landroid/graphics/PointF;

    iget v13, v13, Lz30/c;->h:F

    invoke-virtual {v12, v14, v13, v15}, Lz30/c;->K(FFLandroid/graphics/PointF;)V

    iget v13, v2, Lz30/c;->P:I

    iput v13, v12, Lz30/c;->P:I

    iget v13, v2, Lz30/c;->N:F

    iput v13, v12, Lz30/c;->N:F

    iget v13, v2, Lz30/c;->O:F

    iput v13, v12, Lz30/c;->O:F

    iget-wide v13, v2, Lz30/c;->s:J

    move-object/from16 v36, v10

    move-object/from16 v37, v11

    iget-wide v10, v12, Lz30/c;->m:J

    invoke-static {v13, v14, v10, v11}, Lxc/engine/cbridge/MiCurveNative;->duplicatePoints(JJ)V

    move-object/from16 v10, v27

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v25

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :goto_1c
    add-int/lit8 v11, v17, 0x1

    move-object/from16 v12, p1

    move-object/from16 v25, v2

    move-object v13, v3

    move-object/from16 v27, v10

    move v2, v11

    move-object/from16 v10, v36

    move-object/from16 v11, v37

    const/4 v3, 0x1

    goto/16 :goto_19

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2a
    move v15, v3

    move-object/from16 v36, v10

    move-object/from16 v37, v11

    move-object v0, v12

    move-object v3, v13

    move-object/from16 v2, v25

    move-object/from16 v10, v27

    invoke-static {v15, v0}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v11, v0, v15

    const/16 v22, 0x0

    aget v12, v0, v22

    sub-int v40, v11, v12

    iget-object v11, v1, Lv40/a;->g:Lz30/c;

    iget-wide v11, v11, Lz30/c;->l:J

    invoke-static {v11, v12}, Lxc/engine/cbridge/MiCurveNative;->clearLine(J)V

    iget-object v11, v1, Lv40/a;->g:Lz30/c;

    iget-wide v11, v11, Lz30/c;->l:J

    aget v13, v0, v22

    aget v14, v0, v15

    invoke-static {v4, v13, v14}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object v41

    aget v4, v0, v22

    aget v13, v0, v15

    invoke-static {v5, v4, v13}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object v42

    aget v4, v0, v22

    aget v5, v0, v15

    invoke-static {v6, v4, v5}, Ljava/util/Arrays;->copyOfRange([SII)[S

    move-result-object v43

    aget v4, v0, v22

    aget v5, v0, v15

    invoke-static {v7, v4, v5}, Ljava/util/Arrays;->copyOfRange([SII)[S

    move-result-object v44

    aget v4, v0, v22

    aget v5, v0, v15

    invoke-static {v8, v4, v5}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v45

    aget v4, v0, v22

    aget v5, v0, v15

    invoke-static {v9, v4, v5}, Ljava/util/Arrays;->copyOfRange([SII)[S

    move-result-object v46

    aget v4, v0, v22

    aget v5, v0, v15

    move-object/from16 v6, v36

    invoke-static {v6, v4, v5}, Ljava/util/Arrays;->copyOfRange([SII)[S

    move-result-object v47

    aget v4, v0, v22

    aget v5, v0, v15

    move-object/from16 v6, v37

    invoke-static {v6, v4, v5}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object v48

    aget v4, v0, v22

    aget v0, v0, v15

    invoke-static {v3, v4, v0}, Ljava/util/Arrays;->copyOfRange([SII)[S

    move-result-object v49

    move-wide/from16 v38, v11

    invoke-static/range {v38 .. v49}, Lxc/engine/cbridge/MiCurveNative;->insertPoints(JI[F[F[S[S[I[S[S[F[S)V

    :goto_1d
    move-object/from16 v0, v28

    goto :goto_1e

    :cond_2b
    move-object v10, v2

    move-object v2, v3

    move-object/from16 v26, v12

    move/from16 v20, v14

    move-object v0, v15

    :goto_1e
    iget-wide v3, v0, Lz30/c;->l:J

    invoke-virtual {v0, v3, v4}, Lz30/c;->L(J)I

    move-result v3

    int-to-long v3, v3

    iget-object v5, v1, Lv40/a;->r:Lt20/c;

    iget-object v5, v5, Lt20/c;->e:Lx30/d;

    invoke-virtual {v5}, Lx30/d;->d()Lz30/g;

    move-result-object v5

    iget-wide v5, v5, Lz30/g;->f:J

    add-long/2addr v3, v5

    cmp-long v3, v18, v3

    if-gez v3, :cond_2c

    invoke-virtual {v1}, Lv40/a;->f()V

    iget-object v0, v1, Lv40/a;->r:Lt20/c;

    iget-object v0, v0, Lt20/c;->o:Lt20/c;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "all pages points over limit"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lt20/c;->c(Ljava/lang/Exception;)V

    return-void

    :cond_2c
    iget-object v3, v1, Lv40/a;->r:Lt20/c;

    iget-object v3, v3, Lt20/c;->e:Lx30/d;

    invoke-virtual {v3}, Lx30/d;->d()Lz30/g;

    move-result-object v3

    iget-wide v4, v0, Lz30/c;->l:J

    invoke-virtual {v0, v4, v5}, Lz30/c;->L(J)I

    move-result v4

    invoke-static {}, Lt20/a;->a()I

    move-result v5

    iget v6, v0, Lz30/c;->P:I

    invoke-virtual {v3, v4, v5, v6}, Lz30/g;->d(III)Z

    move-result v3

    if-nez v3, :cond_2d

    invoke-virtual {v1}, Lv40/a;->f()V

    iget-object v0, v1, Lv40/a;->r:Lt20/c;

    iget-object v0, v0, Lt20/c;->o:Lt20/c;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "singe page points over limit"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lt20/c;->c(Ljava/lang/Exception;)V

    return-void

    :cond_2d
    iget-object v3, v1, Lv40/a;->g:Lz30/c;

    iget-object v3, v3, Lz30/c;->p:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v4, v1, Lv40/a;->h:Lz30/c;

    iget-wide v4, v4, Lz30/c;->m:J

    invoke-static {v4, v5}, Lxc/engine/cbridge/MiCurveNative;->clearLine(J)V

    iget-object v4, v1, Lv40/a;->g:Lz30/c;

    iget-wide v4, v4, Lz30/c;->s:J

    invoke-static {v4, v5}, Lxc/engine/cbridge/MiCurveNative;->clearLine(J)V

    new-instance v4, Lf30/b;

    iget-object v5, v1, Lv40/a;->r:Lt20/c;

    iget-object v6, v1, Lv40/a;->g:Lz30/c;

    const/4 v15, 0x1

    invoke-direct {v4, v5, v6, v15}, Lf30/b;-><init>(Lt20/c;Lz30/c;Z)V

    invoke-virtual {v4}, Lf30/b;->k()V

    iget-object v4, v1, Lv40/a;->g:Lz30/c;

    iget-wide v4, v4, Lz30/c;->s:J

    iget-object v6, v1, Lv40/a;->h:Lz30/c;

    iget-wide v6, v6, Lz30/c;->m:J

    invoke-static {v4, v5, v6, v7}, Lxc/engine/cbridge/MiCurveNative;->duplicatePoints(JJ)V

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v3, v1, Lv40/a;->r:Lt20/c;

    iget-boolean v3, v3, Lt20/c;->C:Z

    if-eqz v3, :cond_2f

    iget-object v3, v1, Lv40/a;->h:Lz30/c;

    iget-wide v4, v3, Lz30/c;->m:J

    invoke-virtual {v3, v4, v5}, Lz30/c;->L(J)I

    move-result v3

    if-lez v3, :cond_2f

    const/16 v4, 0x80

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int v4, v3, v5

    iget-object v3, v1, Lv40/a;->h:Lz30/c;

    iget-wide v6, v3, Lz30/c;->m:J

    iget-object v3, v1, Lv40/a;->y:Lz30/c;

    if-nez v3, :cond_2e

    const-wide/16 v8, 0x0

    :goto_1f
    move-object/from16 v25, v2

    move-wide v2, v6

    goto :goto_20

    :cond_2e
    iget-wide v12, v3, Lz30/c;->s:J

    move-wide v8, v12

    goto :goto_1f

    :goto_20
    const-wide/16 v6, 0x0

    move-object/from16 v11, v25

    const/4 v13, 0x0

    invoke-virtual/range {v1 .. v9}, Lv40/a;->m(JIIJJ)V

    goto :goto_21

    :cond_2f
    move-object v11, v2

    const/4 v13, 0x0

    :goto_21
    iget-object v2, v1, Lv40/a;->k:Lf30/b;

    invoke-virtual {v2}, Lf30/b;->j()V

    iget-object v2, v1, Lv40/a;->g:Lz30/c;

    invoke-virtual {v2}, Lz30/c;->e()V

    iget-object v2, v1, Lv40/a;->g:Lz30/c;

    iget-boolean v3, v1, Lg30/a;->a:Z

    move-object/from16 v5, v26

    invoke-virtual {v2, v5, v3}, Lz30/c;->p(Landroid/graphics/RectF;Z)V

    iget-object v2, v1, Lv40/a;->r:Lt20/c;

    iget-object v2, v2, Lt20/c;->e:Lx30/d;

    invoke-virtual {v2}, Lx30/d;->d()Lz30/g;

    move-result-object v2

    iget-object v3, v1, Lv40/a;->g:Lz30/c;

    iget v4, v2, Lz30/g;->a:I

    iput v4, v3, Lz30/c;->a:I

    invoke-virtual {v2, v3}, Lz30/g;->c(Lz30/c;)V

    const/4 v15, 0x1

    invoke-virtual {v2, v15}, Lz30/g;->a(I)V

    iget-object v2, v1, Lv40/a;->r:Lt20/c;

    iget-object v2, v2, Lt20/c;->d:Lf30/a;

    iget-object v3, v1, Lv40/a;->g:Lz30/c;

    invoke-virtual {v2, v3}, Lf30/a;->a(Lz30/c;)Landroid/graphics/RectF;

    goto/16 :goto_22

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_30
    move-object v10, v2

    move-object v11, v3

    move/from16 v20, v14

    move-object v0, v15

    const/4 v13, 0x0

    iget-object v2, v1, Lv40/a;->r:Lt20/c;

    iget-boolean v2, v2, Lt20/c;->C:Z

    if-eqz v2, :cond_31

    iget-object v2, v1, Lv40/a;->y:Lz30/c;

    iget-wide v8, v2, Lz30/c;->s:J

    const/4 v5, -0x1

    const-wide/16 v6, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v9}, Lv40/a;->m(JIIJJ)V

    :cond_31
    iget-object v2, v1, Lv40/a;->g:Lz30/c;

    invoke-virtual {v2}, Lz30/c;->e()V

    iget-object v2, v1, Lv40/a;->g:Lz30/c;

    invoke-virtual {v2}, Lz30/c;->C()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v12}, Lz30/c;->C()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v2, v3}, Lt6/q;->d(Landroid/graphics/RectF;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    new-instance v3, Landroid/graphics/RectF;

    iget v4, v2, Landroid/graphics/RectF;->left:F

    iget-object v5, v1, Lv40/a;->g:Lz30/c;

    iget v5, v5, Lz30/c;->h:F

    mul-float/2addr v4, v5

    iget v6, v2, Landroid/graphics/RectF;->top:F

    mul-float/2addr v6, v5

    iget v7, v2, Landroid/graphics/RectF;->right:F

    mul-float/2addr v7, v5

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v2, v5

    invoke-direct {v3, v4, v6, v7, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v2, v1, Lv40/a;->g:Lz30/c;

    const/4 v15, 0x1

    invoke-virtual {v2, v3, v15}, Lz30/c;->M(Landroid/graphics/RectF;Z)V

    iget-object v2, v1, Lv40/a;->r:Lt20/c;

    iget-object v2, v2, Lt20/c;->e:Lx30/d;

    invoke-virtual {v2}, Lx30/d;->d()Lz30/g;

    move-result-object v2

    iget v3, v2, Lz30/g;->a:I

    iput v3, v12, Lz30/c;->a:I

    iget-object v3, v1, Lv40/a;->g:Lz30/c;

    iget v4, v3, Lz30/c;->P:I

    iput v4, v12, Lz30/c;->P:I

    iget v4, v3, Lz30/c;->N:F

    iput v4, v12, Lz30/c;->N:F

    iget v3, v3, Lz30/c;->O:F

    iput v3, v12, Lz30/c;->O:F

    invoke-virtual {v2, v12}, Lz30/g;->c(Lz30/c;)V

    const/4 v15, 0x1

    invoke-virtual {v2, v15}, Lz30/g;->a(I)V

    iget-object v2, v1, Lv40/a;->r:Lt20/c;

    iget-object v2, v2, Lt20/c;->d:Lf30/a;

    invoke-virtual {v2, v12}, Lf30/a;->a(Lz30/c;)Landroid/graphics/RectF;

    iget-object v2, v1, Lv40/a;->g:Lz30/c;

    invoke-virtual {v2}, Lz30/c;->I()V

    :goto_22
    iget-object v2, v1, Lv40/a;->r:Lt20/c;

    iget-object v2, v2, Lt20/c;->B:Le30/b;

    iget-object v2, v2, Le30/b;->b:Lh30/d;

    iget-object v2, v2, Lh30/d;->y:Ln30/y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ln30/y;->i:Ljava/lang/String;

    const-string v4, "xl-- [Front] onUp"

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x0

    iput-boolean v5, v2, Ln30/y;->g:Z

    const/4 v15, 0x1

    iput-boolean v15, v2, Ln30/y;->h:Z

    if-eqz v20, :cond_33

    const/4 v5, 0x0

    :goto_23
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v5, v2, :cond_32

    iget-object v2, v1, Lv40/a;->r:Lt20/c;

    iget-object v2, v2, Lt20/c;->B:Le30/b;

    iget-object v2, v2, Le30/b;->b:Lh30/d;

    iget-object v2, v2, Lh30/d;->x:Ln30/j;

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    iget-object v3, v3, Lz30/c;->o:Landroid/graphics/RectF;

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz30/c;

    invoke-virtual {v2, v3, v4}, Ln30/j;->k(Landroid/graphics/RectF;Lz30/c;)V

    const/16 v21, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_23

    :cond_32
    iget-object v2, v1, Lv40/a;->r:Lt20/c;

    iget-object v2, v2, Lt20/c;->B:Le30/b;

    iget-object v2, v2, Le30/b;->b:Lh30/d;

    iget-object v2, v2, Lh30/d;->x:Ln30/j;

    iget-object v3, v1, Lv40/a;->g:Lz30/c;

    iget-object v3, v3, Lz30/c;->o:Landroid/graphics/RectF;

    iget-object v4, v1, Lv40/a;->h:Lz30/c;

    invoke-virtual {v2, v3, v4}, Ln30/j;->k(Landroid/graphics/RectF;Lz30/c;)V

    iget-object v2, v1, Lv40/a;->i:Lz30/c;

    invoke-virtual {v2}, Lz30/c;->I()V

    goto :goto_24

    :cond_33
    iget-object v2, v1, Lv40/a;->r:Lt20/c;

    iget-object v2, v2, Lt20/c;->B:Le30/b;

    iget-object v2, v2, Le30/b;->b:Lh30/d;

    iget-object v2, v2, Lh30/d;->x:Ln30/j;

    iget-object v3, v1, Lv40/a;->g:Lz30/c;

    iget-object v3, v3, Lz30/c;->o:Landroid/graphics/RectF;

    iget-object v4, v1, Lv40/a;->i:Lz30/c;

    invoke-virtual {v2, v3, v4}, Ln30/j;->k(Landroid/graphics/RectF;Lz30/c;)V

    iget-object v2, v1, Lv40/a;->h:Lz30/c;

    invoke-virtual {v2}, Lz30/c;->I()V

    :goto_24
    iget-object v2, v1, Lv40/a;->w:Lb30/a;

    if-eqz v2, :cond_34

    iget-object v2, v2, Lb30/a;->a:Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;

    invoke-virtual {v2}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->commit()V

    :cond_34
    if-nez v20, :cond_35

    iget-object v2, v1, Lv40/a;->u:Lp40/c;

    if-eqz v2, :cond_35

    iget-object v2, v2, Lp40/c;->c:Lwc/a;

    if-eqz v2, :cond_35

    const/16 v3, 0xb

    invoke-virtual {v2, v3}, Lwc/a;->f(I)V

    :cond_35
    iget-object v2, v1, Lv40/a;->r:Lt20/c;

    iget-object v2, v2, Lt20/c;->o:Lt20/c;

    iget-object v2, v2, Lt20/c;->w:Lu20/b;

    invoke-interface {v2}, Lu20/b;->onSuccess()V

    invoke-virtual {v1, v13}, Lv40/a;->r(La30/e;)V

    if-eqz v20, :cond_37

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_37

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz30/c;

    iget-object v3, v1, Lv40/a;->r:Lt20/c;

    iget-object v3, v3, Lt20/c;->n:Lcom/miui/notes/ai/utils/i;

    new-instance v4, Lf50/c;

    iget-object v5, v1, Lv40/a;->r:Lt20/c;

    invoke-direct {v4, v5, v2}, Lf50/c;-><init>(Lt20/c;Lz30/c;)V

    invoke-virtual {v3, v4}, Lcom/miui/notes/ai/utils/i;->m(Lf50/a;)V

    goto :goto_25

    :cond_36
    iget-object v0, v1, Lv40/a;->r:Lt20/c;

    iget-object v0, v0, Lt20/c;->n:Lcom/miui/notes/ai/utils/i;

    new-instance v2, Lf50/c;

    iget-object v3, v1, Lv40/a;->r:Lt20/c;

    iget-object v4, v1, Lv40/a;->g:Lz30/c;

    invoke-direct {v2, v3, v4}, Lf50/c;-><init>(Lt20/c;Lz30/c;)V

    invoke-virtual {v0, v2}, Lcom/miui/notes/ai/utils/i;->m(Lf50/a;)V

    goto :goto_26

    :cond_37
    iget-object v2, v1, Lv40/a;->r:Lt20/c;

    iget-object v2, v2, Lt20/c;->n:Lcom/miui/notes/ai/utils/i;

    new-instance v3, Lf50/c;

    iget-object v4, v1, Lv40/a;->r:Lt20/c;

    invoke-direct {v3, v4, v0}, Lf50/c;-><init>(Lt20/c;Lz30/c;)V

    invoke-virtual {v2, v3}, Lcom/miui/notes/ai/utils/i;->m(Lf50/a;)V

    :goto_26
    iget-object v0, v1, Lv40/a;->r:Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->L:Lm40/c;

    :try_start_4
    iget-boolean v2, v0, Lm40/c;->h:Z

    if-nez v2, :cond_38

    const/4 v15, 0x1

    iput-boolean v15, v0, Lm40/c;->h:Z

    const-string v0, "MathSystem"

    const-string v2, "First curve completed - enabling auto selection"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_27

    :catch_0
    move-exception v0

    const-string v2, "a"

    const-string v3, "Failed to set user started drawing state"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_38
    :goto_27
    :try_start_5
    iget-object v0, v1, Lv40/a;->r:Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->I:Ln30/l0;

    if-eqz v0, :cond_39

    const/4 v5, 0x0

    iput-boolean v5, v0, Ln30/l0;->X:Z

    iput-boolean v5, v0, Ln30/l0;->Y:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_28

    :catch_1
    move-exception v0

    const-string v1, "a"

    const-string v2, "Failed to reset flags"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_39
    :goto_28
    return-void
.end method

.method public final declared-synchronized cancel()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lv40/a;->D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lv40/a;->D:Z

    invoke-virtual {p0}, Lv40/a;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final d([Lg50/g;[Lg50/g;Lg50/g;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    iget-boolean v4, v0, Lv40/a;->D:Z

    if-eqz v4, :cond_0

    iget-object v0, v0, Lv40/a;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_0
    iget-object v4, v0, Lv40/a;->r:Lt20/c;

    iget-boolean v4, v4, Lt20/c;->C:Z

    const-wide/32 v5, 0xf4240

    const/4 v7, 0x0

    if-eqz v4, :cond_4

    invoke-static {}, Lod/f;->i()Lod/f;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    iget-object v4, v4, Lod/f;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v8, v9}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_0

    :cond_1
    move v4, v7

    :goto_0
    if-eqz v4, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    div-long/2addr v8, v5

    iget-wide v10, v0, Lv40/a;->z:J

    sub-long v10, v8, v10

    const-wide/16 v12, 0xc

    cmp-long v4, v10, v12

    if-gez v4, :cond_2

    move v4, v7

    goto :goto_1

    :cond_2
    iput-wide v8, v0, Lv40/a;->z:J

    move v4, v3

    :goto_1
    if-nez v4, :cond_4

    array-length v2, v1

    :goto_2
    if-ge v7, v2, :cond_e

    aget-object v4, v1, v7

    if-eqz v4, :cond_3

    iget-object v5, v0, Lv40/a;->B:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/2addr v7, v3

    goto :goto_2

    :cond_4
    iget-object v4, v0, Lv40/a;->B:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, v0, Lv40/a;->B:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    array-length v8, v1

    add-int v9, v4, v8

    new-array v9, v9, [Lg50/g;

    move v10, v7

    :goto_3
    if-ge v10, v4, :cond_5

    iget-object v11, v0, Lv40/a;->B:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lg50/g;

    aput-object v11, v9, v10

    add-int/2addr v10, v3

    goto :goto_3

    :cond_5
    invoke-static {v1, v7, v9, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, Lv40/a;->B:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    move-object v1, v9

    :cond_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    iget-wide v10, v0, Lv40/a;->A:J

    const-wide/16 v12, 0x0

    cmp-long v4, v10, v12

    const-string v14, "a"

    if-lez v4, :cond_a

    sub-long v10, v8, v10

    div-long/2addr v10, v5

    const-wide/16 v4, 0x1e

    cmp-long v4, v10, v4

    if-lez v4, :cond_a

    array-length v4, v1

    if-lez v4, :cond_7

    add-int/lit8 v5, v4, -0x1

    aget-object v5, v1, v5

    iget v6, v5, Lg50/g;->a:F

    iget v5, v5, Lg50/g;->b:F

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    move v5, v6

    :goto_4
    const-string v15, "onMove GAP="

    move-wide/from16 v16, v12

    const-string v12, "ms, pts="

    invoke-static {v15, v10, v11, v12, v4}, Landroidx/fragment/app/c1;->o(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v10, " lastXY=("

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ","

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ") prevXY=("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lv40/a;->s:Lg50/g;

    const-string v10, "null"

    if-eqz v5, :cond_8

    iget v5, v5, Lg50/g;->a:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_5

    :cond_8
    move-object v5, v10

    :goto_5
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lv40/a;->s:Lg50/g;

    if-eqz v5, :cond_9

    iget v5, v5, Lg50/g;->b:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :cond_9
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_a
    move-wide/from16 v16, v12

    :goto_6
    iput-wide v8, v0, Lv40/a;->A:J

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v1

    const/4 v6, 0x2

    if-le v5, v6, :cond_d

    iget-boolean v5, v0, Lv40/a;->p:Z

    if-eqz v5, :cond_d

    array-length v5, v1

    move v6, v7

    :goto_7
    if-ge v6, v5, :cond_c

    aget-object v8, v1, v6

    if-eqz v8, :cond_b

    iget-object v9, v0, Lv40/a;->s:Lg50/g;

    if-eqz v9, :cond_b

    invoke-virtual {v0, v7, v8, v9}, Lv40/a;->q(ZLg50/g;Lg50/g;)V

    iget-object v9, v0, Lv40/a;->j:Landroid/graphics/PathMeasure;

    iget-object v10, v0, Lv40/a;->e:Landroid/graphics/Path;

    invoke-virtual {v9, v10, v7}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iget-object v9, v0, Lv40/a;->j:Landroid/graphics/PathMeasure;

    invoke-virtual {v9}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v9

    invoke-virtual {v0, v9}, Lv40/a;->p(F)F

    move-result v9

    iput v9, v0, Lv40/a;->l:F

    new-instance v18, Lx30/b;

    iget v9, v8, Lg50/g;->a:F

    iget v10, v0, Lv40/a;->d:F

    mul-float v19, v9, v10

    iget v9, v8, Lg50/g;->b:F

    mul-float v20, v9, v10

    iget v9, v8, Lg50/g;->d:F

    iget v10, v8, Lg50/g;->e:F

    iget-wide v11, v8, Lg50/g;->f:J

    iget-object v13, v0, Lv40/a;->g:Lz30/c;

    move/from16 p3, v3

    move-object/from16 p1, v4

    iget-wide v3, v13, Lz30/c;->f:J

    sub-long v23, v11, v3

    iget v3, v8, Lg50/g;->c:F

    iget v4, v8, Lg50/g;->g:F

    iget v11, v8, Lg50/g;->i:I

    int-to-float v11, v11

    move/from16 v25, v3

    move/from16 v26, v4

    move/from16 v21, v9

    move/from16 v22, v10

    move/from16 v27, v11

    invoke-direct/range {v18 .. v27}, Lx30/b;-><init>(FFFFJFFF)V

    move-object/from16 v3, p1

    move-object/from16 v4, v18

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v8, v0, Lv40/a;->s:Lg50/g;

    goto :goto_8

    :cond_b
    move/from16 p3, v3

    move-object v3, v4

    :goto_8
    add-int/lit8 v6, v6, 0x1

    move-object v4, v3

    move/from16 v3, p3

    goto :goto_7

    :cond_c
    move/from16 p3, v3

    move-object v3, v4

    goto :goto_9

    :cond_d
    move/from16 p3, v3

    move-object v3, v4

    invoke-virtual {v0, v1, v6}, Lv40/a;->i([Lg50/g;I)Z

    move-result v4

    if-nez v4, :cond_f

    :cond_e
    return-void

    :cond_f
    array-length v4, v1

    if-lez v4, :cond_10

    array-length v4, v1

    add-int/lit8 v4, v4, -0x1

    aget-object v1, v1, v4

    invoke-virtual {v0, v1, v3, v6}, Lv40/a;->s(Lg50/g;Ljava/util/ArrayList;I)V

    iput-object v1, v0, Lv40/a;->s:Lg50/g;

    :cond_10
    :goto_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v1, Landroid/graphics/RectF;

    iget-object v4, v0, Lv40/a;->m:Lx30/b;

    iget v5, v4, Lx30/b;->a:F

    iget v4, v4, Lx30/b;->b:F

    invoke-direct {v1, v5, v4, v5, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_a

    :cond_11
    iget-object v1, v0, Lv40/a;->g:Lz30/c;

    invoke-virtual {v0, v1}, Lg30/a;->h(Lz30/c;)F

    move-result v1

    invoke-virtual {v0, v3, v1}, Lv40/a;->j(Ljava/util/ArrayList;F)Landroid/graphics/RectF;

    move-result-object v1

    :goto_a
    iget-object v4, v0, Lv40/a;->k:Lf30/b;

    iget-object v4, v4, Lf30/b;->e:Lx30/b;

    iget v4, v4, Lx30/b;->a:F

    iget-object v5, v0, Lv40/a;->g:Lz30/c;

    invoke-virtual {v0, v5}, Lg30/a;->h(Lz30/c;)F

    move-result v5

    mul-float/2addr v5, v4

    iget-object v4, v0, Lv40/a;->g:Lz30/c;

    invoke-virtual {v0, v4}, Lg30/a;->g(Lz30/c;)Landroid/graphics/PointF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v5, v4

    iget-object v4, v0, Lv40/a;->k:Lf30/b;

    iget-object v4, v4, Lf30/b;->e:Lx30/b;

    iget v4, v4, Lx30/b;->b:F

    iget-object v6, v0, Lv40/a;->g:Lz30/c;

    invoke-virtual {v0, v6}, Lg30/a;->h(Lz30/c;)F

    move-result v6

    mul-float/2addr v6, v4

    iget-object v4, v0, Lv40/a;->g:Lz30/c;

    invoke-virtual {v0, v4}, Lg30/a;->g(Lz30/c;)Landroid/graphics/PointF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v6, v4

    invoke-virtual {v1, v5, v6}, Landroid/graphics/RectF;->union(FF)V

    iget-object v4, v0, Lv40/a;->k:Lf30/b;

    iget-object v4, v4, Lf30/b;->g:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    iget-object v5, v0, Lv40/a;->g:Lz30/c;

    invoke-virtual {v0, v5}, Lg30/a;->h(Lz30/c;)F

    move-result v5

    mul-float/2addr v5, v4

    iget-object v4, v0, Lv40/a;->g:Lz30/c;

    invoke-virtual {v0, v4}, Lg30/a;->g(Lz30/c;)Landroid/graphics/PointF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v5, v4

    iget-object v4, v0, Lv40/a;->k:Lf30/b;

    iget-object v4, v4, Lf30/b;->g:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget-object v6, v0, Lv40/a;->g:Lz30/c;

    invoke-virtual {v0, v6}, Lg30/a;->h(Lz30/c;)F

    move-result v6

    mul-float/2addr v6, v4

    iget-object v4, v0, Lv40/a;->g:Lz30/c;

    invoke-virtual {v0, v4}, Lg30/a;->g(Lz30/c;)Landroid/graphics/PointF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v6, v4

    invoke-virtual {v1, v5, v6}, Landroid/graphics/RectF;->union(FF)V

    iget-object v4, v0, Lv40/a;->m:Lx30/b;

    iget v5, v4, Lx30/b;->a:F

    iget v4, v4, Lx30/b;->b:F

    invoke-virtual {v1, v5, v4}, Landroid/graphics/RectF;->union(FF)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx30/b;

    iget-object v6, v0, Lv40/a;->g:Lz30/c;

    iget-wide v8, v6, Lz30/c;->l:J

    iget v10, v5, Lx30/b;->a:F

    iget v11, v5, Lx30/b;->b:F

    invoke-virtual {v5}, Lx30/b;->e()F

    move-result v21

    invoke-virtual {v5}, Lx30/b;->f()F

    move-result v22

    invoke-virtual {v5}, Lx30/b;->c()F

    move-result v23

    invoke-virtual {v5}, Lx30/b;->g()F

    move-result v24

    iget v12, v5, Lx30/b;->e:I

    int-to-long v12, v12

    iget v5, v5, Lx30/b;->h:F

    const/16 v30, 0x1

    move/from16 v25, v5

    move-object/from16 v18, v6

    move-wide/from16 v26, v8

    move/from16 v19, v10

    move/from16 v20, v11

    move-wide/from16 v28, v12

    invoke-virtual/range {v18 .. v30}, Lz30/c;->G(FFFFFFFJJS)V

    goto :goto_b

    :cond_12
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_17

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v6, v0, Lv40/a;->D:Z

    if-eqz v6, :cond_13

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    goto/16 :goto_e

    :cond_13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v15, v7

    :goto_c
    if-ge v15, v6, :cond_15

    iget-boolean v8, v0, Lv40/a;->D:Z

    if-nez v8, :cond_15

    sub-int v8, v6, v15

    const/16 v9, 0x8

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v18

    move v8, v15

    :goto_d
    add-int v9, v15, v18

    if-ge v8, v9, :cond_14

    iget-object v9, v0, Lv40/a;->k:Lf30/b;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lx30/b;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lx30/b;->a:F

    iget v12, v9, Lf30/b;->d:F

    mul-float/2addr v11, v12

    iget v7, v10, Lx30/b;->b:F

    mul-float/2addr v7, v12

    iget-object v12, v9, Lf30/b;->c:Landroid/graphics/Path;

    invoke-virtual {v9, v11, v7, v12}, Lf30/b;->i(FFLandroid/graphics/Path;)V

    move-object v7, v12

    iget-wide v11, v9, Lf30/b;->p:J

    move-object/from16 v31, v9

    move-object v9, v7

    move v7, v8

    move-object/from16 v8, v31

    invoke-virtual/range {v8 .. v13}, Lf30/b;->l(Landroid/graphics/Path;Lx30/b;JLjava/util/ArrayList;)V

    iput-object v10, v8, Lf30/b;->e:Lx30/b;

    add-int/lit8 v8, v7, 0x1

    const/4 v7, 0x0

    goto :goto_d

    :cond_14
    move v15, v9

    goto :goto_c

    :cond_15
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "interpolatePoints cost: "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long/2addr v7, v4

    long-to-float v4, v7

    const v5, 0x49742400    # 1000000.0f

    div-float/2addr v4, v5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, "ms, exec times: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", points: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_e
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_16

    move/from16 v3, p3

    invoke-static {v3, v13}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx30/b;

    iput-object v4, v0, Lv40/a;->m:Lx30/b;

    :cond_16
    move-object v4, v13

    :cond_17
    if-eqz v2, :cond_18

    array-length v3, v2

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v3, :cond_18

    aget-object v6, v2, v5

    iget v7, v6, Lg50/g;->a:F

    iget-object v8, v0, Lv40/a;->g:Lz30/c;

    iget v9, v8, Lz30/c;->x:F

    mul-float/2addr v7, v9

    iget-object v8, v8, Lz30/c;->y:Landroid/graphics/PointF;

    iget v10, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v7, v10

    iget v6, v6, Lg50/g;->b:F

    mul-float/2addr v6, v9

    iget v8, v8, Landroid/graphics/PointF;->y:F

    add-float/2addr v6, v8

    invoke-virtual {v1, v7, v6}, Landroid/graphics/RectF;->union(FF)V

    const/4 v6, 0x1

    add-int/2addr v5, v6

    goto :goto_f

    :cond_18
    iget-object v3, v0, Lv40/a;->n:Landroid/graphics/Path;

    iget-object v5, v0, Lv40/a;->k:Lf30/b;

    iget-object v5, v5, Lf30/b;->c:Landroid/graphics/Path;

    invoke-virtual {v3, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-static/range {v16 .. v17}, Lxc/engine/cbridge/MiCurveNative;->createLine(J)J

    move-result-wide v5

    if-eqz v2, :cond_1c

    iget-object v3, v0, Lv40/a;->k:Lf30/b;

    iget v12, v3, Lf30/b;->f:F

    iget-object v3, v3, Lf30/b;->e:Lx30/b;

    const/4 v13, 0x0

    :goto_10
    array-length v7, v2

    if-ge v13, v7, :cond_1b

    aget-object v14, v2, v13

    array-length v7, v2

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    if-ne v13, v7, :cond_19

    iget-boolean v7, v14, Lg50/g;->h:Z

    if-eqz v7, :cond_19

    iget-object v7, v0, Lv40/a;->n:Landroid/graphics/Path;

    iget v8, v14, Lg50/g;->a:F

    iget-object v9, v0, Lv40/a;->k:Lf30/b;

    iget v9, v9, Lf30/b;->h:F

    mul-float/2addr v8, v9

    iget v10, v14, Lg50/g;->b:F

    mul-float/2addr v10, v9

    invoke-virtual {v7, v8, v10}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_11
    move-wide v9, v5

    goto :goto_12

    :cond_19
    iget-object v7, v0, Lv40/a;->k:Lf30/b;

    iget-object v8, v0, Lv40/a;->n:Landroid/graphics/Path;

    iget v9, v14, Lg50/g;->a:F

    iget v10, v7, Lf30/b;->h:F

    mul-float/2addr v9, v10

    iget v11, v14, Lg50/g;->b:F

    mul-float/2addr v11, v10

    invoke-virtual {v7, v9, v11, v8}, Lf30/b;->i(FFLandroid/graphics/Path;)V

    goto :goto_11

    :goto_12
    iget-object v6, v0, Lv40/a;->k:Lf30/b;

    iget-object v7, v0, Lv40/a;->n:Landroid/graphics/Path;

    iget-object v8, v6, Lf30/b;->e:Lx30/b;

    cmp-long v5, v9, v16

    if-nez v5, :cond_1a

    goto :goto_13

    :cond_1a
    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Lf30/b;->l(Landroid/graphics/Path;Lx30/b;JLjava/util/ArrayList;)V

    :goto_13
    iget-object v5, v0, Lv40/a;->k:Lf30/b;

    new-instance v20, Lx30/b;

    iget v6, v14, Lg50/g;->a:F

    iget v7, v5, Lf30/b;->h:F

    mul-float/2addr v6, v7

    iget v8, v5, Lf30/b;->d:F

    div-float v21, v6, v8

    iget v6, v14, Lg50/g;->b:F

    mul-float/2addr v6, v7

    div-float v22, v6, v8

    iget v6, v14, Lg50/g;->d:F

    iget v7, v14, Lg50/g;->e:F

    move/from16 v23, v6

    move/from16 v24, v7

    iget-wide v6, v14, Lg50/g;->f:J

    iget v8, v14, Lg50/g;->i:I

    int-to-float v8, v8

    const/16 v27, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    move-wide/from16 v25, v6

    move/from16 v29, v8

    invoke-direct/range {v20 .. v29}, Lx30/b;-><init>(FFFFJFFF)V

    move-object/from16 v6, v20

    iput-object v6, v5, Lf30/b;->e:Lx30/b;

    const/4 v6, 0x1

    add-int/2addr v13, v6

    move-wide v5, v9

    goto :goto_10

    :cond_1b
    move-wide v9, v5

    iget-object v5, v0, Lv40/a;->k:Lf30/b;

    iput v12, v5, Lf30/b;->f:F

    iput-object v3, v5, Lf30/b;->e:Lx30/b;

    goto :goto_14

    :cond_1c
    move-wide v9, v5

    :goto_14
    iget-object v3, v0, Lv40/a;->g:Lz30/c;

    iget-boolean v5, v0, Lg30/a;->a:Z

    invoke-virtual {v3, v1, v5}, Lz30/c;->p(Landroid/graphics/RectF;Z)V

    iget-object v3, v0, Lv40/a;->x:Landroid/graphics/RectF;

    invoke-virtual {v3, v1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    invoke-static {v9, v10}, Lt6/j7;->h(J)Ly30/b;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1f

    const/4 v3, 0x0

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx30/b;

    iget v5, v5, Lx30/b;->h:F

    move v7, v3

    :goto_15
    iget v3, v1, Ly30/b;->b:I

    if-ge v7, v3, :cond_1f

    invoke-virtual {v1, v7}, Ly30/b;->a(I)Ly30/a;

    move-result-object v3

    iget-object v6, v3, Ly30/a;->a:Ly30/b;

    iget-object v8, v6, Ly30/b;->j:[F

    if-eqz v8, :cond_1d

    iget v3, v3, Ly30/a;->b:I

    if-ltz v3, :cond_1d

    array-length v11, v8

    if-lt v3, v11, :cond_1e

    :cond_1d
    const/4 v11, 0x1

    goto :goto_16

    :cond_1e
    aput v5, v8, v3

    const/4 v11, 0x1

    add-int/lit8 v12, v3, 0x1

    iget-wide v13, v6, Ly30/b;->a:J

    invoke-static {v13, v14, v8, v3, v12}, Lxc/engine/cbridge/MiCurveNative;->setRotateAngle(J[FII)V

    :goto_16
    add-int/2addr v7, v11

    goto :goto_15

    :cond_1f
    if-eqz v2, :cond_20

    array-length v1, v2

    if-lez v1, :cond_20

    iput-object v2, v0, Lv40/a;->C:[Lg50/g;

    goto :goto_17

    :cond_20
    const/4 v1, 0x0

    iput-object v1, v0, Lv40/a;->C:[Lg50/g;

    :goto_17
    iget-object v1, v0, Lv40/a;->h:Lz30/c;

    iget-wide v2, v1, Lz30/c;->m:J

    invoke-virtual {v1, v2, v3}, Lz30/c;->L(J)I

    move-result v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx30/b;

    iget-object v5, v0, Lv40/a;->h:Lz30/c;

    iget-wide v6, v5, Lz30/c;->m:J

    iget v8, v2, Lx30/b;->a:F

    iget v11, v2, Lx30/b;->b:F

    invoke-virtual {v2}, Lx30/b;->e()F

    move-result v21

    invoke-virtual {v2}, Lx30/b;->f()F

    move-result v22

    invoke-virtual {v2}, Lx30/b;->c()F

    move-result v23

    invoke-virtual {v2}, Lx30/b;->g()F

    move-result v24

    iget v12, v2, Lx30/b;->e:I

    int-to-long v12, v12

    iget v2, v2, Lx30/b;->h:F

    const/16 v30, 0x1

    move/from16 v25, v2

    move-object/from16 v18, v5

    move-wide/from16 v26, v6

    move/from16 v19, v8

    move/from16 v20, v11

    move-wide/from16 v28, v12

    invoke-virtual/range {v18 .. v30}, Lz30/c;->G(FFFFFFFJJS)V

    goto :goto_18

    :cond_21
    iget-object v1, v0, Lv40/a;->r:Lt20/c;

    iget-boolean v1, v1, Lt20/c;->C:Z

    if-eqz v1, :cond_23

    iget-object v1, v0, Lv40/a;->h:Lz30/c;

    iget-wide v1, v1, Lz30/c;->m:J

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, v0, Lv40/a;->y:Lz30/c;

    if-nez v5, :cond_22

    move-wide/from16 v7, v16

    :goto_19
    move-wide v5, v9

    goto :goto_1a

    :cond_22
    iget-wide v12, v5, Lz30/c;->s:J

    move-wide v7, v12

    goto :goto_19

    :goto_1a
    invoke-virtual/range {v0 .. v8}, Lv40/a;->m(JIIJJ)V

    :cond_23
    iget-object v0, v0, Lv40/a;->r:Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->F:Ln30/b0;

    invoke-virtual {v0}, Ln30/b0;->g()V

    return-void
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Lv40/a;->p:Z

    return-void
.end method

.method public final declared-synchronized f()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lv40/a;->D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lv40/a;->D:Z

    iget-object v1, p0, Lv40/a;->m:Lx30/b;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lv40/a;->g:Lz30/c;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lv40/a;->h:Lz30/c;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lv40/a;->r:Lt20/c;

    iget-boolean v2, v1, Lt20/c;->C:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lv40/a;->w:Lb30/a;

    if-eqz v2, :cond_2

    iget-object v1, v1, Lt20/c;->e:Lx30/d;

    invoke-virtual {v1}, Lx30/d;->d()Lz30/g;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lv40/a;->g:Lz30/c;

    iget-wide v2, v1, Lz30/c;->l:J

    invoke-virtual {v1, v2, v3}, Lz30/c;->L(J)I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_2

    iget-object v1, p0, Lv40/a;->r:Lt20/c;

    iget-object v1, v1, Lt20/c;->e:Lx30/d;

    invoke-virtual {v1}, Lx30/d;->d()Lz30/g;

    move-result-object v1

    iget-object v2, p0, Lv40/a;->g:Lz30/c;

    iget-wide v3, v2, Lz30/c;->l:J

    invoke-virtual {v2, v3, v4}, Lz30/c;->L(J)I

    move-result v2

    int-to-long v3, v2

    iget-wide v5, v1, Lz30/g;->f:J

    add-long/2addr v3, v5

    const-wide/32 v5, 0x1312d00

    cmp-long v3, v5, v3

    if-ltz v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Lt20/a;->a()I

    move-result v3

    iget-object v4, p0, Lv40/a;->g:Lz30/c;

    iget v4, v4, Lz30/c;->P:I

    invoke-virtual {v1, v2, v3, v4}, Lz30/g;->d(III)Z

    move-result v3

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {p0, v1, v2}, Lv40/a;->o(Lz30/g;I)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_2

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lv40/a;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final i([Lg50/g;I)Z
    .locals 9

    const/4 v0, 0x1

    if-eqz p1, :cond_7

    array-length v1, p1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, Lv40/a;->s:Lg50/g;

    const-string v2, "a"

    const/4 v3, 0x0

    if-nez v1, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "addPointsToPath: mCurTouchPoint is null, drop "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " points, i="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_1
    array-length v4, p1

    if-le v4, v0, :cond_3

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_0
    array-length v7, p1

    sub-int/2addr v7, v0

    if-ge v4, v7, :cond_4

    aget-object v7, p1, v4

    invoke-virtual {p0, v7, v1}, Lv40/a;->l(Lg50/g;Lg50/g;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {p0, v0, v7, v1}, Lv40/a;->q(ZLg50/g;Lg50/g;)V

    move v6, v0

    move-object v1, v7

    goto :goto_1

    :cond_2
    add-int/2addr v5, v0

    :goto_1
    add-int/2addr v4, v0

    goto :goto_0

    :cond_3
    move v5, v3

    move v6, v5

    :cond_4
    array-length v4, p1

    sub-int/2addr v4, v0

    aget-object v4, p1, v4

    invoke-virtual {p0, v4, v1}, Lv40/a;->l(Lg50/g;Lg50/g;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/4 v6, 0x2

    if-ne p2, v6, :cond_5

    move v3, v0

    :cond_5
    invoke-virtual {p0, v3, v4, v1}, Lv40/a;->q(ZLg50/g;Lg50/g;)V

    goto :goto_2

    :cond_6
    add-int/2addr v5, v0

    move v0, v6

    :goto_2
    if-lez v5, :cond_7

    const-string p0, "addPointsToPath: skipped "

    const-string p2, "/"

    invoke-static {v5, p0, p2}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    array-length p1, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " duplicate points"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    :goto_3
    return v0
.end method

.method public final j(Ljava/util/ArrayList;F)Landroid/graphics/RectF;
    .locals 4

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx30/b;

    iget v2, v1, Lx30/b;->a:F

    iget v1, v1, Lx30/b;->b:F

    invoke-virtual {v0, v2, v1, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx30/b;

    iget v3, v2, Lx30/b;->a:F

    iget v2, v2, Lx30/b;->b:F

    invoke-virtual {v0, v3, v2}, Landroid/graphics/RectF;->union(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget p1, v0, Landroid/graphics/RectF;->left:F

    mul-float/2addr p1, p2

    iput p1, v0, Landroid/graphics/RectF;->left:F

    iget p1, v0, Landroid/graphics/RectF;->top:F

    mul-float/2addr p1, p2

    iput p1, v0, Landroid/graphics/RectF;->top:F

    iget p1, v0, Landroid/graphics/RectF;->right:F

    mul-float/2addr p1, p2

    iput p1, v0, Landroid/graphics/RectF;->right:F

    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr p1, p2

    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    iget-object p1, p0, Lv40/a;->g:Lz30/c;

    invoke-virtual {p0, p1}, Lg30/a;->g(Lz30/c;)Landroid/graphics/PointF;

    move-result-object p1

    iget p1, p1, Landroid/graphics/PointF;->x:F

    iget-object p2, p0, Lv40/a;->g:Lz30/c;

    invoke-virtual {p0, p2}, Lg30/a;->g(Lz30/c;)Landroid/graphics/PointF;

    move-result-object p0

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, p1, p0}, Landroid/graphics/RectF;->offset(FF)V

    return-object v0
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Lv40/a;->r:Lt20/c;

    iget-boolean v1, v0, Lt20/c;->C:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lv40/a;->w:Lb30/a;

    if-eqz v1, :cond_1

    new-instance v2, Ltl/i;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3}, Ltl/i;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v1, Lb30/a;->a:Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;

    invoke-virtual {p0, v2}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->execute(Ljava/lang/Runnable;)V

    iget-object p0, v0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->y:Ln30/y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ln30/y;->i:Ljava/lang/String;

    const-string v1, "xl-- [Front] onCancel"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    iput-boolean v1, p0, Ln30/y;->g:Z

    iget-object p0, p0, Ln30/y;->f:Landroidx/recyclerview/widget/w;

    iget-boolean v2, p0, Landroidx/recyclerview/widget/w;->c:Z

    if-eqz v2, :cond_0

    const-string v2, "xl-- [Front] release"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iput-boolean v1, p0, Landroidx/recyclerview/widget/w;->c:Z

    :cond_1
    return-void
.end method

.method public final l(Lg50/g;Lg50/g;)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lv40/a;->p:Z

    if-nez p0, :cond_2

    iget p0, p1, Lg50/g;->a:F

    iget v1, p2, Lg50/g;->a:F

    invoke-static {p0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_2

    iget p0, p1, Lg50/g;->b:F

    iget v1, p2, Lg50/g;->b:F

    invoke-static {p0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_2

    iget p0, p1, Lg50/g;->d:F

    iget p1, p2, Lg50/g;->d:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public final m(JIIJJ)V
    .locals 9

    invoke-static {}, Lod/f;->i()Lod/f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lv40/a;->w:Lb30/a;

    sget-object v0, Ld30/c;->i:Ld30/a;

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, Ld30/a;->constructForPenDrawing(JIIJJ)Ld30/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb30/a;->a(Ld30/c;)V

    return-void
.end method

.method public final n(Lx30/b;ZII)V
    .locals 1

    invoke-static {}, Lod/f;->i()Lod/f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    if-ne p4, v0, :cond_0

    iget-object p0, p0, Lv40/a;->w:Lb30/a;

    sget-object p1, Ld30/c;->i:Ld30/a;

    invoke-virtual {p1}, Ld30/a;->constructForExit()Ld30/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb30/a;->a(Ld30/c;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iget-object p0, p0, Lv40/a;->w:Lb30/a;

    sget-object p2, Ld30/c;->i:Ld30/a;

    invoke-virtual {p2, p1}, Ld30/a;->constructForEraserHover(Lx30/b;)Ld30/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb30/a;->a(Ld30/c;)V

    return-void

    :cond_1
    iget-object p0, p0, Lv40/a;->w:Lb30/a;

    sget-object p2, Ld30/c;->i:Ld30/a;

    invoke-virtual {p2, p1, p3}, Ld30/a;->constructForPenHover(Lx30/b;I)Ld30/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb30/a;->a(Ld30/c;)V

    return-void
.end method

.method public final o(Lz30/g;I)Z
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lv40/a;->g:Lz30/c;

    iget-object v1, v1, Lz30/c;->p:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v2, p0, Lv40/a;->h:Lz30/c;

    iget-wide v2, v2, Lz30/c;->m:J

    invoke-static {v2, v3}, Lxc/engine/cbridge/MiCurveNative;->clearLine(J)V

    iget-object v2, p0, Lv40/a;->g:Lz30/c;

    iget-wide v2, v2, Lz30/c;->s:J

    invoke-static {v2, v3}, Lxc/engine/cbridge/MiCurveNative;->clearLine(J)V

    new-instance v2, Lf30/b;

    iget-object v3, p0, Lv40/a;->r:Lt20/c;

    iget-object v4, p0, Lv40/a;->g:Lz30/c;

    const/4 v5, 0x1

    invoke-direct {v2, v3, v4, v5}, Lf30/b;-><init>(Lt20/c;Lz30/c;Z)V

    invoke-virtual {v2}, Lf30/b;->k()V

    iget-object v2, p0, Lv40/a;->g:Lz30/c;

    iget-wide v2, v2, Lz30/c;->s:J

    iget-object v4, p0, Lv40/a;->h:Lz30/c;

    iget-wide v6, v4, Lz30/c;->m:J

    invoke-static {v2, v3, v6, v7}, Lxc/engine/cbridge/MiCurveNative;->duplicatePoints(JJ)V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lv40/a;->g:Lz30/c;

    invoke-virtual {v1}, Lz30/c;->e()V

    iget-object v1, p0, Lv40/a;->g:Lz30/c;

    iget v2, p1, Lz30/g;->a:I

    iput v2, v1, Lz30/c;->a:I

    invoke-virtual {p1, v1}, Lz30/g;->c(Lz30/c;)V

    invoke-virtual {p1, v5}, Lz30/g;->a(I)V

    iget-object v1, p0, Lv40/a;->r:Lt20/c;

    iget-object v1, v1, Lt20/c;->d:Lf30/a;

    iget-object v2, p0, Lv40/a;->g:Lz30/c;

    invoke-virtual {v1, v2}, Lf30/a;->a(Lz30/c;)Landroid/graphics/RectF;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v1, p0, Lv40/a;->r:Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->y:Ln30/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ln30/y;->i:Ljava/lang/String;

    const-string v3, "xl-- [Front] onUp"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v0, v1, Ln30/y;->g:Z

    iput-boolean v5, v1, Ln30/y;->h:Z

    iget-object v1, p0, Lv40/a;->r:Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->x:Ln30/j;

    iget-object v2, p0, Lv40/a;->g:Lz30/c;

    iget-object v2, v2, Lz30/c;->o:Landroid/graphics/RectF;

    iget-object v3, p0, Lv40/a;->h:Lz30/c;

    invoke-virtual {v1, v2, v3}, Ln30/j;->k(Landroid/graphics/RectF;Lz30/c;)V

    iget-object v1, p0, Lv40/a;->w:Lb30/a;

    iget-object v1, v1, Lb30/a;->a:Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;

    invoke-virtual {v1}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->commit()V

    iget-object v1, p0, Lv40/a;->r:Lt20/c;

    iget-object v1, v1, Lt20/c;->n:Lcom/miui/notes/ai/utils/i;

    new-instance v2, Lf50/c;

    iget-object v3, p0, Lv40/a;->r:Lt20/c;

    iget-object v4, p0, Lv40/a;->g:Lz30/c;

    invoke-direct {v2, v3, v4}, Lf50/c;-><init>(Lt20/c;Lz30/c;)V

    invoke-virtual {v1, v2}, Lcom/miui/notes/ai/utils/i;->m(Lf50/a;)V

    iget-object v1, p0, Lv40/a;->r:Lt20/c;

    iget-object v1, v1, Lt20/c;->o:Lt20/c;

    iget-object v1, v1, Lt20/c;->w:Lu20/b;

    invoke-interface {v1}, Lu20/b;->onSuccess()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return v5

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    move v5, v0

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :goto_0
    const-string v2, "a"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onCancelII: salvage failed at page["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lv40/a;->g:Lz30/c;

    iget v4, v4, Lz30/c;->P:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "] pointCount="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v5, :cond_0

    :try_start_6
    iget-object p2, p0, Lv40/a;->g:Lz30/c;

    const/4 v1, 0x3

    iput v1, p2, Lz30/c;->d:I

    iget v1, p2, Lz30/c;->P:I

    invoke-virtual {p1, p2, v1}, Lz30/g;->f(Lz30/c;I)V

    iget-object p1, p0, Lv40/a;->r:Lt20/c;

    iget-object p1, p1, Lt20/c;->d:Lf30/a;

    iget-object p2, p0, Lv40/a;->g:Lz30/c;

    invoke-virtual {p1, p2}, Lf30/a;->x(Lz30/c;)Landroid/graphics/RectF;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_1

    :catch_2
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "onCancelII: rollback failed, curve mId="

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lv40/a;->g:Lz30/c;

    iget p0, p0, Lz30/c;->a:I

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " marked DELETE but pool/count may be inconsistent"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "a"

    invoke-static {p2, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_1
    return v0
.end method

.method public final p(F)F
    .locals 5

    const/high16 v0, 0x43d20000    # 420.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iget-object v1, p0, Lv40/a;->j:Landroid/graphics/PathMeasure;

    iget v2, p0, Lv40/a;->l:F

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, v0, v4}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, p0, Lv40/a;->l:F

    sub-float/2addr p1, v2

    const/4 v2, 0x0

    iput v2, p0, Lv40/a;->l:F

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iget-object p0, p0, Lv40/a;->e:Landroid/graphics/Path;

    invoke-virtual {p0, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    :cond_0
    return p1
.end method

.method public final q(ZLg50/g;Lg50/g;)V
    .locals 4

    iget v0, p2, Lg50/g;->a:F

    iget v1, p0, Lv40/a;->d:F

    mul-float/2addr v0, v1

    iget p2, p2, Lg50/g;->b:F

    mul-float/2addr p2, v1

    iget v2, p3, Lg50/g;->a:F

    mul-float/2addr v2, v1

    iget p3, p3, Lg50/g;->b:F

    mul-float/2addr p3, v1

    if-eqz p1, :cond_0

    add-float/2addr v0, v2

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v0, p1

    add-float/2addr p2, p3

    div-float/2addr p2, p1

    :cond_0
    sub-float p1, v2, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sub-float v1, p3, p2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v3, p0, Lv40/a;->f:F

    cmpl-float p1, p1, v3

    iget-object p0, p0, Lv40/a;->e:Landroid/graphics/Path;

    if-gtz p1, :cond_2

    cmpl-float p1, v1, v3

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0, p2}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0, v2, p3, v0, p2}, Landroid/graphics/Path;->quadTo(FFFF)V

    :goto_1
    return-void
.end method

.method public final r(La30/e;)V
    .locals 13

    iget-object v2, p0, Lv40/a;->q:Lv40/b;

    iget-object v3, p0, Lv40/a;->o:La30/e;

    if-nez v3, :cond_0

    if-nez p1, :cond_0

    goto/16 :goto_6

    :cond_0
    iput-object p1, p0, Lv40/a;->o:La30/e;

    iget-object v1, p0, Lv40/a;->r:Lt20/c;

    iget-object v3, v1, Lt20/c;->i:Led/m;

    iget-object v3, v3, Led/m;->b:Lq40/a;

    invoke-interface {v3}, Lq40/a;->n()La50/b;

    move-result-object v3

    iget-object v4, v1, Lt20/c;->B:Le30/b;

    iget-object v4, v4, Le30/b;->b:Lh30/d;

    iget-object v5, v4, Lh30/d;->j:Li30/i;

    iget v5, v5, Li30/i;->g:F

    iput v5, v3, La50/b;->b:F

    invoke-virtual {v4}, Lh30/d;->h()Landroid/graphics/PointF;

    move-result-object v4

    iget-object v3, v3, La50/b;->c:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/PointF;

    invoke-virtual {v3, v4}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v4, p0, Lv40/a;->o:La30/e;

    if-eqz v4, :cond_9

    iget-short v5, v4, La30/e;->b:S

    if-nez v5, :cond_1

    goto/16 :goto_3

    :cond_1
    instance-of v5, v4, La30/j;

    if-eqz v5, :cond_4

    check-cast v4, La30/j;

    iget-object v5, v2, Lv40/b;->c:Lz30/c;

    iget-object v5, v5, Lz30/c;->j:Lx30/c;

    iget v5, v5, Lx30/c;->c:F

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const v6, 0x3fcccccd    # 1.6f

    mul-float/2addr v6, v5

    float-to-int v6, v6

    if-gtz v6, :cond_2

    goto :goto_0

    :cond_2
    iput v6, v4, La30/j;->d:I

    :goto_0
    const v6, 0x40733333    # 3.8f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    if-gtz v5, :cond_3

    goto :goto_1

    :cond_3
    iput v5, v4, La30/j;->c:I

    :cond_4
    :goto_1
    iget-object v4, v2, Lv40/b;->d:Lz30/c;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lz30/c;->I()V

    :cond_5
    new-instance v4, Lz30/c;

    iget-object v5, v2, Lv40/b;->c:Lz30/c;

    iget-object v5, v5, Lz30/c;->j:Lx30/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-direct {v4, v5, v6, v7}, Lz30/c;-><init>(Lx30/c;J)V

    iput-object v4, v2, Lv40/b;->d:Lz30/c;

    iget-object v4, v2, Lv40/b;->d:Lz30/c;

    iget-object v5, p0, Lv40/a;->o:La30/e;

    iget-short v5, v5, La30/e;->b:S

    iput-short v5, v4, Lz30/c;->i:S

    iget-object v5, v2, Lv40/b;->c:Lz30/c;

    iget v5, v5, Lz30/c;->h:F

    iput v5, v4, Lz30/c;->h:F

    iget-object v5, v1, Lt20/c;->g:Lp40/c;

    invoke-virtual {v5}, Lp40/c;->e()La50/b;

    move-result-object v5

    iget v5, v5, La50/b;->b:F

    iput v5, v4, Lz30/c;->x:F

    iget-object v4, v2, Lv40/b;->d:Lz30/c;

    iget-object v4, v4, Lz30/c;->y:Landroid/graphics/PointF;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5}, Landroid/graphics/PointF;->set(FF)V

    iget-object v4, v2, Lv40/b;->d:Lz30/c;

    iget-object v5, v2, Lv40/b;->c:Lz30/c;

    iget v6, v5, Lz30/c;->r:I

    iput v6, v4, Lz30/c;->r:I

    const/high16 v4, 0x3f800000    # 1.0f

    iget v5, v5, Lz30/c;->h:F

    div-float/2addr v4, v5

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v6, v4, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v4, p0, Lv40/a;->o:La30/e;

    invoke-virtual {v4}, La30/e;->a()Landroid/graphics/Path;

    move-result-object v4

    invoke-virtual {v4, v6, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    iget-object v4, p0, Lv40/a;->o:La30/e;

    invoke-virtual {v4}, La30/e;->a()Landroid/graphics/Path;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v4, v2, Lv40/b;->d:Lz30/c;

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    iget-short v4, v4, Lz30/c;->i:S

    sget-object v6, Lv40/b;->e:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v2, Lv40/b;->c:Lz30/c;

    if-eqz v4, :cond_7

    iget v6, v6, Lz30/c;->h:F

    iget-object v7, v2, Lv40/b;->d:Lz30/c;

    invoke-virtual {v2}, Lv40/b;->i()F

    move-result v9

    invoke-virtual {v2}, Lv40/b;->j()F

    move-result v10

    invoke-virtual {v2}, Lv40/b;->k()F

    move-result v11

    const/4 v8, 0x1

    const v12, 0x3ecccccd    # 0.4f

    invoke-static/range {v5 .. v12}, Lt6/q;->a(Landroid/graphics/Path;FLz30/c;ZFFFF)V

    goto :goto_2

    :cond_7
    iget v6, v6, Lz30/c;->h:F

    iget-object v7, v2, Lv40/b;->d:Lz30/c;

    invoke-virtual {v2}, Lv40/b;->i()F

    move-result v9

    invoke-virtual {v2}, Lv40/b;->j()F

    move-result v10

    invoke-virtual {v2}, Lv40/b;->k()F

    move-result v11

    const/4 v8, 0x0

    const v12, 0x3ecccccd    # 0.4f

    invoke-static/range {v5 .. v12}, Lt6/q;->a(Landroid/graphics/Path;FLz30/c;ZFFFF)V

    :goto_2
    iget-object v4, v2, Lv40/b;->d:Lz30/c;

    invoke-virtual {v4}, Lz30/c;->e()V

    :try_start_0
    iget-object v4, v2, Lv40/b;->d:Lz30/c;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lz30/c;->i()Lz30/c;

    move-result-object v4

    iput-object v4, p0, Lv40/a;->y:Lz30/c;

    invoke-virtual {v4}, Lz30/c;->e()V
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    move-object v8, v5

    new-instance v5, Lf30/b;

    iget-object v7, v2, Lv40/b;->d:Lz30/c;

    iget-boolean v9, v2, Lg30/a;->a:Z

    const/4 v10, 0x0

    iget-object v6, p0, Lv40/a;->r:Lt20/c;

    invoke-direct/range {v5 .. v10}, Lf30/b;-><init>(Lt20/c;Lz30/c;Landroid/graphics/Path;ZZ)V

    move-object v4, v5

    move-object v5, v8

    invoke-virtual {v4}, Lf30/b;->k()V

    iget-object v7, p0, Lv40/a;->y:Lz30/c;

    if-eqz v7, :cond_a

    move-object v8, v5

    new-instance v5, Lf30/b;

    iget-boolean v9, v2, Lg30/a;->a:Z

    const/4 v10, 0x0

    iget-object v6, p0, Lv40/a;->r:Lt20/c;

    invoke-direct/range {v5 .. v10}, Lf30/b;-><init>(Lt20/c;Lz30/c;Landroid/graphics/Path;ZZ)V

    invoke-virtual {v5}, Lf30/b;->k()V

    goto :goto_4

    :catch_0
    const-string v0, "a"

    const-string v1, "clone error"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_9
    :goto_3
    const/4 v4, 0x0

    iput-object v4, v2, Lv40/b;->d:Lz30/c;

    iput-object v4, p0, Lv40/a;->y:Lz30/c;

    :cond_a
    :goto_4
    iget-boolean v1, v1, Lt20/c;->C:Z

    if-eqz v1, :cond_d

    iget-object v1, p0, Lv40/a;->y:Lz30/c;

    if-eqz v1, :cond_c

    iget v2, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget-wide v4, v1, Lz30/c;->s:J

    invoke-virtual {v1, v4, v5}, Lz30/c;->t(J)Ly30/b;

    move-result-object v1

    iget v4, v1, Ly30/b;->b:I

    new-array v5, v4, [F

    new-array v6, v4, [F

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v4, :cond_b

    invoke-virtual {v1, v7}, Ly30/b;->h(I)F

    move-result v8

    add-float/2addr v8, v2

    invoke-virtual {v1, v7}, Ly30/b;->i(I)F

    move-result v9

    add-float/2addr v9, v3

    aput v8, v5, v7

    aput v9, v6, v7

    invoke-virtual {v1, v8, v7}, Ly30/b;->l(FI)V

    invoke-virtual {v1, v9, v7}, Ly30/b;->m(FI)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual {v1, v5, v4}, Ly30/b;->j([FI)V

    invoke-virtual {v1, v6, v4}, Ly30/b;->k([FI)V

    iget-object v1, p0, Lv40/a;->y:Lz30/c;

    iget-wide v1, v1, Lz30/c;->s:J

    iget-object v3, p0, Lv40/a;->i:Lz30/c;

    iget-wide v3, v3, Lz30/c;->m:J

    invoke-static {v1, v2, v3, v4}, Lxc/engine/cbridge/MiCurveNative;->duplicatePoints(JJ)V

    iget-object v1, p0, Lv40/a;->y:Lz30/c;

    iget-wide v7, v1, Lz30/c;->s:J

    const/4 v4, -0x1

    const-wide/16 v5, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lv40/a;->m(JIIJJ)V

    return-void

    :cond_c
    const/4 v3, 0x0

    const/4 v4, -0x1

    const-wide/16 v1, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lv40/a;->m(JIIJJ)V

    :cond_d
    :goto_6
    return-void
.end method

.method public final s(Lg50/g;Ljava/util/ArrayList;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v3, v0, Lv40/a;->j:Landroid/graphics/PathMeasure;

    iget-object v4, v0, Lv40/a;->e:Landroid/graphics/Path;

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {v3}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v4

    invoke-virtual {v0, v4}, Lv40/a;->p(F)F

    move-result v4

    iget v5, v0, Lv40/a;->l:F

    sub-float v6, v4, v5

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    if-nez v6, :cond_1

    goto/16 :goto_2

    :cond_1
    sub-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v6, 0x40866666    # 4.2f

    cmpg-float v5, v5, v6

    if-gez v5, :cond_2

    const v6, 0x3f99999a    # 1.2f

    :cond_2
    iget-object v5, v0, Lv40/a;->s:Lg50/g;

    iget v7, v5, Lg50/g;->d:F

    iget v8, v5, Lg50/g;->e:F

    iget v9, v5, Lg50/g;->g:F

    iget v5, v5, Lg50/g;->i:I

    int-to-float v5, v5

    iget v10, v1, Lg50/g;->i:I

    int-to-float v10, v10

    iget v11, v0, Lv40/a;->l:F

    sub-float v11, v4, v11

    div-float v11, v6, v11

    iget v12, v1, Lg50/g;->d:F

    sub-float/2addr v12, v7

    mul-float/2addr v12, v11

    iget v13, v1, Lg50/g;->e:F

    sub-float/2addr v13, v8

    mul-float/2addr v13, v11

    iget v14, v1, Lg50/g;->g:F

    sub-float/2addr v14, v9

    mul-float/2addr v14, v11

    sub-float v15, v10, v5

    const/high16 v16, 0x44070000    # 540.0f

    add-float v15, v15, v16

    const/high16 v16, 0x43b40000    # 360.0f

    rem-float v15, v15, v16

    const/high16 v17, 0x43340000    # 180.0f

    sub-float v15, v15, v17

    mul-float/2addr v15, v11

    move/from16 v20, v7

    move/from16 v21, v8

    move/from16 v25, v9

    :goto_0
    iget v7, v0, Lv40/a;->l:F

    add-float/2addr v7, v6

    cmpl-float v8, v7, v4

    iget-object v9, v0, Lv40/a;->t:Landroid/graphics/Matrix;

    move/from16 v27, v5

    move v11, v6

    iget-wide v5, v1, Lg50/g;->f:J

    const/16 v17, 0x5

    const/16 v18, 0x2

    move-wide/from16 v22, v5

    const/4 v5, 0x3

    iget-object v6, v0, Lv40/a;->c:[F

    if-gtz v8, :cond_3

    invoke-virtual {v3, v7, v9, v5}, Landroid/graphics/PathMeasure;->getMatrix(FLandroid/graphics/Matrix;I)Z

    move-result v8

    if-nez v8, :cond_4

    :cond_3
    move/from16 v7, v17

    goto :goto_1

    :cond_4
    iput v7, v0, Lv40/a;->l:F

    invoke-virtual {v9, v6}, Landroid/graphics/Matrix;->getValues([F)V

    move/from16 v7, v17

    new-instance v17, Lx30/b;

    aget v18, v6, v18

    aget v19, v6, v7

    iget-object v5, v0, Lv40/a;->g:Lz30/c;

    iget-wide v5, v5, Lz30/c;->f:J

    sub-long v22, v22, v5

    iget v5, v1, Lg50/g;->c:F

    add-float v6, v27, v16

    rem-float v26, v6, v16

    move/from16 v24, v5

    invoke-direct/range {v17 .. v26}, Lx30/b;-><init>(FFFFJFFF)V

    move-object/from16 v5, v17

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-float v20, v20, v12

    add-float v21, v21, v13

    add-float v25, v25, v14

    add-float v5, v27, v15

    move v6, v11

    goto :goto_0

    :goto_1
    const/4 v8, 0x1

    move/from16 v12, p3

    if-ne v12, v8, :cond_5

    iget v8, v0, Lv40/a;->l:F

    sub-float/2addr v8, v11

    cmpg-float v8, v8, v4

    if-gez v8, :cond_5

    invoke-virtual {v3, v4, v9, v5}, Landroid/graphics/PathMeasure;->getMatrix(FLandroid/graphics/Matrix;I)Z

    move-result v3

    if-eqz v3, :cond_5

    iput v4, v0, Lv40/a;->l:F

    invoke-virtual {v9, v6}, Landroid/graphics/Matrix;->getValues([F)V

    new-instance v17, Lx30/b;

    aget v18, v6, v18

    aget v19, v6, v7

    iget-object v0, v0, Lv40/a;->g:Lz30/c;

    iget-wide v3, v0, Lz30/c;->f:J

    sub-long v22, v22, v3

    iget v0, v1, Lg50/g;->c:F

    add-float v10, v10, v16

    rem-float v26, v10, v16

    move/from16 v24, v0

    invoke-direct/range {v17 .. v26}, Lx30/b;-><init>(FFFFJFFF)V

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    return-void
.end method
