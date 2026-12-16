.class public final Ljd/a1;
.super Ljd/b;
.source "SourceFile"


# static fields
.field public static final x:Ljd/z0;

.field public static final y:Ljava/lang/String;


# instance fields
.field public final h:Ljd/o;

.field public final i:Lk30/k;

.field public final j:Lk30/y;

.field public final k:Lh30/i;

.field public final l:I

.field public m:Landroid/graphics/RectF;

.field public n:Landroid/graphics/RectF;

.field public o:J

.field public p:Z

.field public q:Z

.field public r:I

.field public final s:Lbo/d;

.field public final t:Li1/q;

.field public final u:Ljava/util/concurrent/ConcurrentHashMap;

.field public final v:Ljava/util/concurrent/ConcurrentHashMap;

.field public w:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljd/z0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljd/z0;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Ljd/a1;->x:Ljd/z0;

    const-class v0, Ljd/a1;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljd/a1;->y:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lbd/h;Ljd/o;)V
    .locals 1

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljd/b;-><init>(Lbd/h;)V

    iput-object p2, p0, Ljd/a1;->h:Ljd/o;

    iget-object p2, p1, Lbd/h;->l:Lk30/k;

    iput-object p2, p0, Ljd/a1;->i:Lk30/k;

    iget-object p2, p1, Lbd/h;->m:Lk30/y;

    iput-object p2, p0, Ljd/a1;->j:Lk30/y;

    iget-object p1, p1, Lbd/h;->n:Lh30/i;

    iput-object p1, p0, Ljd/a1;->k:Lh30/i;

    iget-object p1, p0, Ljd/b;->c:Li30/s;

    iget p1, p1, Li30/s;->c:I

    iput p1, p0, Ljd/a1;->l:I

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Ljd/a1;->m:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Ljd/a1;->n:Landroid/graphics/RectF;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljd/a1;->q:Z

    new-instance p1, Lbo/d;

    invoke-direct {p1}, Lbo/d;-><init>()V

    iput-object p1, p0, Ljd/a1;->s:Lbo/d;

    new-instance p1, Li1/q;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Li1/q;-><init>(I)V

    iput-object p1, p0, Ljd/a1;->t:Li1/q;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ljd/a1;->u:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ljd/a1;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide p1

    iput-wide p1, p0, Ljd/a1;->w:J

    return-void
.end method

