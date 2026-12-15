.class public final Lw40/b;
.super Lg30/a;
.source "SourceFile"

# interfaces
.implements Lu40/a;


# instance fields
.field public final c:Lt20/c;

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/PointF;

.field public f:J

.field public final g:Landroid/graphics/RectF;

.field public final h:J

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/Region;

.field public final k:Ljava/util/ArrayList;

.field public final l:Landroid/graphics/RectF;

.field public final m:Ljava/util/ArrayList;

.field public final n:Lw40/c;

.field public final o:Lm40/a;

.field public final p:Lz30/c;

.field public final q:Lp40/c;

.field public final r:Lb30/a;

.field public s:F


# direct methods
.method public constructor <init>(Lt20/c;Lw40/c;Lx30/c;Z)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lg30/a;-><init>(I)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lw40/b;->d:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lw40/b;->e:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lw40/b;->g:Landroid/graphics/RectF;

    const-wide/16 v0, 0x14

    iput-wide v0, p0, Lw40/b;->h:J

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lw40/b;->i:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lw40/b;->j:Landroid/graphics/Region;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lw40/b;->k:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lw40/b;->l:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lw40/b;->m:Ljava/util/ArrayList;

    invoke-static {}, Lm40/a;->c()Lm40/a;

    move-result-object v0

    iput-object v0, p0, Lw40/b;->o:Lm40/a;

    const/4 v0, 0x0

    iput v0, p0, Lw40/b;->s:F

    iput-object p1, p0, Lw40/b;->c:Lt20/c;

    iput-boolean p4, p0, Lg30/a;->a:Z

    new-instance p4, Landroid/graphics/Region;

    invoke-direct {p4}, Landroid/graphics/Region;-><init>()V

    iput-object p4, p0, Lw40/b;->j:Landroid/graphics/Region;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, Lw40/b;->k:Ljava/util/ArrayList;

    sget-object p4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v0, "spark"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "flare"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    :cond_0
    const-wide/16 v0, 0x64

    iput-wide v0, p0, Lw40/b;->h:J

    :cond_1
    iget-object p4, p1, Lt20/c;->g:Lp40/c;

    iput-object p4, p0, Lw40/b;->q:Lp40/c;

    new-instance p4, Lz30/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p4, p3, v0, v1}, Lz30/c;-><init>(Lx30/c;J)V

    iput-object p4, p0, Lw40/b;->p:Lz30/c;

    iget-object p3, p0, Lw40/b;->q:Lp40/c;

    invoke-virtual {p3}, Lp40/c;->e()La50/b;

    move-result-object p3

    iget-object p4, p0, Lw40/b;->p:Lz30/c;

    iget v0, p3, La50/b;->b:F

    iget-object v1, p0, Lw40/b;->q:Lp40/c;

    invoke-virtual {v1}, Lp40/c;->c()F

    move-result v1

    iget-object p3, p3, La50/b;->c:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/PointF;

    invoke-virtual {p4, v0, v1, p3}, Lz30/c;->K(FFLandroid/graphics/PointF;)V

    invoke-static {}, Lod/f;->i()Lod/f;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lt20/c;->A:Lb30/c;

    iget-object p1, p1, Lb30/c;->a:Lb30/a;

    iput-object p1, p0, Lw40/b;->r:Lb30/a;

    iput-object p2, p0, Lw40/b;->n:Lw40/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lg50/g;Lg50/g;)V
    .locals 3

    iget-object v0, p0, Lw40/b;->e:Landroid/graphics/PointF;

    iget v1, p1, Lg50/g;->a:F

    iget v2, p1, Lg50/g;->b:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lw40/b;->l:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v0, p0, Lw40/b;->g:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v0, p0, Lw40/b;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-wide v0, p1, Lg50/g;->f:J

    iput-wide v0, p0, Lw40/b;->f:J

    new-instance p1, Lx30/b;

    iget v0, p2, Lg50/g;->a:F

    iget v1, p2, Lg50/g;->b:F

    iget p2, p2, Lg50/g;->d:F

    invoke-direct {p1, v0, v1, p2}, Lx30/b;-><init>(FFF)V

    invoke-static {}, Lod/f;->i()Lod/f;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Ld30/c;->i:Ld30/a;

    invoke-virtual {p2, p1}, Ld30/a;->constructForEraserTouch(Lx30/b;)Ld30/c;

    move-result-object p1

    iget-object p2, p0, Lw40/b;->r:Lb30/a;

    invoke-virtual {p2, p1}, Lb30/a;->a(Ld30/c;)V

    iget-object p0, p0, Lw40/b;->o:Lm40/a;

    iget-boolean p1, p0, Lm40/a;->b:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lm40/a;->c:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lm40/a;->b:Z

    iput-boolean p1, p0, Lm40/a;->c:Z

    const-string p1, "Point eraser operation started"

    const-string p2, "EraserOperationManager"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lm40/a;->a:Ln30/l0;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ln30/l0;->C(Z)V

    const-string p0, "MathSystem rendering disabled"

    invoke-static {p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public final c([Lg50/g;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    array-length v3, v1

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    aget-object v1, v1, v3

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Lw40/b;->i(ZLg50/g;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Lw40/b;->m:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    iget-object v8, v0, Lw40/b;->c:Lt20/c;

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz30/c;

    instance-of v10, v7, Lz30/h;

    if-nez v10, :cond_8

    iget v10, v7, Lz30/c;->h:F

    const/high16 v11, 0x3f800000    # 1.0f

    div-float/2addr v11, v10

    new-instance v10, Ljava/util/ArrayList;

    const/16 v12, 0x8

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    iget-wide v12, v7, Lz30/c;->m:J

    invoke-static {v12, v13}, Lt6/j7;->h(J)Ly30/b;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    const/4 v14, 0x4

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    move v15, v3

    move/from16 v16, v15

    const/4 v2, 0x0

    const/4 v14, 0x0

    const/16 v30, 0x2

    :goto_1
    iget v9, v12, Ly30/b;->b:I

    if-ge v15, v9, :cond_5

    new-instance v9, Lx30/b;

    invoke-virtual {v12, v15}, Ly30/b;->a(I)Ly30/a;

    move-result-object v3

    invoke-direct {v9, v3}, Lx30/b;-><init>(Ly30/a;)V

    invoke-virtual {v9}, Lx30/b;->a()I

    move-result v3

    if-eq v3, v4, :cond_1

    if-lez v16, :cond_0

    new-instance v3, Lx30/b;

    move/from16 v31, v4

    move-object/from16 v32, v5

    iget-wide v4, v14, Lz30/c;->m:J

    invoke-static {v4, v5}, Lt6/j7;->h(J)Ly30/b;

    move-result-object v4

    add-int/lit8 v5, v16, -0x1

    invoke-virtual {v4, v5}, Ly30/b;->a(I)Ly30/a;

    move-result-object v4

    invoke-direct {v3, v4}, Lx30/b;-><init>(Ly30/a;)V

    invoke-static {v3, v11}, Lt6/q;->g(Lx30/b;F)Lx30/b;

    move-result-object v3

    iget-wide v4, v14, Lz30/c;->l:J

    iget v9, v3, Lx30/b;->a:F

    move-wide/from16 v25, v4

    iget v4, v3, Lx30/b;->b:F

    invoke-virtual {v3}, Lx30/b;->e()F

    move-result v20

    invoke-virtual {v3}, Lx30/b;->f()F

    move-result v21

    invoke-virtual {v3}, Lx30/b;->c()F

    move-result v22

    invoke-virtual {v3}, Lx30/b;->g()F

    move-result v23

    iget v5, v3, Lx30/b;->e:I

    move/from16 v19, v4

    int-to-long v4, v5

    move-wide/from16 v27, v4

    invoke-virtual {v3}, Lx30/b;->a()I

    move-result v4

    int-to-short v4, v4

    iget v5, v3, Lx30/b;->h:F

    move/from16 v29, v4

    move/from16 v24, v5

    move/from16 v18, v9

    move-object/from16 v17, v14

    invoke-virtual/range {v17 .. v29}, Lz30/c;->G(FFFFFFFJJS)V

    move-object/from16 v14, v17

    iget v4, v3, Lx30/b;->a:F

    iget v3, v3, Lx30/b;->b:F

    invoke-virtual {v2, v4, v3}, Landroid/graphics/RectF;->union(FF)V

    invoke-static {v14, v2, v13, v11}, Lt6/q;->v(Lz30/c;Landroid/graphics/RectF;Ljava/util/ArrayList;F)V

    invoke-virtual {v14, v2}, Lz30/c;->F(Landroid/graphics/RectF;)V

    const/4 v14, 0x0

    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_0
    move/from16 v31, v4

    move-object/from16 v32, v5

    goto/16 :goto_4

    :cond_1
    move/from16 v31, v4

    move-object/from16 v32, v5

    if-nez v14, :cond_3

    new-instance v2, Lz30/c;

    invoke-virtual {v7}, Lz30/c;->u()Lx30/c;

    move-result-object v3

    iget-wide v4, v7, Lz30/c;->f:J

    invoke-direct {v2, v3, v4, v5}, Lz30/c;-><init>(Lx30/c;J)V

    iget v3, v7, Lz30/c;->h:F

    iput v3, v2, Lz30/c;->h:F

    iget v3, v7, Lz30/c;->r:I

    iput v3, v2, Lz30/c;->r:I

    iget v3, v7, Lz30/c;->n:F

    iput v3, v2, Lz30/c;->n:F

    iget-short v3, v7, Lz30/c;->c:S

    iput-short v3, v2, Lz30/c;->c:S

    iget-object v3, v8, Lt20/c;->e:Lx30/d;

    invoke-virtual {v3}, Lx30/d;->d()Lz30/g;

    move-result-object v3

    iget v4, v3, Lz30/g;->a:I

    iput v4, v2, Lz30/c;->a:I

    invoke-virtual {v3, v4}, Lz30/g;->a(I)V

    iget v3, v7, Lz30/c;->b:I

    iput v3, v2, Lz30/c;->b:I

    iget-boolean v3, v7, Lz30/c;->q:Z

    iput-boolean v3, v2, Lz30/c;->q:Z

    const/4 v3, -0x1

    iput v3, v2, Lz30/c;->e:I

    iget-object v3, v8, Lt20/c;->g:Lp40/c;

    invoke-virtual {v3}, Lp40/c;->e()La50/b;

    move-result-object v3

    iget v3, v3, La50/b;->b:F

    iput v3, v2, Lz30/c;->x:F

    iget-object v3, v2, Lz30/c;->j:Lx30/c;

    iget-object v4, v7, Lz30/c;->j:Lx30/c;

    iget v5, v4, Lx30/c;->f:F

    iput v5, v3, Lx30/c;->f:F

    iget v4, v4, Lx30/c;->g:F

    invoke-virtual {v3, v4}, Lx30/c;->e(F)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v7, Lz30/c;->k:Landroid/graphics/PointF;

    if-nez v3, :cond_2

    new-instance v3, Lx30/b;

    iget-wide v4, v7, Lz30/c;->m:J

    invoke-static {v4, v5}, Lt6/j7;->h(J)Ly30/b;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ly30/b;->a(I)Ly30/a;

    move-result-object v4

    invoke-direct {v3, v4}, Lx30/b;-><init>(Ly30/a;)V

    new-instance v4, Landroid/graphics/PointF;

    iget v5, v3, Lx30/b;->a:F

    mul-float/2addr v5, v11

    iget v3, v3, Lx30/b;->b:F

    mul-float/2addr v3, v11

    invoke-direct {v4, v5, v3}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_2

    :cond_2
    new-instance v4, Landroid/graphics/PointF;

    iget-object v3, v7, Lz30/c;->k:Landroid/graphics/PointF;

    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-direct {v4, v5, v3}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_2
    iput-object v4, v2, Lz30/c;->k:Landroid/graphics/PointF;

    iget-wide v3, v2, Lz30/c;->m:J

    iget v5, v9, Lx30/b;->a:F

    iget v14, v9, Lx30/b;->b:F

    invoke-virtual {v9}, Lx30/b;->e()F

    move-result v20

    invoke-virtual {v9}, Lx30/b;->f()F

    move-result v21

    invoke-virtual {v9}, Lx30/b;->c()F

    move-result v22

    invoke-virtual {v9}, Lx30/b;->g()F

    move-result v23

    move-object/from16 v17, v2

    iget v2, v9, Lx30/b;->e:I

    move-wide/from16 v25, v3

    int-to-long v2, v2

    invoke-virtual {v9}, Lx30/b;->a()I

    move-result v4

    int-to-short v4, v4

    move-wide/from16 v27, v2

    iget v2, v9, Lx30/b;->h:F

    move/from16 v24, v2

    move/from16 v29, v4

    move/from16 v18, v5

    move/from16 v19, v14

    invoke-virtual/range {v17 .. v29}, Lz30/c;->G(FFFFFFFJJS)V

    move-object/from16 v2, v17

    invoke-static {v9, v11}, Lt6/q;->g(Lx30/b;F)Lx30/b;

    move-result-object v3

    iget-wide v4, v2, Lz30/c;->l:J

    iget v9, v3, Lx30/b;->a:F

    iget v14, v3, Lx30/b;->b:F

    invoke-virtual {v3}, Lx30/b;->e()F

    move-result v20

    invoke-virtual {v3}, Lx30/b;->f()F

    move-result v21

    invoke-virtual {v3}, Lx30/b;->c()F

    move-result v22

    invoke-virtual {v3}, Lx30/b;->g()F

    move-result v23

    move-object/from16 v17, v2

    iget v2, v3, Lx30/b;->e:I

    move-wide/from16 v25, v4

    int-to-long v4, v2

    invoke-virtual {v3}, Lx30/b;->a()I

    move-result v2

    int-to-short v2, v2

    move/from16 v29, v2

    iget v2, v3, Lx30/b;->h:F

    move/from16 v24, v2

    move-wide/from16 v27, v4

    move/from16 v18, v9

    move/from16 v19, v14

    invoke-virtual/range {v17 .. v29}, Lz30/c;->G(FFFFFFFJJS)V

    new-instance v2, Landroid/graphics/RectF;

    iget v4, v3, Lx30/b;->a:F

    iget v3, v3, Lx30/b;->b:F

    invoke-direct {v2, v4, v3, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    add-int/lit8 v16, v16, 0x1

    move-object/from16 v14, v17

    goto/16 :goto_4

    :cond_3
    iget-wide v3, v14, Lz30/c;->m:J

    iget v5, v9, Lx30/b;->a:F

    move-wide/from16 v25, v3

    iget v3, v9, Lx30/b;->b:F

    invoke-virtual {v9}, Lx30/b;->e()F

    move-result v20

    invoke-virtual {v9}, Lx30/b;->f()F

    move-result v21

    invoke-virtual {v9}, Lx30/b;->c()F

    move-result v22

    invoke-virtual {v9}, Lx30/b;->g()F

    move-result v23

    iget v4, v9, Lx30/b;->e:I

    move/from16 v19, v3

    int-to-long v3, v4

    move-wide/from16 v27, v3

    invoke-virtual {v9}, Lx30/b;->a()I

    move-result v3

    int-to-short v3, v3

    iget v4, v9, Lx30/b;->h:F

    move/from16 v29, v3

    move/from16 v24, v4

    move/from16 v18, v5

    move-object/from16 v17, v14

    invoke-virtual/range {v17 .. v29}, Lz30/c;->G(FFFFFFFJJS)V

    move-object/from16 v14, v17

    rem-int/lit8 v3, v16, 0x2

    if-nez v3, :cond_4

    invoke-static {v9, v11}, Lt6/q;->g(Lx30/b;F)Lx30/b;

    move-result-object v3

    iget-wide v4, v14, Lz30/c;->l:J

    iget v9, v3, Lx30/b;->a:F

    move-wide/from16 v25, v4

    iget v4, v3, Lx30/b;->b:F

    invoke-virtual {v3}, Lx30/b;->e()F

    move-result v20

    invoke-virtual {v3}, Lx30/b;->f()F

    move-result v21

    invoke-virtual {v3}, Lx30/b;->c()F

    move-result v22

    invoke-virtual {v3}, Lx30/b;->g()F

    move-result v23

    iget v5, v3, Lx30/b;->e:I

    move/from16 v19, v4

    int-to-long v4, v5

    move-wide/from16 v27, v4

    invoke-virtual {v3}, Lx30/b;->a()I

    move-result v4

    int-to-short v4, v4

    iget v5, v3, Lx30/b;->h:F

    move/from16 v29, v4

    move/from16 v24, v5

    move/from16 v18, v9

    move-object/from16 v17, v14

    invoke-virtual/range {v17 .. v29}, Lz30/c;->G(FFFFFFFJJS)V

    move-object/from16 v14, v17

    iget v4, v3, Lx30/b;->a:F

    iget v3, v3, Lx30/b;->b:F

    invoke-virtual {v2, v4, v3}, Landroid/graphics/RectF;->union(FF)V

    invoke-static {v14, v2, v13, v11}, Lt6/q;->v(Lz30/c;Landroid/graphics/RectF;Ljava/util/ArrayList;F)V

    goto :goto_3

    :cond_4
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v16, v16, 0x1

    :goto_4
    add-int/lit8 v15, v15, 0x1

    move/from16 v4, v31

    move-object/from16 v5, v32

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_5
    move/from16 v31, v4

    move-object/from16 v32, v5

    if-lez v16, :cond_6

    new-instance v3, Lx30/b;

    iget-wide v4, v14, Lz30/c;->m:J

    invoke-static {v4, v5}, Lt6/j7;->h(J)Ly30/b;

    move-result-object v4

    add-int/lit8 v5, v16, -0x1

    invoke-virtual {v4, v5}, Ly30/b;->a(I)Ly30/a;

    move-result-object v4

    invoke-direct {v3, v4}, Lx30/b;-><init>(Ly30/a;)V

    invoke-static {v3, v11}, Lt6/q;->g(Lx30/b;F)Lx30/b;

    move-result-object v3

    iget-wide v4, v14, Lz30/c;->l:J

    iget v8, v3, Lx30/b;->a:F

    iget v9, v3, Lx30/b;->b:F

    invoke-virtual {v3}, Lx30/b;->e()F

    move-result v20

    invoke-virtual {v3}, Lx30/b;->f()F

    move-result v21

    invoke-virtual {v3}, Lx30/b;->c()F

    move-result v22

    invoke-virtual {v3}, Lx30/b;->g()F

    move-result v23

    iget v12, v3, Lx30/b;->e:I

    move-wide/from16 v25, v4

    int-to-long v4, v12

    invoke-virtual {v3}, Lx30/b;->a()I

    move-result v12

    int-to-short v12, v12

    iget v15, v3, Lx30/b;->h:F

    move-wide/from16 v27, v4

    move/from16 v18, v8

    move/from16 v19, v9

    move/from16 v29, v12

    move-object/from16 v17, v14

    move/from16 v24, v15

    invoke-virtual/range {v17 .. v29}, Lz30/c;->G(FFFFFFFJJS)V

    move-object/from16 v14, v17

    iget v4, v3, Lx30/b;->a:F

    iget v3, v3, Lx30/b;->b:F

    invoke-virtual {v2, v4, v3}, Landroid/graphics/RectF;->union(FF)V

    invoke-static {v14, v2, v13, v11}, Lt6/q;->v(Lz30/c;Landroid/graphics/RectF;Ljava/util/ArrayList;F)V

    invoke-virtual {v14, v2}, Lz30/c;->F(Landroid/graphics/RectF;)V

    :cond_6
    iget-short v2, v7, Lz30/c;->i:S

    invoke-static {v2}, La30/e;->b(S)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Lx30/b;

    iget-wide v3, v7, Lz30/c;->m:J

    invoke-static {v3, v4}, Lt6/j7;->h(J)Ly30/b;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ly30/b;->a(I)Ly30/a;

    move-result-object v3

    invoke-direct {v2, v3}, Lx30/b;-><init>(Ly30/a;)V

    new-instance v3, Lx30/b;

    iget-wide v4, v7, Lz30/c;->m:J

    invoke-static {v4, v5}, Lt6/j7;->h(J)Ly30/b;

    move-result-object v4

    iget-wide v7, v7, Lz30/c;->m:J

    invoke-static {v7, v8}, Lt6/j7;->h(J)Ly30/b;

    move-result-object v5

    iget v5, v5, Ly30/b;->b:I

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v4, v5}, Ly30/b;->a(I)Ly30/a;

    move-result-object v4

    invoke-direct {v3, v4}, Lx30/b;-><init>(Ly30/a;)V

    invoke-virtual {v2}, Lx30/b;->a()I

    move-result v2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_7

    invoke-virtual {v3}, Lx30/b;->a()I

    move-result v2

    if-eq v2, v4, :cond_7

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v30

    if-lt v2, v3, :cond_7

    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz30/c;

    iget-wide v4, v2, Lz30/c;->l:J

    iget-wide v7, v3, Lz30/c;->l:J

    iget-object v9, v2, Lz30/c;->p:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    invoke-static {v4, v5, v7, v8}, Lxc/engine/cbridge/MiCurveNative;->addLine(JJ)V

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-wide v4, v2, Lz30/c;->m:J

    iget-wide v7, v3, Lz30/c;->m:J

    iget-object v11, v2, Lz30/c;->p:Ljava/lang/Object;

    monitor-enter v11

    :try_start_1
    invoke-static {v4, v5, v7, v8}, Lxc/engine/cbridge/MiCurveNative;->addLine(JJ)V

    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Lz30/c;->C()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v3}, Lz30/c;->C()Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {v4, v5}, Lt6/q;->d(Landroid/graphics/RectF;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v2, v4}, Lz30/c;->F(Landroid/graphics/RectF;)V

    iget-wide v4, v3, Lz30/c;->l:J

    invoke-virtual {v3, v4, v5}, Lz30/c;->f(J)V

    const/4 v4, 0x3

    iput v4, v3, Lz30/c;->d:I

    iget-wide v4, v3, Lz30/c;->m:J

    invoke-virtual {v3, v4, v5}, Lz30/c;->f(J)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lz30/c;->I()V

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_7
    :goto_5
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_8
    move/from16 v31, v4

    move-object/from16 v32, v5

    :goto_6
    move/from16 v4, v31

    move-object/from16 v5, v32

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_9
    move/from16 v31, v4

    move-object/from16 v32, v5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    iget-wide v4, v3, Lz30/c;->m:J

    invoke-virtual {v3, v4, v5}, Lz30/c;->f(J)V

    goto :goto_7

    :cond_a
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v4, v0, Lw40/b;->g:Landroid/graphics/RectF;

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    instance-of v5, v3, Lz30/h;

    if-nez v5, :cond_c

    const/4 v5, 0x3

    iput v5, v3, Lz30/c;->d:I

    iget-wide v6, v3, Lz30/c;->m:J

    invoke-static {v6, v7}, Lt6/j7;->c(J)Le3/i;

    move-result-object v6

    iget-wide v6, v6, Le3/i;->b:J

    invoke-static {v6, v7}, Lxc/engine/cbridge/MiCurveNative;->resetDataStatus(J)V

    invoke-virtual {v3}, Lz30/c;->s()F

    move-result v6

    iget v7, v3, Lz30/c;->h:F

    mul-float/2addr v6, v7

    new-instance v7, Landroid/graphics/RectF;

    invoke-virtual {v3}, Lz30/c;->C()Landroid/graphics/RectF;

    move-result-object v9

    invoke-direct {v7, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v9, v7, Landroid/graphics/RectF;->left:F

    iget v3, v3, Lz30/c;->h:F

    mul-float/2addr v9, v3

    iput v9, v7, Landroid/graphics/RectF;->left:F

    iget v9, v7, Landroid/graphics/RectF;->right:F

    mul-float/2addr v9, v3

    iput v9, v7, Landroid/graphics/RectF;->right:F

    iget v9, v7, Landroid/graphics/RectF;->top:F

    mul-float/2addr v9, v3

    iput v9, v7, Landroid/graphics/RectF;->top:F

    iget v9, v7, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v9, v3

    iput v9, v7, Landroid/graphics/RectF;->bottom:F

    new-instance v3, Landroid/graphics/RectF;

    iget v9, v7, Landroid/graphics/RectF;->left:F

    sub-float/2addr v9, v6

    iget v10, v7, Landroid/graphics/RectF;->top:F

    sub-float/2addr v10, v6

    iget v11, v7, Landroid/graphics/RectF;->right:F

    add-float/2addr v11, v6

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v7, v6

    invoke-direct {v3, v9, v10, v11, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v4, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v4, v3}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_8

    :cond_c
    const/4 v5, 0x3

    goto :goto_8

    :cond_d
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_c

    :cond_e
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz30/c;

    iget-object v5, v5, Lz30/c;->o:Landroid/graphics/RectF;

    invoke-virtual {v2, v5}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_9

    :cond_f
    iget-object v3, v8, Lt20/c;->g:Lp40/c;

    invoke-virtual {v3}, Lp40/c;->d()F

    move-result v3

    new-instance v5, Landroid/graphics/RectF;

    iget v6, v2, Landroid/graphics/RectF;->left:F

    div-float/2addr v6, v3

    iget v7, v2, Landroid/graphics/RectF;->top:F

    div-float/2addr v7, v3

    iget v9, v2, Landroid/graphics/RectF;->right:F

    div-float/2addr v9, v3

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    div-float/2addr v2, v3

    invoke-direct {v5, v6, v7, v9, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v2, v8, Lt20/c;->B:Le30/b;

    iget-object v3, v2, Le30/b;->b:Lh30/d;

    iget-object v3, v3, Lh30/d;->x:Ln30/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v3, Ln30/j;->g:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v3, Ln30/j;->g:I

    iget-object v7, v3, Ln30/j;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "xl-- addUnstableArea: "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " count: "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ln30/j;->j:Ljava/lang/String;

    invoke-static {v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget v3, v3, Ln30/j;->g:I

    iget-object v5, v8, Lt20/c;->d:Lf30/a;

    move-object/from16 v6, v32

    invoke-virtual {v5, v6}, Lf30/a;->w(Ljava/util/List;)Landroid/graphics/RectF;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_10

    new-instance v5, Lf50/c;

    invoke-direct {v5, v8, v6}, Lf50/c;-><init>(Lt20/c;Ljava/util/List;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz30/c;

    iget-object v10, v8, Lt20/c;->e:Lx30/d;

    invoke-virtual {v10}, Lx30/d;->d()Lz30/g;

    move-result-object v10

    invoke-virtual {v10, v9}, Lz30/g;->c(Lz30/c;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v5, v1}, Lf30/a;->g(Ljava/util/List;)Landroid/graphics/RectF;

    invoke-virtual {v8, v6}, Lt20/c;->h(Ljava/util/List;)V

    invoke-virtual {v8, v1}, Lt20/c;->h(Ljava/util/List;)V

    new-instance v5, Lf50/d;

    invoke-direct {v5, v8, v6, v1}, Lf50/d;-><init>(Lt20/c;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :goto_b
    iget-object v2, v2, Le30/b;->b:Lh30/d;

    iget-object v2, v2, Lh30/d;->x:Ln30/j;

    iget-object v7, v2, Ln30/j;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    if-eqz v3, :cond_12

    move/from16 v9, v31

    invoke-virtual {v2, v3, v9}, Ln30/j;->j(Landroid/graphics/RectF;Z)V

    :cond_12
    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v3

    const-string v7, "xl-- removeUnstableArea count: "

    invoke-static {v3, v7}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v7, Ln30/j;->j:Ljava/lang/String;

    invoke-static {v7, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, v2, Ln30/j;->h:Landroid/graphics/RectF;

    const/4 v3, 0x0

    iput v3, v2, Ln30/j;->i:F

    iget-object v2, v8, Lt20/c;->n:Lcom/miui/notes/ai/utils/i;

    invoke-virtual {v2, v5}, Lcom/miui/notes/ai/utils/i;->m(Lf50/a;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :goto_c
    iget-object v1, v8, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->x:Ln30/j;

    const/4 v9, 0x1

    invoke-virtual {v1, v4, v9}, Ln30/j;->j(Landroid/graphics/RectF;Z)V

    iget-object v0, v0, Lw40/b;->o:Lm40/a;

    iget-boolean v1, v0, Lm40/a;->b:Z

    if-eqz v1, :cond_15

    iget-boolean v1, v0, Lm40/a;->c:Z

    if-nez v1, :cond_13

    goto :goto_d

    :cond_13
    const/4 v5, 0x0

    iput-boolean v5, v0, Lm40/a;->b:Z

    iput-boolean v5, v0, Lm40/a;->c:Z

    const-string v1, "EraserOperationManager"

    const-string v2, "Point eraser operation ended"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v0, Lm40/a;->a:Ln30/l0;

    if-eqz v2, :cond_14

    const/4 v9, 0x1

    invoke-virtual {v2, v9}, Ln30/l0;->C(Z)V

    const-string v2, "MathSystem rendering enabled"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    invoke-virtual {v0}, Lm40/a;->a()V

    :cond_15
    :goto_d
    :try_start_4
    iget-object v0, v8, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->L:Lm40/c;

    iget-boolean v1, v0, Lm40/c;->h:Z

    if-nez v1, :cond_16

    const/4 v9, 0x1

    iput-boolean v9, v0, Lm40/c;->h:Z

    const-string v0, "b"

    const-string v1, "Enable auto-selection after point eraser operation"

    const/4 v5, 0x0

    new-array v2, v5, [Ljava/lang/Object;

    const/4 v3, 0x2

    invoke-static {v3, v0, v1, v2}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_16
    return-void
.end method

.method public final cancel()V
    .locals 0

    invoke-virtual {p0}, Lw40/b;->f()V

    return-void
.end method

.method public final d([Lg50/g;[Lg50/g;Lg50/g;)V
    .locals 7

    array-length p2, p1

    if-nez p2, :cond_0

    return-void

    :cond_0
    array-length p2, p1

    const/4 v0, 0x1

    sub-int/2addr p2, v0

    aget-object p1, p1, p2

    iget-wide v1, p1, Lg50/g;->f:J

    iget-wide v3, p0, Lw40/b;->f:J

    sub-long v3, v1, v3

    iget-wide v5, p0, Lw40/b;->h:J

    cmp-long p2, v3, v5

    if-lez p2, :cond_1

    iput-wide v1, p0, Lw40/b;->f:J

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    new-instance p2, Lx30/b;

    iget v1, p3, Lg50/g;->a:F

    iget v2, p3, Lg50/g;->b:F

    iget p3, p3, Lg50/g;->d:F

    invoke-direct {p2, v1, v2, p3}, Lx30/b;-><init>(FFF)V

    invoke-static {}, Lod/f;->i()Lod/f;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Ld30/c;->i:Ld30/a;

    invoke-virtual {p3, p2}, Ld30/a;->constructForEraserTouch(Lx30/b;)Ld30/c;

    move-result-object p2

    iget-object p3, p0, Lw40/b;->r:Lb30/a;

    invoke-virtual {p3, p2}, Lb30/a;->a(Ld30/c;)V

    invoke-virtual {p0, v0, p1}, Lw40/b;->i(ZLg50/g;)V

    iget-object p0, p0, Lw40/b;->e:Landroid/graphics/PointF;

    iget p2, p1, Lg50/g;->a:F

    iget p1, p1, Lg50/g;->b:F

    invoke-virtual {p0, p2, p1}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public final e(Z)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lw40/b;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lw40/b;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz30/c;

    iput v2, v1, Lz30/c;->d:I

    instance-of v2, v1, Lz30/h;

    if-nez v2, :cond_0

    iget-object v2, v1, Lz30/c;->p:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v3, v1, Lz30/c;->m:J

    invoke-static {v3, v4}, Lt6/j7;->c(J)Le3/i;

    move-result-object v1

    iget-wide v3, v1, Le3/i;->b:J

    invoke-static {v3, v4}, Lxc/engine/cbridge/MiCurveNative;->resetDataStatus(J)V

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    iget-object v0, p0, Lw40/b;->c:Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->x:Ln30/j;

    iget-object v1, p0, Lw40/b;->l:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, v2}, Ln30/j;->j(Landroid/graphics/RectF;Z)V

    :cond_2
    iget-object p0, p0, Lw40/b;->o:Lm40/a;

    invoke-virtual {p0}, Lm40/a;->b()V

    return-void
.end method

.method public final i(ZLg50/g;)V
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, Lw40/b;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lw40/b;->d:Landroid/graphics/RectF;

    iget-object v2, v0, Lw40/b;->e:Landroid/graphics/PointF;

    iget-object v3, v0, Lw40/b;->n:Lw40/c;

    iget v4, v3, Lw40/c;->b:F

    iget-object v5, v0, Lw40/b;->j:Landroid/graphics/Region;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v3, p2

    invoke-static/range {v1 .. v7}, Lt6/r5;->b(Landroid/graphics/RectF;Landroid/graphics/PointF;Lg50/g;FLandroid/graphics/Region;ZF)V

    iget v1, v3, Lg50/g;->a:F

    iget v2, v3, Lg50/g;->b:F

    iget-object v3, v0, Lw40/b;->d:Landroid/graphics/RectF;

    iget-object v4, v0, Lw40/b;->c:Lt20/c;

    iget-object v4, v4, Lt20/c;->g:Lp40/c;

    invoke-virtual {v4}, Lp40/c;->d()F

    move-result v4

    iget-object v5, v0, Lw40/b;->c:Lt20/c;

    iget-object v5, v5, Lt20/c;->d:Lf30/a;

    new-instance v6, Landroid/graphics/RectF;

    iget v7, v3, Landroid/graphics/RectF;->left:F

    mul-float/2addr v7, v4

    iget v8, v3, Landroid/graphics/RectF;->top:F

    mul-float/2addr v8, v4

    iget v9, v3, Landroid/graphics/RectF;->right:F

    mul-float/2addr v9, v4

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v3, v4

    invoke-direct {v6, v7, v8, v9, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v3, 0x0

    invoke-virtual {v5, v6, v3}, Lf30/a;->y(Landroid/graphics/RectF;Z)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v0, Lw40/b;->j:Landroid/graphics/Region;

    invoke-virtual {v5}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v7, v3

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz30/c;

    invoke-virtual {v8}, Lz30/c;->D()S

    move-result v11

    const/16 v12, 0x1c

    if-eq v11, v12, :cond_2c

    iget v11, v8, Lz30/c;->d:I

    const/4 v12, 0x3

    if-eq v11, v12, :cond_2c

    iget-short v11, v8, Lz30/c;->c:S

    if-gez v11, :cond_2c

    iget-object v11, v8, Lz30/c;->j:Lx30/c;

    iget v11, v11, Lx30/c;->c:F

    iget v13, v0, Lw40/b;->s:F

    cmpl-float v13, v11, v13

    if-lez v13, :cond_0

    iput v11, v0, Lw40/b;->s:F

    :cond_0
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v11

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v13

    mul-int/2addr v13, v11

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v11

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v14

    mul-int/2addr v14, v11

    add-int/2addr v14, v13

    int-to-double v13, v14

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    double-to-int v11, v13

    iget-object v13, v8, Lz30/c;->p:Ljava/lang/Object;

    monitor-enter v13

    :try_start_0
    iget-wide v14, v8, Lz30/c;->m:J

    invoke-static {v14, v15}, Lt6/j7;->c(J)Le3/i;

    move-result-object v14

    monitor-exit v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    iget-object v15, v8, Lz30/c;->j:Lx30/c;

    iget-object v15, v15, Lx30/c;->a:Lr30/b;

    const p2, 0x3f666666    # 0.9f

    sget-object v9, Lr30/b;->d:Lr30/b;

    const/16 v16, 0x0

    if-eq v9, v15, :cond_2

    sget-object v9, Lr30/b;->b:Lr30/b;

    if-eq v9, v15, :cond_2

    sget-object v9, Lr30/b;->f:Lr30/b;

    if-ne v9, v15, :cond_1

    goto :goto_2

    :cond_1
    move-object/from16 v9, v16

    const/16 v17, 0x0

    :goto_1
    move v3, v12

    move-object v10, v13

    goto :goto_3

    :cond_2
    :goto_2
    iget-object v9, v8, Lz30/c;->C:Lr30/a;

    const/16 v17, 0x0

    iget v10, v8, Lz30/c;->h:F

    invoke-virtual {v8}, Lz30/c;->s()F

    move-result v3

    invoke-virtual {v9, v10, v3}, Lr30/a;->c(FF)V

    iget-object v3, v8, Lz30/c;->j:Lx30/c;

    iget v10, v3, Lx30/c;->f:F

    iput v10, v9, Lr30/a;->d:F

    iget v3, v3, Lx30/c;->g:F

    iput v3, v9, Lr30/a;->c:F

    goto :goto_1

    :goto_3
    iget-wide v12, v8, Lz30/c;->m:J

    invoke-virtual {v8, v12, v13}, Lz30/c;->t(J)Ly30/b;

    move-result-object v12

    const/4 v13, 0x1

    move/from16 v18, v3

    invoke-virtual {v8, v13}, Lz30/c;->A(Z)Landroid/graphics/PointF;

    move-result-object v3

    iget v13, v3, Landroid/graphics/PointF;->x:F

    float-to-int v13, v13

    add-int/2addr v11, v13

    int-to-float v11, v11

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    const/4 v4, 0x0

    :goto_4
    iget v5, v12, Ly30/b;->b:I

    if-ge v4, v5, :cond_21

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v12, v4}, Ly30/b;->a(I)Ly30/a;

    move-result-object v5

    invoke-virtual {v5}, Ly30/a;->e()F

    move-result v5

    invoke-virtual {v12, v4}, Ly30/b;->a(I)Ly30/a;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ly30/a;->f()F

    move-result v21

    sub-float/2addr v5, v1

    move/from16 v22, v4

    float-to-double v4, v5

    move-object/from16 v23, v10

    move/from16 v24, v11

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    move-wide/from16 v25, v4

    sub-float v4, v21, v2

    float-to-double v4, v4

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    add-double v4, v4, v25

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    :goto_5
    double-to-float v4, v4

    sub-float v4, v4, v24

    cmpl-float v5, v4, v17

    if-lez v5, :cond_4

    int-to-float v5, v13

    div-float/2addr v4, v5

    float-to-int v4, v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_4

    add-int v5, v22, v4

    iget v10, v12, Ly30/b;->b:I

    if-ge v5, v10, :cond_3

    invoke-virtual {v12, v5}, Ly30/b;->a(I)Ly30/a;

    move-result-object v4

    invoke-virtual {v4}, Ly30/a;->e()F

    move-result v4

    invoke-virtual {v12, v5}, Ly30/b;->a(I)Ly30/a;

    move-result-object v10

    invoke-virtual {v10}, Ly30/a;->f()F

    move-result v10

    sub-float/2addr v4, v1

    move v11, v5

    float-to-double v4, v4

    move/from16 v21, v10

    move/from16 v22, v11

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    move-wide/from16 v25, v4

    sub-float v4, v21, v2

    float-to-double v4, v4

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    add-double v4, v4, v25

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    goto :goto_5

    :cond_3
    move/from16 v22, v5

    sub-int v22, v22, v4

    :cond_4
    const/16 v4, 0x10

    if-le v13, v4, :cond_5

    move/from16 v4, v22

    :goto_6
    add-int v5, v22, v13

    iget v10, v12, Ly30/b;->b:I

    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-ge v4, v5, :cond_8

    invoke-virtual {v12, v4}, Ly30/b;->a(I)Ly30/a;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    div-int/lit8 v5, v13, 0x4

    add-int/2addr v4, v5

    goto :goto_6

    :cond_5
    const/4 v4, 0x4

    if-le v13, v4, :cond_6

    move/from16 v4, v22

    :goto_7
    add-int v5, v22, v13

    iget v10, v12, Ly30/b;->b:I

    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-ge v4, v5, :cond_8

    invoke-virtual {v12, v4}, Ly30/b;->a(I)Ly30/a;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    div-int/lit8 v5, v13, 0x2

    add-int/2addr v4, v5

    goto :goto_7

    :cond_6
    move/from16 v4, v22

    :goto_8
    add-int/lit8 v5, v22, 0xc

    iget v10, v12, Ly30/b;->b:I

    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-ge v4, v5, :cond_7

    invoke-virtual {v12, v4}, Ly30/b;->a(I)Ly30/a;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_7
    const/16 v4, 0xc

    move v13, v4

    :cond_8
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly30/a;

    if-eqz v9, :cond_9

    const/high16 v21, 0x40000000    # 2.0f

    invoke-virtual {v10}, Ly30/a;->b()F

    move-result v11

    move-object/from16 v25, v5

    invoke-virtual {v10}, Ly30/a;->c()F

    move-result v5

    invoke-virtual {v9, v11, v5}, Lr30/a;->a(FF)F

    move-result v5

    div-float v5, v5, v21

    goto :goto_a

    :cond_9
    move-object/from16 v25, v5

    iget v5, v3, Landroid/graphics/PointF;->x:F

    :goto_a
    invoke-virtual {v10}, Ly30/a;->e()F

    move-result v11

    invoke-virtual {v10}, Ly30/a;->f()F

    move-result v10

    move/from16 v21, v5

    sub-float v5, v11, v21

    move-object/from16 v26, v6

    sub-float v6, v10, v21

    add-float v11, v11, v21

    add-float v10, v10, v21

    invoke-virtual {v4, v5, v6, v11, v10}, Landroid/graphics/RectF;->union(FFFF)V

    move-object/from16 v5, v25

    move-object/from16 v6, v26

    goto :goto_9

    :cond_a
    move-object/from16 v26, v6

    const/high16 v21, 0x40000000    # 2.0f

    neg-float v5, v1

    neg-float v6, v2

    invoke-virtual {v4, v5, v6}, Landroid/graphics/RectF;->offset(FF)V

    iget v10, v4, Landroid/graphics/RectF;->left:F

    float-to-int v10, v10

    iget v11, v4, Landroid/graphics/RectF;->top:F

    float-to-int v11, v11

    move/from16 v25, v1

    iget v1, v4, Landroid/graphics/RectF;->right:F

    float-to-int v1, v1

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    float-to-int v4, v4

    move/from16 v27, v2

    move-object/from16 v2, v23

    invoke-virtual {v2, v10, v11, v1, v4}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    const/4 v4, -0x1

    if-eqz v1, :cond_b

    invoke-virtual {v2, v4, v4}, Landroid/graphics/Rect;->inset(II)V

    :cond_b
    new-instance v28, Landroid/graphics/Path;

    invoke-direct/range {v28 .. v28}, Landroid/graphics/Path;-><init>()V

    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    iget-object v10, v8, Lz30/c;->I:Landroid/graphics/Region;

    iget-object v11, v0, Lw40/b;->j:Landroid/graphics/Region;

    invoke-virtual {v10, v11}, Landroid/graphics/Region;->set(Landroid/graphics/Region;)Z

    iget-object v10, v8, Lz30/c;->I:Landroid/graphics/Region;

    sget-object v11, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v10, v2, v11}, Landroid/graphics/Region;->op(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    move-result v10

    if-eqz v10, :cond_20

    const/4 v10, 0x0

    :goto_b
    if-ge v10, v13, :cond_20

    add-int v11, v10, v22

    invoke-virtual {v12, v11}, Ly30/b;->a(I)Ly30/a;

    move-result-object v11

    if-eqz v11, :cond_1e

    iget-object v4, v11, Ly30/a;->a:Ly30/b;

    move-object/from16 v34, v2

    iget v2, v11, Ly30/a;->b:I

    iget-object v4, v4, Ly30/b;->k:[S

    if-eqz v4, :cond_d

    if-ltz v2, :cond_d

    move/from16 v35, v7

    array-length v7, v4

    if-lt v2, v7, :cond_c

    goto :goto_d

    :cond_c
    aget-short v4, v4, v2

    :goto_c
    const/4 v7, 0x1

    goto :goto_e

    :cond_d
    move/from16 v35, v7

    :goto_d
    const/4 v4, 0x0

    goto :goto_c

    :goto_e
    if-ne v4, v7, :cond_1c

    const/4 v4, 0x0

    :goto_f
    iget v7, v14, Le3/i;->a:I

    if-lt v4, v7, :cond_e

    const/4 v4, -0x1

    goto :goto_10

    :cond_e
    iget-object v7, v14, Le3/i;->c:Ljava/io/Serializable;

    check-cast v7, [I

    aget v7, v7, v4

    if-ne v7, v2, :cond_1d

    :goto_10
    if-ltz v4, :cond_f

    const/4 v2, 0x1

    goto :goto_11

    :cond_f
    const/4 v2, 0x0

    :goto_11
    if-nez v2, :cond_1c

    if-eqz v9, :cond_10

    invoke-virtual {v11}, Ly30/a;->b()F

    move-result v2

    invoke-virtual {v11}, Ly30/a;->c()F

    move-result v4

    invoke-virtual {v9, v2, v4}, Lr30/a;->a(FF)F

    move-result v2

    div-float v2, v2, v21

    goto :goto_12

    :cond_10
    iget v2, v3, Landroid/graphics/PointF;->x:F

    :goto_12
    invoke-virtual/range {v28 .. v28}, Landroid/graphics/Path;->reset()V

    sget-object v4, Lr30/b;->b:Lr30/b;

    if-eq v4, v15, :cond_11

    sget-object v4, Lr30/b;->c:Lr30/b;

    if-ne v4, v15, :cond_12

    :cond_11
    move/from16 v29, v2

    move-object/from16 v7, v28

    goto :goto_14

    :cond_12
    invoke-virtual {v11}, Ly30/a;->e()F

    move-result v4

    invoke-virtual {v11}, Ly30/a;->f()F

    move-result v7

    move/from16 v29, v2

    sget-object v2, Lr30/b;->e:Lr30/b;

    if-ne v2, v15, :cond_13

    const v2, 0x3ecccccd    # 0.4f

    mul-float v2, v2, v29

    goto :goto_13

    :cond_13
    sget-object v2, Lr30/b;->f:Lr30/b;

    if-ne v2, v15, :cond_14

    mul-float v2, v29, p2

    goto :goto_13

    :cond_14
    move/from16 v2, v29

    :goto_13
    sub-float v29, v4, v2

    sub-float v30, v7, v2

    add-float v31, v4, v2

    add-float v32, v7, v2

    sget-object v33, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v28 .. v33}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    move-object/from16 v7, v28

    move-object/from16 v28, v3

    move-object/from16 v29, v9

    goto :goto_16

    :goto_14
    sget-object v2, Lr30/b;->c:Lr30/b;

    if-ne v2, v15, :cond_15

    div-float v2, v29, v21

    const v4, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v4

    goto :goto_15

    :cond_15
    const v2, 0x3f99999a    # 1.2f

    mul-float v2, v2, v29

    :goto_15
    invoke-virtual {v11}, Ly30/a;->e()F

    move-result v4

    move-object/from16 v28, v3

    invoke-virtual {v11}, Ly30/a;->f()F

    move-result v3

    move-object/from16 v29, v9

    sget-object v9, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v7, v4, v3, v2, v9}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    :goto_16
    invoke-virtual {v7, v5, v6}, Landroid/graphics/Path;->offset(FF)V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v7, v2, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    new-instance v3, Landroid/graphics/Region;

    iget v4, v2, Landroid/graphics/RectF;->left:F

    float-to-int v4, v4

    iget v9, v2, Landroid/graphics/RectF;->top:F

    float-to-int v9, v9

    move/from16 v30, v5

    iget v5, v2, Landroid/graphics/RectF;->right:F

    float-to-int v5, v5

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    float-to-int v2, v2

    invoke-direct {v3, v4, v9, v5, v2}, Landroid/graphics/Region;-><init>(IIII)V

    invoke-virtual {v1, v7, v3}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    iget-object v2, v8, Lz30/c;->I:Landroid/graphics/Region;

    iget-object v3, v0, Lw40/b;->j:Landroid/graphics/Region;

    invoke-virtual {v2, v3}, Landroid/graphics/Region;->set(Landroid/graphics/Region;)Z

    iget-object v2, v8, Lz30/c;->I:Landroid/graphics/Region;

    sget-object v3, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget v2, v11, Ly30/a;->b:I

    const/4 v3, 0x0

    :goto_17
    iget v4, v14, Le3/i;->a:I

    if-lt v3, v4, :cond_16

    const/4 v3, -0x1

    goto :goto_18

    :cond_16
    iget-object v5, v14, Le3/i;->c:Ljava/io/Serializable;

    check-cast v5, [I

    aget v5, v5, v3

    if-ne v5, v2, :cond_1b

    :goto_18
    if-ltz v3, :cond_17

    const/4 v5, 0x1

    goto :goto_19

    :cond_17
    const/4 v5, 0x0

    :goto_19
    if-eqz v5, :cond_18

    goto :goto_1c

    :cond_18
    add-int/lit8 v4, v4, 0x1

    iget-object v3, v14, Le3/i;->c:Ljava/io/Serializable;

    check-cast v3, [I

    array-length v5, v3

    if-le v4, v5, :cond_1a

    array-length v5, v3

    shr-int/lit8 v9, v5, 0x1

    add-int/2addr v5, v9

    sub-int v9, v5, v4

    if-gez v9, :cond_19

    goto :goto_1a

    :cond_19
    move v4, v5

    :goto_1a
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, v14, Le3/i;->c:Ljava/io/Serializable;

    :cond_1a
    iget v3, v14, Le3/i;->a:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v14, Le3/i;->a:I

    iget-object v4, v14, Le3/i;->c:Ljava/io/Serializable;

    check-cast v4, [I

    aput v2, v4, v3

    goto :goto_1c

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_1c
    move/from16 v30, v5

    :goto_1b
    move-object/from16 v29, v9

    move-object/from16 v7, v28

    move-object/from16 v28, v3

    goto :goto_1c

    :cond_1d
    move/from16 v30, v5

    move-object/from16 v29, v9

    move-object/from16 v7, v28

    move-object/from16 v28, v3

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v28, v7

    goto/16 :goto_f

    :cond_1e
    move-object/from16 v34, v2

    move/from16 v30, v5

    move/from16 v35, v7

    goto :goto_1b

    :cond_1f
    :goto_1c
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, v28

    move-object/from16 v9, v29

    move/from16 v5, v30

    move-object/from16 v2, v34

    const/4 v4, -0x1

    move-object/from16 v28, v7

    move/from16 v7, v35

    goto/16 :goto_b

    :cond_20
    move-object/from16 v34, v2

    move-object/from16 v28, v3

    move/from16 v35, v7

    move-object/from16 v29, v9

    add-int v4, v22, v13

    move/from16 v11, v24

    move/from16 v1, v25

    move-object/from16 v6, v26

    move/from16 v2, v27

    move-object/from16 v3, v28

    move-object/from16 v9, v29

    move-object/from16 v10, v34

    move/from16 v7, v35

    goto/16 :goto_4

    :cond_21
    move/from16 v25, v1

    move/from16 v27, v2

    move-object/from16 v26, v6

    move/from16 v35, v7

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->clear()V

    iget v1, v14, Le3/i;->a:I

    if-lez v1, :cond_2b

    iget-wide v1, v14, Le3/i;->b:J

    invoke-static {v1, v2}, Lt6/j7;->h(J)Ly30/b;

    move-result-object v3

    const/4 v5, 0x1

    invoke-virtual {v8, v5}, Lz30/c;->a(Z)Landroid/graphics/PointF;

    move-result-object v4

    iget v6, v3, Ly30/b;->b:I

    new-array v7, v6, [S

    const/4 v9, 0x0

    :goto_1d
    if-ge v9, v6, :cond_24

    iget-object v10, v3, Ly30/b;->k:[S

    if-eqz v10, :cond_23

    if-ltz v9, :cond_23

    array-length v11, v10

    if-lt v9, v11, :cond_22

    goto :goto_1e

    :cond_22
    aget-short v10, v10, v9

    goto :goto_1f

    :cond_23
    :goto_1e
    const/4 v10, 0x0

    :goto_1f
    aput-short v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1d

    :cond_24
    iget v9, v14, Le3/i;->a:I

    move-object/from16 v10, v16

    const/4 v11, 0x0

    :goto_20
    if-ge v11, v9, :cond_2a

    iget-object v12, v14, Le3/i;->c:Ljava/io/Serializable;

    check-cast v12, [I

    aget v12, v12, v11

    invoke-virtual {v3, v12}, Ly30/b;->a(I)Ly30/a;

    move-result-object v13

    if-eqz v13, :cond_29

    aput-short v18, v7, v12

    if-nez v10, :cond_25

    new-instance v10, Lx30/b;

    invoke-direct {v10, v13}, Lx30/b;-><init>(Ly30/a;)V

    :goto_21
    move/from16 v5, v18

    goto :goto_24

    :cond_25
    invoke-virtual {v13}, Ly30/a;->e()F

    move-result v12

    iput v12, v10, Lx30/b;->a:F

    invoke-virtual {v13}, Ly30/a;->f()F

    move-result v12

    iput v12, v10, Lx30/b;->b:F

    invoke-virtual {v13}, Ly30/a;->b()F

    move-result v12

    const/high16 v15, 0x42c80000    # 100.0f

    mul-float/2addr v12, v15

    float-to-int v12, v12

    int-to-byte v12, v12

    int-to-float v12, v12

    mul-float/2addr v12, v15

    float-to-int v12, v12

    int-to-byte v12, v12

    iput-byte v12, v10, Lx30/b;->c:B

    invoke-virtual {v13}, Ly30/a;->c()F

    move-result v12

    mul-float/2addr v12, v15

    float-to-int v12, v12

    int-to-short v12, v12

    int-to-float v12, v12

    mul-float/2addr v12, v15

    float-to-int v12, v12

    int-to-short v12, v12

    iput-short v12, v10, Lx30/b;->d:S

    invoke-virtual {v13}, Ly30/a;->d()I

    move-result v12

    iput v12, v10, Lx30/b;->e:I

    invoke-virtual {v13}, Ly30/a;->a()F

    move-result v12

    mul-float/2addr v12, v15

    float-to-int v12, v12

    int-to-short v12, v12

    int-to-float v12, v12

    mul-float/2addr v12, v15

    float-to-int v12, v12

    int-to-short v12, v12

    iput-short v12, v10, Lx30/b;->f:S

    iget-object v12, v13, Ly30/a;->a:Ly30/b;

    iget v5, v13, Ly30/a;->b:I

    invoke-virtual {v12, v5}, Ly30/b;->g(I)F

    move-result v5

    mul-float/2addr v5, v15

    float-to-int v5, v5

    int-to-byte v5, v5

    int-to-float v5, v5

    mul-float/2addr v5, v15

    float-to-int v5, v5

    int-to-byte v5, v5

    iput-byte v5, v10, Lx30/b;->g:B

    iget-object v5, v13, Ly30/a;->a:Ly30/b;

    iget v12, v13, Ly30/a;->b:I

    invoke-virtual {v5, v12}, Ly30/b;->d(I)F

    move-result v5

    iput v5, v10, Lx30/b;->h:F

    iget-object v5, v13, Ly30/a;->a:Ly30/b;

    iget v12, v13, Ly30/a;->b:I

    iget-object v5, v5, Ly30/b;->k:[S

    if-eqz v5, :cond_27

    if-ltz v12, :cond_27

    array-length v13, v5

    if-lt v12, v13, :cond_26

    goto :goto_22

    :cond_26
    aget-short v5, v5, v12

    goto :goto_23

    :cond_27
    :goto_22
    const/4 v5, 0x0

    :goto_23
    int-to-byte v5, v5

    int-to-byte v5, v5

    iput-byte v5, v10, Lx30/b;->i:B

    goto :goto_21

    :goto_24
    int-to-byte v12, v5

    iput-byte v12, v10, Lx30/b;->i:B

    new-instance v12, Landroid/graphics/RectF;

    iget v13, v10, Lx30/b;->a:F

    iget v15, v4, Landroid/graphics/PointF;->x:F

    sub-float v5, v13, v15

    move-object/from16 p2, v3

    iget v3, v10, Lx30/b;->b:F

    move/from16 v16, v3

    iget v3, v4, Landroid/graphics/PointF;->y:F

    move/from16 v17, v3

    sub-float v3, v16, v17

    add-float/2addr v13, v15

    add-float v15, v16, v17

    invoke-direct {v12, v5, v3, v13, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v3, v0, Lw40/b;->i:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_28

    iget-object v3, v0, Lw40/b;->i:Landroid/graphics/RectF;

    invoke-virtual {v3, v12}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_25

    :cond_28
    iget-object v3, v0, Lw40/b;->i:Landroid/graphics/RectF;

    invoke-virtual {v3, v12}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_25

    :cond_29
    move-object/from16 p2, v3

    :goto_25
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, p2

    const/4 v5, 0x1

    const/16 v18, 0x3

    goto/16 :goto_20

    :cond_2a
    const/4 v3, 0x0

    invoke-static {v1, v2, v7, v3, v6}, Lxc/engine/cbridge/MiCurveNative;->setDataStatus(J[SII)V

    iget-object v1, v0, Lw40/b;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    goto :goto_27

    :cond_2b
    const/4 v3, 0x0

    goto :goto_26

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2c
    move/from16 v25, v1

    move/from16 v27, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v26, v6

    move/from16 v35, v7

    :goto_26
    move/from16 v7, v35

    :goto_27
    move-object/from16 v4, v19

    move-object/from16 v5, v20

    move/from16 v1, v25

    move-object/from16 v6, v26

    move/from16 v2, v27

    goto/16 :goto_0

    :cond_2d
    move/from16 v35, v7

    const p2, 0x3f666666    # 0.9f

    const/16 v17, 0x0

    if-eqz v35, :cond_2e

    iget-object v1, v0, Lw40/b;->m:Ljava/util/ArrayList;

    iget-object v2, v0, Lw40/b;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object v1, v0, Lw40/b;->m:Ljava/util/ArrayList;

    iget-object v2, v0, Lw40/b;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2e
    if-eqz p1, :cond_32

    iget-object v1, v0, Lw40/b;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v1, v0, Lw40/b;->l:Landroid/graphics/RectF;

    iget-object v2, v0, Lw40/b;->i:Landroid/graphics/RectF;

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_28

    :cond_2f
    iget-object v1, v0, Lw40/b;->l:Landroid/graphics/RectF;

    iget-object v2, v0, Lw40/b;->i:Landroid/graphics/RectF;

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    :goto_28
    iget-object v1, v0, Lw40/b;->i:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v1, v0, Lw40/b;->c:Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->x:Ln30/j;

    new-instance v2, Landroid/graphics/RectF;

    iget-object v3, v0, Lw40/b;->d:Landroid/graphics/RectF;

    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v3, v0, Lw40/b;->s:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Ln30/j;->h:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_30

    iget v4, v1, Ln30/j;->i:F

    cmpl-float v4, v4, v17

    if-lez v4, :cond_30

    iget-object v4, v1, Ln30/j;->h:Landroid/graphics/RectF;

    invoke-static {v4, v2}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v4

    if-eqz v4, :cond_30

    new-instance v4, Landroid/graphics/RectF;

    iget-object v5, v1, Ln30/j;->h:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    iget v6, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget-object v6, v1, Ln30/j;->h:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    iget v7, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget-object v7, v1, Ln30/j;->h:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->right:F

    iget v8, v2, Landroid/graphics/RectF;->right:F

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    iget-object v8, v1, Ln30/j;->h:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    iget v9, v2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-direct {v4, v5, v6, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    mul-float/2addr v4, v5

    iget v5, v1, Ln30/j;->i:F

    div-float/2addr v4, v5

    cmpl-float v4, v4, p2

    if-lez v4, :cond_30

    :goto_29
    move/from16 v1, v17

    goto :goto_2a

    :cond_30
    const/high16 v4, 0x42100000    # 36.0f

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget-object v4, v1, Li30/b;->b:Lh30/d;

    iget-object v4, v4, Lh30/d;->j:Li30/i;

    iget v4, v4, Li30/i;->p:F

    mul-float/2addr v3, v4

    neg-float v3, v3

    invoke-virtual {v2, v3, v3}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v3, v1, Ln30/j;->h:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_31

    iget-object v3, v1, Ln30/j;->h:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget-object v4, v1, Ln30/j;->h:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/RectF;->union(FF)V

    :cond_31
    iget-object v3, v1, Ln30/j;->c:Ln30/u1;

    invoke-virtual {v3, v2}, Ln30/u1;->A(Landroid/graphics/RectF;)V

    iget-object v3, v1, Ln30/j;->d:Ln30/u1;

    invoke-virtual {v3, v2}, Ln30/u1;->A(Landroid/graphics/RectF;)V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v3, v1, Ln30/j;->h:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget-object v3, v1, Ln30/j;->h:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    mul-float/2addr v3, v2

    iput v3, v1, Ln30/j;->i:F

    goto :goto_29

    :goto_2a
    iput v1, v0, Lw40/b;->s:F

    :cond_32
    return-void
.end method