.method public static final g(Ljd/a1;Lm30/b;Lbo/d;)Z
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lm30/b;->a:Lm30/c;

    invoke-static {v0}, Ljd/a1;->n(Lm30/c;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljd/a1;->i(Landroid/graphics/RectF;)Z

    move-result v0

    iget-object v1, p1, Lm30/b;->a:Lm30/c;

    iget-object v2, p0, Ljd/b;->c:Li30/s;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string p1, "coord"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ljd/a1;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm30/b;

    if-eqz p0, :cond_2

    iget p0, p0, Lm30/b;->c:I

    invoke-virtual {v2, p0}, Li30/s;->g(I)V

    return v3

    :cond_0
    iget v0, p1, Lm30/b;->c:I

    if-gtz v0, :cond_1

    invoke-virtual {v2}, Li30/s;->b()I

    move-result v0

    iput v0, p1, Lm30/b;->c:I

    :cond_1
    iget v0, p1, Lm30/b;->c:I

    if-gtz v0, :cond_3

    :cond_2
    return v3

    :cond_3
    sget-object v0, Ln30/u1;->K:Ln30/t1;

    invoke-virtual {v0}, Ln30/t1;->nextTileAccessSeq()J

    move-result-wide v2

    iput-wide v2, p1, Lm30/b;->d:J

    iget p1, p1, Lm30/b;->c:I

    invoke-virtual {p2, p1}, Lbo/d;->a(I)V

    invoke-static {v1}, Ljd/a1;->n(Lm30/c;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {p2}, Lbo/d;->c()I

    move-result v4

    iget v5, p2, Lbo/d;->b:I

    iget v6, p2, Lbo/d;->a:I

    const/4 v7, 0x0

    const/16 v9, 0x70

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v9}, Ljd/a1;->s(Ljd/a1;Landroid/graphics/RectF;IIIIII)V

    const/4 p0, 0x1

    return p0
.end method

.method public static l(II)Landroid/graphics/RectF;
    .locals 4

    new-instance v0, Landroid/graphics/RectF;

    int-to-float v1, p0

    const/high16 v2, 0x44800000    # 1024.0f

    mul-float/2addr v1, v2

    int-to-float v3, p1

    mul-float/2addr v3, v2

    add-int/lit8 p0, p0, 0x1

    int-to-float p0, p0

    mul-float/2addr p0, v2

    add-int/lit8 p1, p1, 0x1

    int-to-float p1, p1

    mul-float/2addr p1, v2

    invoke-direct {v0, v1, v3, p0, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public static m(Lm30/b;)Landroid/graphics/RectF;
    .locals 1

    const-string/jumbo v0, "tile"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lm30/b;->a:Lm30/c;

    invoke-static {p0}, Ljd/a1;->n(Lm30/c;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public static n(Lm30/c;)Landroid/graphics/RectF;
    .locals 1

    iget v0, p0, Lm30/c;->a:I

    iget p0, p0, Lm30/c;->b:I

    invoke-static {v0, p0}, Ljd/a1;->l(II)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public static p(Landroid/graphics/RectF;Lgv/p;)V
    .locals 7

    const-string v0, "area"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Landroid/graphics/RectF;->left:F

    const/high16 v1, 0x44800000    # 1024.0f

    div-float/2addr v0, v1

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v0, v2

    float-to-int v0, v0

    iget v2, p0, Landroid/graphics/RectF;->right:F

    div-float/2addr v2, v1

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    add-int/lit8 v2, v2, 0x1

    iget v3, p0, Landroid/graphics/RectF;->top:F

    div-float/2addr v3, v1

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    iget v4, p0, Landroid/graphics/RectF;->bottom:F

    div-float/2addr v4, v1

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v1, v4

    float-to-int v1, v1

    add-int/lit8 v1, v1, 0x1

    :goto_0
    if-ge v3, v1, :cond_2

    move v4, v0

    :goto_1
    if-ge v4, v2, :cond_1

    invoke-static {v4, v3}, Ljd/a1;->l(II)Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {p0, v5}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p1, v5, v6}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static s(Ljd/a1;Landroid/graphics/RectF;IIIIII)V
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move/from16 v6, p2

    const/4 v10, 0x1

    const/4 v11, 0x0

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    iget v0, v3, Ljd/a1;->l:I

    move v7, v0

    goto :goto_0

    :cond_0
    move/from16 v7, p5

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    iget v0, v3, Ljd/a1;->l:I

    move v8, v0

    goto :goto_1

    :cond_1
    move/from16 v8, p6

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "area"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    iget-object v12, v3, Ljd/c;->b:Lbd/h;

    iget-object v0, v12, Lbd/h;->a:Lbd/b;

    iget-object v0, v0, Lbd/b;->g:Lgd/b;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lgd/b;->j:Lbd/b;

    iget-boolean v2, v0, Lbd/b;->l:Z

    if-nez v2, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    move v2, v0

    goto :goto_3

    :cond_2
    iget-object v0, v0, Lbd/b;->h:Led/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Led/m;->b:Lq40/a;

    invoke-interface {v0}, Lq40/a;->d()F

    move-result v0

    goto :goto_2

    :goto_3
    iget-object v0, v12, Lbd/h;->g:Lbd/e;

    sget-object v4, Lbd/e;->b:Lbd/e;

    if-eq v0, v4, :cond_3

    new-instance v0, Landroid/graphics/RectF;

    iget v4, v1, Landroid/graphics/RectF;->left:F

    mul-float/2addr v4, v2

    iget v5, v1, Landroid/graphics/RectF;->top:F

    mul-float/2addr v5, v2

    iget v9, v1, Landroid/graphics/RectF;->right:F

    mul-float/2addr v9, v2

    iget v13, v1, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v13, v2

    invoke-direct {v0, v4, v5, v9, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v2, v3, Ljd/a1;->h:Ljd/o;

    invoke-virtual {v2, v0}, Ljd/o;->f(Landroid/graphics/RectF;)Ljava/util/ArrayList;

    move-result-object v0

    move-object v13, v3

    goto :goto_4

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljd/u0;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Ljd/u0;-><init>(Landroid/graphics/RectF;FLjava/lang/Object;Ljava/io/Serializable;I)V

    move-object v13, v3

    iget-object v2, v12, Lbd/h;->y:Ljd/n0;

    invoke-virtual {v2, v1, v0}, Ljd/n0;->t(Landroid/graphics/RectF;Lgv/p;)V

    move-object v0, v4

    :goto_4
    sget-object v14, Li30/p;->a:Li30/o;

    iget v15, v1, Landroid/graphics/RectF;->left:F

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    const/16 v21, 0x30

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v4

    invoke-static/range {v14 .. v22}, Li30/o;->calculateMatrix$default(Li30/o;FFFFFFILjava/lang/Object;)[F

    int-to-float v2, v7

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v2, v3

    const v3, 0x8d40

    invoke-static {v3, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v11, v11, v7, v8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v3, 0x0

    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v3, 0x4000

    invoke-static {v3}, Landroid/opengl/GLES20;->glClear(I)V

    sget-object v3, Ljd/a1;->x:Ljd/z0;

    invoke-virtual {v3, v0}, Ljd/z0;->combineCurves(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lsu/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    invoke-virtual {v3}, Lz30/c;->D()S

    move-result v3

    if-ne v3, v10, :cond_7

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/Instant;->toEpochMilli()J

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v4, 0x0

    move-wide/from16 v18, v4

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz30/c;

    iget-wide v8, v7, Lz30/c;->m:J

    cmp-long v8, v8, v4

    if-eqz v8, :cond_5

    invoke-virtual {v7}, Lz30/c;->u()Lx30/c;

    move-result-object v8

    iget-object v8, v8, Lx30/c;->a:Lr30/b;

    iget v8, v8, Lr30/b;->a:I

    int-to-float v8, v8

    invoke-virtual {v7}, Lz30/c;->u()Lx30/c;

    move-result-object v9

    invoke-virtual {v9}, Lx30/c;->c()F

    move-result v9

    iget v15, v7, Lz30/c;->h:F

    move-wide/from16 p5, v4

    iget v4, v1, Landroid/graphics/RectF;->left:F

    iget v5, v1, Landroid/graphics/RectF;->top:F

    move/from16 v21, v10

    iget v10, v1, Landroid/graphics/RectF;->right:F

    move/from16 v22, v11

    iget v11, v1, Landroid/graphics/RectF;->bottom:F

    move-object/from16 p7, v0

    iget-object v0, v7, Lz30/c;->j:Lx30/c;

    iget v1, v0, Lx30/c;->f:F

    iget v0, v0, Lx30/c;->g:F

    move/from16 v16, v0

    const/16 v0, 0xa

    new-array v0, v0, [F

    aput v8, v0, v22

    aput v9, v0, v21

    const/4 v8, 0x2

    aput v15, v0, v8

    const/4 v8, 0x3

    aput v2, v0, v8

    const/4 v8, 0x4

    aput v4, v0, v8

    const/4 v4, 0x5

    aput v5, v0, v4

    const/4 v4, 0x6

    aput v10, v0, v4

    const/4 v4, 0x7

    aput v11, v0, v4

    const/16 v4, 0x8

    aput v1, v0, v4

    const/16 v1, 0x9

    aput v16, v0, v1

    iget-wide v4, v7, Lz30/c;->m:J

    cmp-long v1, v18, p5

    if-eqz v1, :cond_4

    move/from16 v20, v21

    :goto_7
    move-object/from16 v17, v0

    move-wide v15, v4

    goto :goto_8

    :cond_4
    move/from16 v20, v22

    goto :goto_7

    :goto_8
    invoke-static/range {v15 .. v20}, Lxc/engine/cbridge/MiCurveNative;->nativeGenCurveVertexBuffer(J[FJZ)J

    move-result-wide v18

    goto :goto_9

    :cond_5
    move-object/from16 p7, v0

    move-wide/from16 p5, v4

    move/from16 v21, v10

    move/from16 v22, v11

    :goto_9
    move-object/from16 v1, p1

    move-wide/from16 v4, p5

    move-object/from16 v0, p7

    move/from16 v10, v21

    move/from16 v11, v22

    goto/16 :goto_6

    :cond_6
    move-object/from16 p7, v0

    move/from16 v21, v10

    move/from16 v22, v11

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    invoke-static/range {p7 .. p7}, Lsu/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lz30/c;

    sget-object v0, Lk30/k;->o:Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v0, v13, Ljd/a1;->i:Lk30/k;

    move/from16 v4, p3

    move/from16 v5, p4

    move v3, v6

    move-wide/from16 v7, v18

    move v6, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v0 .. v9}, Lk30/k;->l(Lz30/c;Landroid/graphics/RectF;IIIFJZ)V

    move-object v1, v2

    move v2, v6

    move v6, v3

    goto :goto_a

    :cond_7
    move-object/from16 p7, v0

    move/from16 v21, v10

    move/from16 v22, v11

    const/16 v0, 0x1c

    if-ne v3, v0, :cond_8

    invoke-static/range {p7 .. p7}, Lsu/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type xc.engine.data.pagedata.DataShape"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lz30/h;

    iget-object v3, v12, Lbd/h;->j:Ljd/j;

    iget v3, v3, Ljd/j;->n:F

    iget-object v4, v13, Ljd/a1;->j:Lk30/y;

    invoke-static {v4, v0, v6, v1, v3}, Lk30/y;->m(Lk30/y;Lz30/h;ILandroid/graphics/RectF;F)V

    :cond_8
    :goto_a
    move/from16 v10, v21

    move/from16 v11, v22

    goto/16 :goto_5

    :cond_9
    return-void
.end method

.method public static v(Ljd/a1;Landroid/graphics/RectF;I)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ljd/a1;->o:J

    invoke-virtual {p0}, Ljd/a1;->t()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Ljd/a1;->r()V

    :cond_0
    iget-object p2, p0, Ljd/a1;->n:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Ljd/a1;->n:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    :cond_1
    new-instance v0, Ljd/y0;

    iget-object p2, p0, Ljd/c;->b:Lbd/h;

    invoke-virtual {p2, p1}, Lbd/h;->d(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v3

    iget-object v1, p2, Lbd/h;->j:Ljd/j;

    invoke-virtual {v1}, Ljd/j;->j()Landroid/graphics/RectF;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Ljd/y0;-><init>(Ljd/a1;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;ZZ)V

    iget-object p0, p2, Lbd/h;->B:Led/g;

    invoke-virtual {p0, v0}, Led/g;->f(Lo30/f;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Ljd/c;->b:Lbd/h;

    iget-object v0, v0, Lbd/h;->h:Li30/s;

    iget-object v1, p0, Ljd/a1;->s:Lbo/d;

    invoke-virtual {v1, v0}, Lbo/d;->b(Li30/s;)V

    invoke-virtual {p0}, Ljd/a1;->h()V

    invoke-virtual {p0}, Ljd/a1;->r()V

    iget v0, p0, Ljd/a1;->r:I

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    invoke-super {p0}, Ljd/b;->b()V

    return-void
.end method

.method public final c()V
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    invoke-static {v2}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    aget v0, v1, v2

    iput v0, p0, Ljd/a1;->r:I

    iget-object v0, p0, Ljd/c;->b:Lbd/h;

    iget-object v0, v0, Lbd/h;->h:Li30/s;

    iget-object p0, p0, Ljd/a1;->s:Lbo/d;

    invoke-virtual {p0, v0}, Lbo/d;->d(Li30/s;)V

    return-void
.end method

.method public final d()V
    .locals 0

    invoke-super {p0}, Ljd/b;->d()V

    invoke-virtual {p0}, Ljd/a1;->r()V

    return-void
.end method

.method public final e(Landroid/graphics/RectF;)Z
    .locals 13

    iget-object v0, p0, Ljd/c;->b:Lbd/h;

    iget v1, v0, Lbd/h;->e:I

    iget v0, v0, Lbd/h;->f:I

    const/4 v2, 0x0

    invoke-static {v2, v2, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v0, p0, Ljd/b;->e:I

    const v1, 0x8d40

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    const v0, 0x8006

    invoke-static {v0}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    const/4 v0, 0x1

    const/16 v1, 0x303

    invoke-static {v0, v1, v0, v1}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    iput-boolean v0, p0, Ljd/a1;->q:Z

    iget-object v3, p0, Ljd/a1;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm30/c;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm30/b;

    invoke-static {v4}, Ljd/a1;->m(Lm30/b;)Landroid/graphics/RectF;

    move-result-object v6

    iget-boolean v5, v4, Lm30/b;->b:Z

    if-nez v5, :cond_0

    iget v5, v4, Lm30/b;->c:I

    if-lez v5, :cond_0

    invoke-static {v6, p1}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget v8, v4, Lm30/b;->c:I

    iget-object v5, p0, Ljd/a1;->k:Lh30/i;

    const/4 v9, 0x0

    const/16 v10, 0x20

    move-object v7, p1

    invoke-static/range {v5 .. v10}, Lh30/i;->i(Lh30/i;Landroid/graphics/RectF;Landroid/graphics/RectF;IZI)V

    iput-boolean v2, p0, Ljd/a1;->q:Z

    goto :goto_0

    :cond_1
    iget-boolean v3, p0, Ljd/a1;->q:Z

    if-nez v3, :cond_2

    invoke-virtual {p0}, Ljd/a1;->t()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Ljd/a1;->t:Li1/q;

    iget-object v4, v3, Li1/q;->b:Ljava/lang/Object;

    check-cast v4, Li30/q;

    invoke-virtual {v4}, Li30/q;->a()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v0, v2, v0, v2}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    iget-object v2, v3, Li1/q;->c:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Landroid/graphics/RectF;

    iget-object v2, v3, Li1/q;->b:Ljava/lang/Object;

    check-cast v2, Li30/q;

    iget-object v7, p0, Ljd/a1;->k:Lh30/i;

    const/4 v11, 0x0

    iget v10, v2, Li30/q;->a:I

    const/16 v12, 0x20

    move-object v9, p1

    invoke-static/range {v7 .. v12}, Lh30/i;->i(Lh30/i;Landroid/graphics/RectF;Landroid/graphics/RectF;IZI)V

    invoke-static {v0, v1, v0, v1}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    :cond_2
    return v0
.end method

.method public final h()V
    .locals 5

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    iput-wide v0, p0, Ljd/a1;->o:J

    invoke-virtual {p0}, Ljd/a1;->r()V

    iget-object v0, p0, Ljd/b;->d:Li30/q;

    iget-object v1, p0, Ljd/b;->c:Li30/s;

    invoke-virtual {v1, v0}, Li30/s;->f(Li30/q;)V

    new-instance v0, Li30/q;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v2}, Li30/q;-><init>(III)V

    iput-object v0, p0, Ljd/b;->d:Li30/q;

    iget-object v0, p0, Ljd/a1;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm30/c;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm30/b;

    iget v3, v3, Lm30/b;->c:I

    invoke-virtual {v1, v3}, Li30/s;->g(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljd/b;->f:Z

    return-void
.end method

.method public final i(Landroid/graphics/RectF;)Z
    .locals 8

    const-string v0, "inRectF"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljd/c;->b:Lbd/h;

    iget-object v1, v0, Lbd/h;->a:Lbd/b;

    iget-object v1, v1, Lbd/b;->g:Lgd/b;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, v1, Lgd/b;->j:Lbd/b;

    iget-boolean v2, v1, Lbd/b;->l:Z

    if-nez v2, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    move v4, v1

    goto :goto_1

    :cond_0
    iget-object v1, v1, Lbd/b;->h:Led/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Led/m;->b:Lq40/a;

    invoke-interface {v1}, Lq40/a;->d()F

    move-result v1

    goto :goto_0

    :goto_1
    iget-object v1, v0, Lbd/h;->g:Lbd/e;

    sget-object v2, Lbd/e;->b:Lbd/e;

    if-eq v1, v2, :cond_1

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p1, Landroid/graphics/RectF;->left:F

    mul-float/2addr v1, v4

    iget v2, p1, Landroid/graphics/RectF;->top:F

    mul-float/2addr v2, v4

    iget v3, p1, Landroid/graphics/RectF;->right:F

    mul-float/2addr v3, v4

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr p1, v4

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p0, p0, Ljd/a1;->h:Ljd/o;

    invoke-virtual {p0, v0}, Ljd/o;->d(Landroid/graphics/RectF;)Z

    move-result p0

    return p0

    :cond_1
    new-instance v6, Lkotlin/jvm/internal/q;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljd/u0;

    const/4 v7, 0x0

    move-object v5, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Ljd/u0;-><init>(Landroid/graphics/RectF;FLjava/lang/Object;Ljava/io/Serializable;I)V

    iget-object p0, v0, Lbd/h;->y:Ljd/n0;

    invoke-virtual {p0, v3, v2}, Ljd/n0;->t(Landroid/graphics/RectF;Lgv/p;)V

    iget-boolean p0, v6, Lkotlin/jvm/internal/q;->a:Z

    return p0
.end method

.method public final j(Lm30/c;)Z
    .locals 4

    invoke-static {p1}, Ljd/a1;->n(Lm30/c;)Landroid/graphics/RectF;

    move-result-object p1

    iget-object v0, p0, Ljd/c;->b:Lbd/h;

    invoke-virtual {v0}, Lbd/h;->h()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    new-instance v1, Lkotlin/jvm/internal/q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, Lkotlin/jvm/internal/q;->a:Z

    new-instance v2, Landroidx/graphics/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3, p0, v1}, Landroidx/graphics/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v0, Lbd/h;->y:Ljd/n0;

    invoke-virtual {p0, p1, v2}, Ljd/n0;->t(Landroid/graphics/RectF;Lgv/p;)V

    iget-boolean p0, v1, Lkotlin/jvm/internal/q;->a:Z

    return p0

    :cond_0
    iget-object p0, p0, Ljd/a1;->n:Landroid/graphics/RectF;

    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v1, p0, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    iget v0, p1, Landroid/graphics/RectF;->top:F

    iget v1, p0, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    iget v0, p1, Landroid/graphics/RectF;->right:F

    iget v1, p0, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    iget p0, p0, Landroid/graphics/RectF;->top:F

    cmpg-float p0, p1, p0

    if-ltz p0, :cond_1

    move p0, v2

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v2

    return p0
.end method

.method public final k()Z
    .locals 10

    iget-object v0, p0, Ljd/a1;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Ljd/c;->b:Lbd/h;

    iget-object v1, v1, Lbd/h;->j:Ljd/j;

    invoke-virtual {v1}, Ljd/j;->j()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const-wide v4, 0x7fffffffffffffffL

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm30/c;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm30/b;

    iget v8, v6, Lm30/b;->c:I

    if-lez v8, :cond_1

    invoke-static {v7}, Ljd/a1;->n(Lm30/c;)Landroid/graphics/RectF;

    move-result-object v8

    invoke-static {v8, v1}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v8

    if-nez v8, :cond_1

    iget-wide v8, v6, Lm30/b;->d:J

    cmp-long v6, v8, v4

    if-gez v6, :cond_1

    move-object v3, v7

    move-wide v4, v8

    goto :goto_0

    :cond_2
    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm30/b;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    iget v1, v1, Lm30/b;->c:I

    if-gtz v1, :cond_5

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_5
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ljd/b;->c:Li30/s;

    invoke-virtual {p0, v1}, Li30/s;->g(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public final o()V
    .locals 13

    iget-object v0, p0, Ljd/c;->b:Lbd/h;

    iget-object v1, v0, Lbd/h;->j:Ljd/j;

    iget v2, v1, Ljd/j;->g:F

    iget v1, v1, Ljd/j;->h:F

    div-float/2addr v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v2, 0x44800000    # 1024.0f

    div-float/2addr v2, v1

    new-instance v1, Landroid/graphics/RectF;

    iget-object v3, v0, Lbd/h;->j:Ljd/j;

    invoke-virtual {v3}, Ljd/j;->j()Landroid/graphics/RectF;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v1, p0, Ljd/a1;->m:Landroid/graphics/RectF;

    invoke-virtual {v0}, Lbd/h;->h()Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_0

    iget-object v1, p0, Ljd/a1;->m:Landroid/graphics/RectF;

    neg-float v5, v2

    int-to-float v6, v4

    mul-float/2addr v5, v6

    invoke-virtual {v1, v5, v5}, Landroid/graphics/RectF;->inset(FF)V

    goto :goto_1

    :cond_0
    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/4 v1, 0x0

    if-eqz v1, :cond_1

    const/4 v1, 0x7

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    :goto_0
    iget-object v5, p0, Ljd/a1;->m:Landroid/graphics/RectF;

    neg-float v6, v2

    int-to-float v7, v4

    mul-float/2addr v7, v6

    int-to-float v1, v1

    mul-float/2addr v6, v1

    invoke-virtual {v5, v7, v6}, Landroid/graphics/RectF;->inset(FF)V

    :goto_1
    new-instance v1, Landroid/graphics/RectF;

    iget-object v5, p0, Ljd/a1;->m:Landroid/graphics/RectF;

    invoke-direct {v1, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v1, p0, Ljd/a1;->n:Landroid/graphics/RectF;

    neg-float v2, v2

    int-to-float v4, v4

    mul-float/2addr v2, v4

    invoke-virtual {v1, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Ljd/a1;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm30/c;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm30/b;

    invoke-virtual {p0, v6}, Ljd/a1;->j(Lm30/c;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v5, v5, Lm30/b;->c:I

    iget-object v6, p0, Ljd/b;->c:Li30/s;

    invoke-virtual {v6, v5}, Li30/s;->g(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm30/c;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Ljd/a1;->t()Z

    move-result v1

    iget-object v4, v0, Lbd/h;->B:Led/g;

    if-eqz v1, :cond_5

    new-instance v1, Ljd/w0;

    invoke-direct {v1, p0}, Ljd/w0;-><init>(Ljd/a1;)V

    invoke-virtual {v3}, Ljd/j;->j()Landroid/graphics/RectF;

    move-result-object v3

    iget-object v5, v1, Ljd/w0;->i:Ljava/lang/Object;

    check-cast v5, Li1/q;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Li1/q;->c:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Led/g;->f(Lo30/f;)V

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Ljd/a1;->m:Landroid/graphics/RectF;

    new-instance v5, Landroidx/graphics/a;

    const/4 v6, 0x6

    invoke-direct {v5, v6, p0, v1}, Landroidx/graphics/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5}, Ljd/a1;->p(Landroid/graphics/RectF;Lgv/p;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    goto/16 :goto_b

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v5

    iget-object v6, p0, Ljd/a1;->m:Landroid/graphics/RectF;

    const-string v7, "internalUpdate: creating "

    const-string v8, " tiles, tilesMap.size="

    const-string v9, ", preloadRect="

    invoke-static {v3, v7, v5, v8, v9}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Ljd/a1;->y:Ljava/lang/String;

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm30/c;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    new-instance v7, Lm30/b;

    invoke-direct {v7, v5, v6}, Lm30/b;-><init>(Lm30/c;Z)V

    invoke-virtual {v2, v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    new-instance v2, Le6/g;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Le6/g;-><init>(I)V

    invoke-virtual {v0}, Lbd/h;->h()Z

    move-result v0

    iget-object v3, p0, Ljd/a1;->v:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    invoke-static {v1}, Lsu/n;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm30/c;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm30/c;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v9, Ljd/w0;

    if-eqz v8, :cond_9

    move-object v10, v2

    goto :goto_6

    :cond_9
    move-object v10, v5

    :goto_6
    invoke-direct {v9, p0, v7, v10}, Ljd/w0;-><init>(Ljd/a1;Lm30/c;Le6/g;)V

    iput-boolean v8, v9, Lo30/f;->d:Z

    if-eqz v8, :cond_a

    const-class v8, Ljd/w0;

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    iget v10, v9, Lo30/f;->a:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v8, v10}, [Ljava/lang/Object;

    move-result-object v8

    const-string v10, ""

    const-string v11, "Add Task [%s] @%d Callback"

    invoke-static {v6, v10, v11, v8}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v4, v9}, Led/g;->f(Lo30/f;)V

    iget-wide v8, v9, Lo30/f;->b:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm30/c;

    iget v7, v6, Lm30/c;->b:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    iget v8, v6, Lm30/c;->b:I

    if-nez v7, :cond_d

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    if-eqz v7, :cond_c

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v6, "<get-keys>(...)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/TreeSet;

    invoke-direct {v6}, Ljava/util/TreeSet;-><init>()V

    invoke-static {v1, v6}, Lsu/n;->c0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    invoke-virtual {v6}, Ljava/util/TreeSet;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljd/v0;

    if-eqz v8, :cond_f

    move-object v11, v2

    goto :goto_9

    :cond_f
    move-object v11, v5

    :goto_9
    invoke-direct {v10, p0, v9, v11}, Ljd/v0;-><init>(Ljd/a1;Ljava/util/ArrayList;Le6/g;)V

    iput-boolean v8, v10, Lo30/f;->d:Z

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    if-eqz v7, :cond_10

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm30/c;

    new-instance v11, Lm30/b;

    const/4 v12, 0x0

    invoke-direct {v11, v8, v12}, Lm30/b;-><init>(Lm30/c;Z)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v11, v10, Lo30/f;->b:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v3, v8, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_10
    invoke-virtual {v4, v10}, Led/g;->f(Lo30/f;)V

    goto :goto_8

    :cond_11
    :goto_b
    return-void
.end method

.method public final q(I)V
    .locals 4

    iget-object v0, p0, Ljd/c;->b:Lbd/h;

    invoke-virtual {v0}, Lbd/h;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Landroid/graphics/RectF;

    iget-object v0, v0, Lbd/h;->y:Ljd/n0;

    invoke-virtual {v0, p1}, Ljd/n0;->l(I)Ljd/i0;

    move-result-object p1

    iget-object p1, p1, Ljd/i0;->b:Landroid/graphics/RectF;

    invoke-direct {v1, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iget-object v0, p0, Ljd/a1;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm30/c;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm30/b;

    invoke-static {v3}, Ljd/a1;->n(Lm30/c;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v2, v1}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1, v2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0xe

    invoke-static {p0, p1, v0}, Ljd/a1;->v(Ljd/a1;Landroid/graphics/RectF;I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Ljd/a1;->t:Li1/q;

    iget-object v1, v0, Li1/q;->b:Ljava/lang/Object;

    check-cast v1, Li30/q;

    iget-object p0, p0, Ljd/b;->c:Li30/s;

    invoke-virtual {p0, v1}, Li30/s;->f(Li30/q;)V

    new-instance p0, Li30/q;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v1, v1}, Li30/q;-><init>(III)V

    iput-object p0, v0, Li1/q;->b:Ljava/lang/Object;

    return-void
.end method

.method public final t()Z
    .locals 1

    iget-object p0, p0, Ljd/c;->b:Lbd/h;

    iget-object p0, p0, Lbd/h;->j:Ljd/j;

    iget v0, p0, Ljd/j;->g:F

    iget p0, p0, Ljd/j;->h:F

    div-float/2addr v0, p0

    const p0, 0x3f8147ae    # 1.01f

    cmpl-float p0, v0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final u()V
    .locals 1

    iget-boolean v0, p0, Ljd/a1;->p:Z

    if-nez v0, :cond_0

    sget-object p0, Ljd/a1;->y:Ljava/lang/String;

    const-string/jumbo v0, "update() skipped: bIsDataReady=false"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Ljd/c;->b:Lbd/h;

    invoke-virtual {v0}, Lbd/h;->i()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Ljd/a1;->y:Ljava/lang/String;

    const-string/jumbo v0, "update() skipped: curveEngine not ready"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ljd/a1;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
