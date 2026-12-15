.class public final Ln30/u1;
.super Li30/a;
.source "SourceFile"


# static fields
.field public static final K:Ln30/t1;

.field public static final L:Ljava/lang/String;

.field public static final M:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final C:Ljava/util/LinkedList;

.field public final I:Ljava/util/concurrent/ConcurrentHashMap;

.field public J:J

.field public h:Ljava/lang/String;

.field public final i:Ln30/h;

.field public final j:Lk30/k;

.field public final k:Lk30/y;

.field public final l:Lh30/i;

.field public m:Landroid/graphics/RectF;

.field public n:Landroid/graphics/RectF;

.field public o:J

.field public p:Z

.field public q:Z

.field public r:I

.field public final s:Lbo/d;

.field public final x:Li1/q;

.field public final y:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ln30/t1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln30/t1;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Ln30/u1;->K:Ln30/t1;

    const-class v0, Ln30/u1;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ln30/u1;->L:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Ln30/u1;->M:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Lh30/d;Ln30/h;)V
    .locals 1

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Li30/a;-><init>(Lh30/d;)V

    const-string v0, ""

    iput-object v0, p0, Ln30/u1;->h:Ljava/lang/String;

    iput-object p2, p0, Ln30/u1;->i:Ln30/h;

    iget-object p2, p1, Lh30/d;->l:Lk30/k;

    iput-object p2, p0, Ln30/u1;->j:Lk30/k;

    iget-object p2, p1, Lh30/d;->n:Lk30/y;

    iput-object p2, p0, Ln30/u1;->k:Lk30/y;

    iget-object p1, p1, Lh30/d;->o:Lh30/i;

    iput-object p1, p0, Ln30/u1;->l:Lh30/i;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Ln30/u1;->m:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Ln30/u1;->n:Landroid/graphics/RectF;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ln30/u1;->q:Z

    new-instance p1, Lbo/d;

    invoke-direct {p1}, Lbo/d;-><init>()V

    iput-object p1, p0, Ln30/u1;->s:Lbo/d;

    new-instance p1, Li1/q;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Li1/q;-><init>(I)V

    iput-object p1, p0, Ln30/u1;->x:Li1/q;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ln30/u1;->y:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Ln30/u1;->C:Ljava/util/LinkedList;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ln30/u1;->I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide p1

    iput-wide p1, p0, Ln30/u1;->J:J

    return-void
.end method

.method public static final j(Ln30/u1;Lm30/b;Lbo/d;)Z
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lm30/b;->a:Lm30/c;

    invoke-static {v0}, Ln30/u1;->q(Lm30/c;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln30/u1;->l(Landroid/graphics/RectF;)Z

    move-result v0

    iget-object v1, p1, Lm30/b;->a:Lm30/c;

    iget-object v2, p0, Li30/a;->c:Li30/s;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string p1, "coord"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ln30/u1;->y:Ljava/util/concurrent/ConcurrentHashMap;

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

    invoke-static {v1}, Ln30/u1;->q(Lm30/c;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {p2}, Lbo/d;->c()I

    move-result v4

    iget v5, p2, Lbo/d;->b:I

    iget v6, p2, Lbo/d;->a:I

    const/4 v7, 0x0

    const/16 v9, 0x70

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v9}, Ln30/u1;->w(Ln30/u1;Landroid/graphics/RectF;IIIIII)V

    const/4 p0, 0x1

    return p0
.end method

.method public static o(II)Landroid/graphics/RectF;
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

.method public static p(Lm30/b;)Landroid/graphics/RectF;
    .locals 1

    const-string v0, "tile"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lm30/b;->a:Lm30/c;

    invoke-static {p0}, Ln30/u1;->q(Lm30/c;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public static q(Lm30/c;)Landroid/graphics/RectF;
    .locals 1

    iget v0, p0, Lm30/c;->a:I

    iget p0, p0, Lm30/c;->b:I

    invoke-static {v0, p0}, Ln30/u1;->o(II)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public static s(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z
    .locals 2

    iget v0, p0, Landroid/graphics/RectF;->left:F

    iget v1, p1, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, Landroid/graphics/RectF;->top:F

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, Landroid/graphics/RectF;->right:F

    iget v1, p1, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_0

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    iget p1, p1, Landroid/graphics/RectF;->top:F

    cmpg-float p0, p0, p1

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static t(Landroid/graphics/RectF;Lgv/p;)V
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

    invoke-static {v4, v3}, Ln30/u1;->o(II)Landroid/graphics/RectF;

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

.method public static w(Ln30/u1;Landroid/graphics/RectF;IIIIII)V
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move/from16 v6, p2

    const/4 v10, 0x1

    const/4 v11, 0x0

    and-int/lit8 v0, p7, 0x10

    const/16 v2, 0x400

    if-eqz v0, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move/from16 v7, p5

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    move v8, v2

    goto :goto_1

    :cond_1
    move/from16 v8, p6

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "area"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Li30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->d0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    iget-object v0, v3, Li30/b;->b:Lh30/d;

    iget-object v2, v0, Lh30/d;->a:Lt20/c;

    iget-object v2, v2, Lt20/c;->g:Lp40/c;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lp40/c;->d()F

    move-result v2

    iget-object v4, v0, Lh30/d;->g:Lh30/b;

    sget-object v5, Lh30/b;->b:Lh30/b;

    if-eq v4, v5, :cond_3

    new-instance v0, Landroid/graphics/RectF;

    iget v4, v1, Landroid/graphics/RectF;->left:F

    mul-float/2addr v4, v2

    iget v5, v1, Landroid/graphics/RectF;->top:F

    mul-float/2addr v5, v2

    iget v9, v1, Landroid/graphics/RectF;->right:F

    mul-float/2addr v9, v2

    iget v12, v1, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v12, v2

    invoke-direct {v0, v4, v5, v9, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v2, v3, Ln30/u1;->i:Ln30/h;

    invoke-virtual {v2, v0}, Ln30/h;->e(Landroid/graphics/RectF;)Ljava/util/List;

    move-result-object v0

    move-object v12, v3

    goto :goto_2

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v0, Lh30/d;->H:Ln30/s0;

    new-instance v0, Ljd/u0;

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, Ljd/u0;-><init>(Landroid/graphics/RectF;FLjava/lang/Object;Ljava/io/Serializable;I)V

    move-object v12, v3

    invoke-virtual {v9, v1, v0}, Ln30/s0;->B(Landroid/graphics/RectF;Lgv/p;)V

    move-object v0, v4

    :goto_2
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

    sget-object v3, Ln30/u1;->K:Ln30/t1;

    invoke-virtual {v3, v0}, Ln30/t1;->combineCurves(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v3, v12, Li30/b;->b:Lh30/d;

    iget-object v3, v3, Lh30/d;->d0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {v0}, Lsu/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    invoke-virtual {v3}, Lz30/c;->D()S

    move-result v3

    if-ne v3, v10, :cond_8

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/Instant;->toEpochMilli()J

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v4, 0x0

    move-wide/from16 v17, v4

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz30/c;

    iget-object v8, v12, Li30/b;->b:Lh30/d;

    iget-object v8, v8, Lh30/d;->d0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    if-nez v8, :cond_6

    iget-wide v8, v7, Lz30/c;->m:J

    cmp-long v8, v8, v4

    if-eqz v8, :cond_5

    iget-object v8, v7, Lz30/c;->p:Ljava/lang/Object;

    const-string v9, "mLockObj"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v8

    :try_start_0
    invoke-virtual {v7}, Lz30/c;->u()Lx30/c;

    move-result-object v9

    iget-object v9, v9, Lx30/c;->a:Lr30/b;

    iget v9, v9, Lr30/b;->a:I

    int-to-float v9, v9

    invoke-virtual {v7}, Lz30/c;->u()Lx30/c;

    move-result-object v14

    invoke-virtual {v14}, Lx30/c;->c()F

    move-result v14

    iget v15, v7, Lz30/c;->h:F

    move-wide/from16 p5, v4

    iget v4, v1, Landroid/graphics/RectF;->left:F

    iget v5, v1, Landroid/graphics/RectF;->top:F

    move/from16 v20, v10

    iget v10, v1, Landroid/graphics/RectF;->right:F

    move/from16 v21, v11

    iget v11, v1, Landroid/graphics/RectF;->bottom:F

    move-object/from16 p7, v0

    iget-object v0, v7, Lz30/c;->j:Lx30/c;

    iget v1, v0, Lx30/c;->f:F

    iget v0, v0, Lx30/c;->g:F

    move/from16 v16, v0

    const/16 v0, 0xa

    new-array v0, v0, [F

    aput v9, v0, v21

    aput v14, v0, v20

    const/4 v9, 0x2

    aput v15, v0, v9

    const/4 v9, 0x3

    aput v2, v0, v9

    const/4 v9, 0x4

    aput v4, v0, v9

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

    iget-wide v14, v7, Lz30/c;->m:J

    cmp-long v1, v17, p5

    if-eqz v1, :cond_4

    move/from16 v19, v20

    :goto_5
    move-object/from16 v16, v0

    goto :goto_6

    :cond_4
    move/from16 v19, v21

    goto :goto_5

    :goto_6
    invoke-static/range {v14 .. v19}, Lxc/engine/cbridge/MiCurveNative;->nativeGenCurveVertexBuffer(J[FJZ)J

    move-result-wide v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    move-object/from16 v1, p1

    move-wide/from16 v4, p5

    move-object/from16 v0, p7

    move/from16 v10, v20

    move/from16 v11, v21

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_5
    move-object/from16 v1, p1

    goto/16 :goto_4

    :cond_6
    move-object/from16 p7, v0

    move/from16 v20, v10

    move/from16 v21, v11

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    iget-object v0, v12, Ln30/u1;->j:Lk30/k;

    invoke-static/range {p7 .. p7}, Lsu/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz30/c;

    sget-object v3, Lk30/k;->o:Ljava/lang/String;

    const/4 v9, 0x0

    move/from16 v4, p3

    move/from16 v5, p4

    move v3, v6

    move-wide/from16 v7, v17

    move v6, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v0 .. v9}, Lk30/k;->l(Lz30/c;Landroid/graphics/RectF;IIIFJZ)V

    move-object v1, v2

    move v2, v6

    move v6, v3

    :cond_7
    :goto_7
    move/from16 v10, v20

    move/from16 v11, v21

    goto/16 :goto_3

    :cond_8
    move-object/from16 p7, v0

    move/from16 v20, v10

    move/from16 v21, v11

    const/16 v0, 0x1c

    if-ne v3, v0, :cond_7

    iget-object v0, v12, Ln30/u1;->k:Lk30/y;

    invoke-static/range {p7 .. p7}, Lsu/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type xc.engine.data.pagedata.DataShape"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lz30/h;

    iget-object v4, v12, Li30/b;->b:Lh30/d;

    iget-object v4, v4, Lh30/d;->j:Li30/i;

    iget v4, v4, Li30/i;->p:F

    invoke-static {v0, v3, v6, v1, v4}, Lk30/y;->m(Lk30/y;Lz30/h;ILandroid/graphics/RectF;F)V

    goto :goto_7

    :cond_9
    :goto_8
    return-void
.end method

.method public static z(Ln30/u1;Landroid/graphics/RectF;ZI)V
    .locals 8

    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "rectWS"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ln30/u1;->o:J

    invoke-virtual {p0}, Ln30/u1;->x()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p0}, Ln30/u1;->v()V

    :cond_1
    iget-object p3, p0, Ln30/u1;->n:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_2

    iget-object p3, p0, Ln30/u1;->n:Landroid/graphics/RectF;

    invoke-virtual {p1, p3}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    :cond_2
    new-instance v0, Ln30/s1;

    iget-object p3, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {p3, p1}, Lh30/d;->f(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v3

    iget-object p3, p0, Li30/b;->b:Lh30/d;

    iget-object p3, p3, Lh30/d;->j:Li30/i;

    invoke-virtual {p3}, Li30/i;->n()Landroid/graphics/RectF;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Ln30/s1;-><init>(Ln30/u1;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;ZZZ)V

    if-eqz p2, :cond_3

    iget-object p0, v1, Li30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->M:Lo30/d;

    invoke-virtual {p0, v0}, Lo30/d;->h(Lo30/f;)V

    return-void

    :cond_3
    iget-object p0, v1, Li30/b;->b:Lh30/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, " Add SyncTask["

    iget-object p2, p0, Lh30/d;->X:Ljava/util/concurrent/ConcurrentLinkedQueue;

    monitor-enter p2

    :try_start_0
    iget-object p3, p0, Lh30/d;->X:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p3, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    sget-object p3, Lh30/d;->k0:Ljava/lang/String;

    const-class v1, Ln30/s1;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    iget v0, v0, Lo30/f;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]@"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x2

    invoke-static {v1, p3, p1, v0}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-virtual {p0}, Lh30/d;->s()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p2

    throw p0
.end method


# virtual methods
.method public final A(Landroid/graphics/RectF;)V
    .locals 10

    new-instance v0, Lkotlin/jvm/internal/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ln30/o1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Ln30/o1;-><init>(Ln30/u1;Lkotlin/jvm/internal/q;I)V

    invoke-static {p1, v1}, Ln30/u1;->t(Landroid/graphics/RectF;Lgv/p;)V

    iget-boolean v0, v0, Lkotlin/jvm/internal/q;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Li30/b;->b:Lh30/d;

    iget-object v1, v0, Lh30/d;->M:Lo30/d;

    new-instance v2, Ln30/s1;

    invoke-virtual {v0, p1}, Lh30/d;->f(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v5

    iget-object v0, v0, Lh30/d;->j:Li30/i;

    invoke-virtual {v0}, Li30/i;->n()Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {p0}, Ln30/u1;->x()Z

    move-result v7

    invoke-virtual {p0}, Ln30/u1;->x()Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    const/4 v9, 0x1

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v9}, Ln30/s1;-><init>(Ln30/u1;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;ZZZ)V

    invoke-virtual {v1, v2}, Lo30/d;->h(Lo30/f;)V

    return-void
.end method

.method public final B(Landroid/graphics/RectF;Lz30/c;)V
    .locals 7

    const-string v0, "saveRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataCurve"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ln30/u1;->o:J

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {v0}, Lh30/d;->c()F

    move-result v1

    new-instance v2, Landroid/graphics/RectF;

    iget v3, p1, Landroid/graphics/RectF;->left:F

    div-float/2addr v3, v1

    iget v4, p1, Landroid/graphics/RectF;->top:F

    div-float/2addr v4, v1

    iget v5, p1, Landroid/graphics/RectF;->right:F

    div-float/2addr v5, v1

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    div-float/2addr p1, v1

    invoke-direct {v2, v3, v4, v5, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p1, p2, Lz30/c;->j:Lx30/c;

    iget p1, p1, Lx30/c;->c:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr p1, v1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr p1, v1

    neg-float p1, p1

    invoke-virtual {v2, p1, p1}, Landroid/graphics/RectF;->inset(FF)V

    iget-object p1, p2, Lz30/c;->j:Lx30/c;

    iget p1, p1, Lx30/c;->c:F

    iget v1, p2, Lz30/c;->N:F

    iget v3, p2, Lz30/c;->O:F

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "xl- updateNewCurve: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " penSize: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " offset: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ln30/u1;->L:Ljava/lang/String;

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lm30/a;

    invoke-direct {p1}, Lm30/a;-><init>()V

    iput-object p2, p1, Lm30/a;->b:Lz30/c;

    invoke-virtual {p0}, Ln30/u1;->x()Z

    move-result p2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Ln30/u1;->x:Li1/q;

    if-eqz p2, :cond_1

    iget-object p2, v5, Li1/q;->b:Ljava/lang/Object;

    check-cast p2, Li30/q;

    invoke-virtual {p2}, Li30/q;->a()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0, v2}, Ln30/u1;->l(Landroid/graphics/RectF;)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    move p2, v4

    goto :goto_0

    :cond_1
    move p2, v3

    :goto_0
    iput-boolean p2, p1, Lm30/a;->d:Z

    iget-object p2, v0, Lh30/d;->j:Li30/i;

    invoke-virtual {p2}, Li30/i;->n()Landroid/graphics/RectF;

    move-result-object p2

    iget-boolean v6, p1, Lm30/a;->d:Z

    if-eqz v6, :cond_2

    iget-object v5, v5, Li1/q;->c:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/RectF;

    invoke-static {v5, p2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    iput-boolean v3, p1, Lm30/a;->d:Z

    new-instance v3, Ljd/w0;

    invoke-direct {v3, p0}, Ljd/w0;-><init>(Ln30/u1;)V

    iget-object v5, v3, Ljd/w0;->i:Ljava/lang/Object;

    check-cast v5, Li1/q;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v5, Li1/q;->c:Ljava/lang/Object;

    iget-object p2, v0, Lh30/d;->M:Lo30/d;

    invoke-virtual {p2, v3}, Lo30/d;->h(Lo30/f;)V

    const-string p2, "xl-- updateNewCurve: fullscreen buffer has wrong position, recreate it."

    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-boolean p2, p1, Lm30/a;->d:Z

    if-nez p2, :cond_3

    invoke-virtual {p0}, Ln30/u1;->v()V

    :cond_3
    new-instance p2, Ljd/d;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v2, p1, v0}, Ljd/d;-><init>(Ljava/lang/Object;Landroid/graphics/RectF;Ljava/lang/Object;I)V

    invoke-static {v2, p2}, Ln30/u1;->t(Landroid/graphics/RectF;Lgv/p;)V

    iget-object p2, p0, Ln30/u1;->C:Ljava/util/LinkedList;

    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    iput-boolean v4, p0, Li30/a;->f:Z

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->h:Li30/s;

    iget-object v1, p0, Ln30/u1;->s:Lbo/d;

    invoke-virtual {v1, v0}, Lbo/d;->b(Li30/s;)V

    invoke-virtual {p0}, Ln30/u1;->k()V

    invoke-virtual {p0}, Ln30/u1;->v()V

    iget v0, p0, Ln30/u1;->r:I

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    invoke-super {p0}, Li30/a;->c()V

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    new-array v0, p1, [I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    invoke-static {v1}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    aget p1, v0, v1

    iput p1, p0, Ln30/u1;->r:I

    iget-object p1, p0, Li30/b;->b:Lh30/d;

    iget-object p1, p1, Lh30/d;->h:Li30/s;

    iget-object p0, p0, Ln30/u1;->s:Lbo/d;

    invoke-virtual {p0, p1}, Lbo/d;->d(Li30/s;)V

    return-void
.end method

.method public final f()V
    .locals 0

    invoke-super {p0}, Li30/a;->f()V

    invoke-virtual {p0}, Ln30/u1;->v()V

    return-void
.end method

.method public final g(Landroid/graphics/RectF;)Z
    .locals 25

    move-object/from16 v1, p0

    :cond_0
    :goto_0
    iget-object v3, v1, Ln30/u1;->C:Ljava/util/LinkedList;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, v1, Ln30/u1;->C:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm30/a;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v7, v3, Lm30/a;->b:Lz30/c;

    if-eqz v7, :cond_0

    iget-object v6, v1, Li30/b;->b:Lh30/d;

    iget v8, v6, Lh30/d;->e:I

    int-to-float v8, v8

    iget-object v6, v6, Lh30/d;->j:Li30/i;

    invoke-virtual {v6}, Li30/i;->n()Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    div-float v12, v8, v6

    iget-object v6, v1, Li30/b;->b:Lh30/d;

    invoke-virtual {v6}, Lh30/d;->d()Landroid/graphics/RectF;

    move-result-object v6

    iget-object v8, v7, Lz30/c;->p:Ljava/lang/Object;

    const-string v9, "mLockObj"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v8

    :try_start_0
    invoke-virtual {v7}, Lz30/c;->u()Lx30/c;

    move-result-object v9

    iget-object v9, v9, Lx30/c;->a:Lr30/b;

    iget v9, v9, Lr30/b;->a:I

    int-to-float v9, v9

    invoke-virtual {v7}, Lz30/c;->u()Lx30/c;

    move-result-object v10

    invoke-virtual {v10}, Lx30/c;->c()F

    move-result v10

    iget v11, v7, Lz30/c;->h:F

    iget v13, v6, Landroid/graphics/RectF;->left:F

    iget v14, v6, Landroid/graphics/RectF;->top:F

    iget v15, v6, Landroid/graphics/RectF;->right:F

    const/16 v16, 0x4000

    iget v4, v6, Landroid/graphics/RectF;->bottom:F

    const/16 v17, 0x1

    iget-object v0, v7, Lz30/c;->j:Lx30/c;

    const/16 v18, 0x0

    iget v2, v0, Lx30/c;->f:F

    iget v0, v0, Lx30/c;->g:F

    const/16 v5, 0xa

    new-array v5, v5, [F

    aput v9, v5, v18

    aput v10, v5, v17

    const/4 v9, 0x2

    aput v11, v5, v9

    const/4 v9, 0x3

    aput v12, v5, v9

    const/4 v9, 0x4

    aput v13, v5, v9

    const/4 v9, 0x5

    aput v14, v5, v9

    const/4 v9, 0x6

    aput v15, v5, v9

    const/4 v9, 0x7

    aput v4, v5, v9

    const/16 v4, 0x8

    aput v2, v5, v4

    const/16 v2, 0x9

    aput v0, v5, v2

    iget-wide v9, v7, Lz30/c;->m:J

    const/16 v24, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v21, v5

    move-wide/from16 v19, v9

    invoke-static/range {v19 .. v24}, Lxc/engine/cbridge/MiCurveNative;->nativeGenCurveVertexBuffer(J[FJZ)J

    move-result-wide v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v8

    :try_start_1
    iget-object v0, v1, Ln30/u1;->j:Lk30/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x0

    cmp-long v0, v13, v4

    if-eqz v0, :cond_b

    invoke-static {v13, v14}, Lxc/engine/cbridge/MiCurveNative;->nativePrepareVertexBuffer(J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v3, Lm30/a;->d:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, Ln30/u1;->x:Li1/q;

    iget-object v0, v0, Li1/q;->b:Ljava/lang/Object;

    check-cast v0, Li30/q;

    invoke-virtual {v0}, Li30/q;->a()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Ln30/u1;->x:Li1/q;

    invoke-virtual {v1}, Li30/b;->e()Li30/q;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Li1/q;->b:Ljava/lang/Object;

    iget-object v0, v1, Ln30/u1;->s:Lbo/d;

    iget-object v2, v1, Ln30/u1;->x:Li1/q;

    iget-object v2, v2, Li1/q;->b:Ljava/lang/Object;

    check-cast v2, Li30/q;

    iget v2, v2, Li30/q;->a:I

    invoke-virtual {v0, v2}, Lbo/d;->a(I)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glClear(I)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_2
    iget-object v0, v1, Ln30/u1;->s:Lbo/d;

    iget-object v2, v1, Ln30/u1;->x:Li1/q;

    iget-object v2, v2, Li1/q;->b:Ljava/lang/Object;

    check-cast v2, Li30/q;

    iget v2, v2, Li30/q;->a:I

    invoke-virtual {v0, v2}, Lbo/d;->a(I)V

    :goto_1
    iget-object v0, v3, Lm30/a;->c:Li1/q;

    invoke-virtual {v1}, Li30/b;->e()Li30/q;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Li1/q;->d:Ljava/lang/Object;

    sget-object v0, Lj30/d;->a:Lj30/c;

    iget-object v2, v1, Ln30/u1;->s:Lbo/d;

    iget v2, v2, Lbo/d;->c:I

    iget-object v4, v3, Lm30/a;->c:Li1/q;

    iget-object v4, v4, Li1/q;->d:Ljava/lang/Object;

    check-cast v4, Li30/q;

    iget v4, v4, Li30/q;->a:I

    invoke-virtual {v0, v2, v4}, Lj30/c;->bindTextureToFramebuffer(II)V

    iget-object v0, v1, Li30/b;->b:Lh30/d;

    iget v2, v0, Lh30/d;->e:I

    iget v0, v0, Lh30/d;->f:I

    move/from16 v4, v18

    invoke-static {v4, v4, v2, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v0, v1, Li30/b;->b:Lh30/d;

    iget-object v2, v1, Ln30/u1;->x:Li1/q;

    iget-object v2, v2, Li1/q;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Lh30/d;->f(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Ln30/u1;->L:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "xl-- renderAdditiveCurve area: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", fullscreen tile area: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object v6, v1, Ln30/u1;->j:Lk30/k;

    iget-object v0, v1, Ln30/u1;->s:Lbo/d;

    invoke-virtual {v0}, Lbo/d;->c()I

    move-result v9

    iget-object v0, v1, Ln30/u1;->s:Lbo/d;

    iget v10, v0, Lbo/d;->c:I

    iget-object v0, v3, Lm30/a;->c:Li1/q;

    iget-object v0, v0, Li1/q;->d:Ljava/lang/Object;

    check-cast v0, Li30/q;

    iget v11, v0, Li30/q;->a:I

    const/4 v15, 0x1

    invoke-virtual/range {v6 .. v15}, Lk30/k;->l(Lz30/c;Landroid/graphics/RectF;IIIFJZ)V

    :cond_4
    iget-object v0, v3, Lm30/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm30/b;

    iget-object v4, v1, Ln30/u1;->y:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v2, Lm30/b;->a:Lm30/c;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v1, Ln30/u1;->y:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v2, Lm30/b;->a:Lm30/c;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm30/b;

    if-eqz v4, :cond_6

    iget v4, v4, Lm30/b;->c:I

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    :goto_3
    iput v4, v2, Lm30/b;->c:I

    const/4 v4, 0x0

    goto :goto_4

    :cond_7
    iget-object v4, v1, Ln30/u1;->y:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v2, Lm30/b;->a:Lm30/c;

    invoke-virtual {v4, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v4, v17

    :goto_4
    iget v5, v2, Lm30/b;->c:I

    if-gtz v5, :cond_8

    iget-object v5, v1, Li30/a;->c:Li30/s;

    invoke-virtual {v5}, Li30/s;->b()I

    move-result v5

    iput v5, v2, Lm30/b;->c:I

    :cond_8
    iget v5, v2, Lm30/b;->c:I

    if-lez v5, :cond_5

    sget-object v5, Ln30/u1;->K:Ln30/t1;

    invoke-virtual {v5}, Ln30/t1;->nextTileAccessSeq()J

    move-result-wide v5

    iput-wide v5, v2, Lm30/b;->d:J

    iget-object v5, v1, Ln30/u1;->s:Lbo/d;

    iget v6, v2, Lm30/b;->c:I

    invoke-virtual {v5, v6}, Lbo/d;->a(I)V

    const/16 v5, 0x400

    const/4 v6, 0x0

    invoke-static {v6, v6, v5, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v5, 0x0

    invoke-static {v5, v5, v5, v5}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    if-eqz v4, :cond_9

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glClear(I)V

    :cond_9
    iget-object v4, v1, Li30/b;->b:Lh30/d;

    iget-object v2, v2, Lm30/b;->a:Lm30/c;

    invoke-static {v2}, Ln30/u1;->q(Lm30/c;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v4, v2}, Lh30/d;->f(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v8

    iget-object v6, v1, Ln30/u1;->j:Lk30/k;

    iget-object v2, v1, Ln30/u1;->s:Lbo/d;

    invoke-virtual {v2}, Lbo/d;->c()I

    move-result v9

    iget-object v2, v1, Ln30/u1;->s:Lbo/d;

    iget v10, v2, Lbo/d;->b:I

    iget v11, v2, Lbo/d;->a:I

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    invoke-virtual/range {v6 .. v15}, Lk30/k;->l(Lz30/c;Landroid/graphics/RectF;IIIFJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_2

    :cond_a
    invoke-static {v13, v14}, Lxc/engine/cbridge/MiCurveNative;->nativeReleaseVertexBuffer(J)V

    invoke-virtual {v7}, Lz30/c;->I()V

    iget-boolean v0, v3, Lm30/a;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, Lm30/a;->c:Li1/q;

    iget-object v0, v0, Li1/q;->d:Ljava/lang/Object;

    check-cast v0, Li30/q;

    invoke-virtual {v0}, Li30/q;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Li30/a;->c:Li30/s;

    iget-object v2, v3, Lm30/a;->c:Li1/q;

    goto :goto_5

    :cond_b
    :try_start_2
    sget-object v0, Ln30/u1;->L:Ljava/lang/String;

    const-string v2, "renderAdditiveCurveInMainThread: failed to prepare native vertex handle"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v13, v14}, Lxc/engine/cbridge/MiCurveNative;->nativeReleaseVertexBuffer(J)V

    invoke-virtual {v7}, Lz30/c;->I()V

    iget-boolean v0, v3, Lm30/a;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, Lm30/a;->c:Li1/q;

    iget-object v0, v0, Li1/q;->d:Ljava/lang/Object;

    check-cast v0, Li30/q;

    invoke-virtual {v0}, Li30/q;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Li30/a;->c:Li30/s;

    iget-object v2, v3, Lm30/a;->c:Li1/q;

    :goto_5
    iget-object v2, v2, Li1/q;->d:Ljava/lang/Object;

    check-cast v2, Li30/q;

    invoke-virtual {v0, v2}, Li30/s;->f(Li30/q;)V

    goto/16 :goto_0

    :goto_6
    invoke-static {v13, v14}, Lxc/engine/cbridge/MiCurveNative;->nativeReleaseVertexBuffer(J)V

    invoke-virtual {v7}, Lz30/c;->I()V

    iget-boolean v2, v3, Lm30/a;->d:Z

    if-eqz v2, :cond_c

    iget-object v2, v3, Lm30/a;->c:Li1/q;

    iget-object v2, v2, Li1/q;->d:Ljava/lang/Object;

    check-cast v2, Li30/q;

    invoke-virtual {v2}, Li30/q;->a()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v1, v1, Li30/a;->c:Li30/s;

    iget-object v2, v3, Lm30/a;->c:Li1/q;

    iget-object v2, v2, Li1/q;->d:Ljava/lang/Object;

    check-cast v2, Li30/q;

    invoke-virtual {v1, v2}, Li30/s;->f(Li30/q;)V

    :cond_c
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_d
    const/16 v16, 0x4000

    const/16 v17, 0x1

    iget-object v0, v1, Li30/b;->b:Lh30/d;

    iget v2, v0, Lh30/d;->e:I

    iget v0, v0, Lh30/d;->f:I

    const/4 v4, 0x0

    invoke-static {v4, v4, v2, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v0, v1, Li30/a;->e:I

    const v2, 0x8d40

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glClear(I)V

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    const v0, 0x8006

    invoke-static {v0}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    const/16 v0, 0x303

    move/from16 v2, v17

    invoke-static {v2, v0, v2, v0}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    iput-boolean v2, v1, Ln30/u1;->q:Z

    iget-object v2, v1, Ln30/u1;->y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm30/c;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm30/b;

    invoke-static {v3}, Ln30/u1;->p(Lm30/b;)Landroid/graphics/RectF;

    move-result-object v5

    iget-boolean v4, v3, Lm30/b;->b:Z

    if-nez v4, :cond_e

    iget v4, v3, Lm30/b;->c:I

    if-lez v4, :cond_e

    move-object/from16 v6, p1

    invoke-static {v5, v6}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v1, Ln30/u1;->l:Lh30/i;

    iget v7, v3, Lm30/b;->c:I

    const/16 v9, 0x20

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, Lh30/i;->i(Lh30/i;Landroid/graphics/RectF;Landroid/graphics/RectF;IZI)V

    const/4 v4, 0x0

    iput-boolean v4, v1, Ln30/u1;->q:Z

    goto :goto_7

    :cond_f
    iget-boolean v2, v1, Ln30/u1;->q:Z

    if-nez v2, :cond_10

    invoke-virtual {v1}, Ln30/u1;->x()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v1, Ln30/u1;->x:Li1/q;

    iget-object v2, v2, Li1/q;->b:Ljava/lang/Object;

    check-cast v2, Li30/q;

    invoke-virtual {v2}, Li30/q;->a()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v1, Ln30/u1;->x:Li1/q;

    iget-object v2, v2, Li1/q;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->width()F

    move-result v3

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_10

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v4, v2, v4}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    iget-object v6, v1, Ln30/u1;->l:Lh30/i;

    iget-object v1, v1, Ln30/u1;->x:Li1/q;

    iget-object v2, v1, Li1/q;->c:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Landroid/graphics/RectF;

    iget-object v1, v1, Li1/q;->b:Ljava/lang/Object;

    check-cast v1, Li30/q;

    iget v9, v1, Li30/q;->a:I

    const/16 v11, 0x20

    const/4 v10, 0x0

    move-object/from16 v8, p1

    invoke-static/range {v6 .. v11}, Lh30/i;->i(Lh30/i;Landroid/graphics/RectF;Landroid/graphics/RectF;IZI)V

    const/4 v2, 0x1

    invoke-static {v2, v0, v2, v0}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    return v2

    :cond_10
    const/4 v2, 0x1

    return v2
.end method

.method public final k()V
    .locals 5

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    iput-wide v0, p0, Ln30/u1;->o:J

    invoke-virtual {p0}, Ln30/u1;->v()V

    iget-object v0, p0, Li30/a;->d:Li30/q;

    iget-object v1, p0, Li30/a;->c:Li30/s;

    invoke-virtual {v1, v0}, Li30/s;->f(Li30/q;)V

    new-instance v0, Li30/q;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v2}, Li30/q;-><init>(III)V

    iput-object v0, p0, Li30/a;->d:Li30/q;

    iget-object v0, p0, Ln30/u1;->y:Ljava/util/concurrent/ConcurrentHashMap;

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

    iput-boolean v0, p0, Li30/a;->f:Z

    return-void
.end method

.method public final l(Landroid/graphics/RectF;)Z
    .locals 8

    const-string v0, "inRectF"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    iget-object v1, v0, Lh30/d;->a:Lt20/c;

    iget-object v1, v1, Lt20/c;->g:Lp40/c;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lp40/c;->d()F

    move-result v4

    iget-object v1, v0, Lh30/d;->g:Lh30/b;

    sget-object v2, Lh30/b;->b:Lh30/b;

    if-eq v1, v2, :cond_0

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

    iget-object p0, p0, Ln30/u1;->i:Ln30/h;

    invoke-virtual {p0, v0}, Ln30/h;->d(Landroid/graphics/RectF;)Z

    move-result p0

    return p0

    :cond_0
    new-instance v6, Lkotlin/jvm/internal/q;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljd/u0;

    const/4 v7, 0x2

    move-object v5, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Ljd/u0;-><init>(Landroid/graphics/RectF;FLjava/lang/Object;Ljava/io/Serializable;I)V

    iget-object p0, v0, Lh30/d;->H:Ln30/s0;

    invoke-virtual {p0, v3, v2}, Ln30/s0;->B(Landroid/graphics/RectF;Lgv/p;)V

    iget-boolean p0, v6, Lkotlin/jvm/internal/q;->a:Z

    return p0
.end method

.method public final m(Lm30/c;)Z
    .locals 4

    invoke-static {p1}, Ln30/u1;->q(Lm30/c;)Landroid/graphics/RectF;

    move-result-object p1

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {v0}, Lh30/d;->m()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    new-instance v1, Lkotlin/jvm/internal/q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, Lkotlin/jvm/internal/q;->a:Z

    new-instance v2, Ln30/o1;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v1, v3}, Ln30/o1;-><init>(Ln30/u1;Lkotlin/jvm/internal/q;I)V

    iget-object p0, v0, Lh30/d;->H:Ln30/s0;

    invoke-virtual {p0, p1, v2}, Ln30/s0;->B(Landroid/graphics/RectF;Lgv/p;)V

    iget-boolean p0, v1, Lkotlin/jvm/internal/q;->a:Z

    return p0

    :cond_0
    iget-object p0, p0, Ln30/u1;->n:Landroid/graphics/RectF;

    invoke-static {p1, p0}, Ln30/u1;->s(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result p0

    xor-int/2addr p0, v2

    return p0
.end method

.method public final n()Z
    .locals 10

    iget-object v0, p0, Ln30/u1;->y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Li30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->j:Li30/i;

    invoke-virtual {v1}, Li30/i;->n()Landroid/graphics/RectF;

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

    invoke-static {v7}, Ln30/u1;->q(Lm30/c;)Landroid/graphics/RectF;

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

    iget-object p0, p0, Li30/a;->c:Li30/s;

    invoke-virtual {p0, v1}, Li30/s;->g(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public final r(Z)V
    .locals 12

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    iget-object v1, v0, Lh30/d;->j:Li30/i;

    iget v2, v1, Li30/i;->g:F

    iget v1, v1, Li30/i;->h:F

    div-float/2addr v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v2, 0x44800000    # 1024.0f

    div-float/2addr v2, v1

    new-instance v1, Landroid/graphics/RectF;

    iget-object v3, v0, Lh30/d;->j:Li30/i;

    invoke-virtual {v3}, Li30/i;->n()Landroid/graphics/RectF;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v1, p0, Ln30/u1;->m:Landroid/graphics/RectF;

    invoke-virtual {v0}, Lh30/d;->m()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln30/u1;->m:Landroid/graphics/RectF;

    neg-float v3, v2

    int-to-float v4, v1

    mul-float/2addr v3, v4

    invoke-virtual {v0, v3, v3}, Landroid/graphics/RectF;->inset(FF)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ln30/u1;->m:Landroid/graphics/RectF;

    neg-float v3, v2

    int-to-float v4, v1

    mul-float/2addr v4, v3

    const/4 v5, 0x7

    int-to-float v5, v5

    mul-float/2addr v3, v5

    invoke-virtual {v0, v4, v3}, Landroid/graphics/RectF;->inset(FF)V

    :goto_0
    new-instance v0, Landroid/graphics/RectF;

    iget-object v3, p0, Ln30/u1;->m:Landroid/graphics/RectF;

    invoke-direct {v0, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, p0, Ln30/u1;->n:Landroid/graphics/RectF;

    neg-float v2, v2

    int-to-float v1, v1

    mul-float/2addr v2, v1

    invoke-virtual {v0, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ln30/u1;->y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm30/c;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm30/b;

    invoke-virtual {p0, v3}, Ln30/u1;->m(Lm30/c;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Li30/a;->c:Li30/s;

    iget v2, v2, Lm30/b;->c:I

    invoke-virtual {v3, v2}, Li30/s;->g(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm30/c;

    iget-object v2, p0, Ln30/u1;->y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ln30/u1;->x()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    iget-boolean v0, v0, Lh30/d;->j0:Z

    if-nez v0, :cond_4

    new-instance v0, Ljd/w0;

    invoke-direct {v0, p0}, Ljd/w0;-><init>(Ln30/u1;)V

    iget-object v1, v0, Ljd/w0;->i:Ljava/lang/Object;

    check-cast v1, Li1/q;

    iget-object v2, p0, Li30/b;->b:Lh30/d;

    iget-object v2, v2, Lh30/d;->j:Li30/i;

    invoke-virtual {v2}, Li30/i;->n()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Li1/q;->c:Ljava/lang/Object;

    iget-object v1, p0, Li30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->M:Lo30/d;

    invoke-virtual {v1, v0}, Lo30/d;->h(Lo30/f;)V

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ln30/u1;->m:Landroid/graphics/RectF;

    new-instance v2, Ln30/p1;

    invoke-direct {v2, p0, p1, v0}, Ln30/p1;-><init>(Ln30/u1;ZLjava/util/ArrayList;)V

    invoke-static {v1, v2}, Ln30/u1;->t(Landroid/graphics/RectF;Lgv/p;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    goto/16 :goto_b

    :cond_5
    sget-object p1, Ln30/u1;->L:Ljava/lang/String;

    iget-object v1, p0, Ln30/u1;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "xl-- "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " update Create tile count: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm30/c;

    iget-object v3, p0, Ln30/u1;->y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p0, Ln30/u1;->y:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Lm30/b;

    invoke-direct {v4, v1, v2}, Lm30/b;-><init>(Lm30/c;Z)V

    invoke-virtual {v3, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v1, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {v1}, Lh30/d;->m()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_8

    iget-object v1, p0, Li30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->H:Ln30/s0;

    iget-object v1, v1, Ln30/s0;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v2, :cond_8

    move v1, v2

    goto :goto_4

    :cond_8
    move v1, v3

    :goto_4
    if-lez p1, :cond_9

    if-eqz v1, :cond_9

    iget-object p1, p0, Li30/b;->b:Lh30/d;

    iget-object v4, p1, Lh30/d;->a0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    if-lez v5, :cond_9

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lh30/d;->k0:Ljava/lang/String;

    const-string v6, "One task batch execute && showLoadingIcon TotalTaskCount [%d]"

    invoke-static {v2, v5, v6, v4}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lh30/d;->b0:Lq00/b;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lq00/b;->a:Ljava/lang/Object;

    check-cast p1, Lvc/p;

    iget-object p1, p1, Lvc/p;->c:Lvc/o;

    invoke-virtual {p1, v2}, Lvc/o;->m(Z)V

    :cond_9
    new-instance p1, Lah/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p1, Lah/a;->a:Z

    iput-object p0, p1, Lah/a;->b:Ljava/lang/Object;

    iget-object v1, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {v1}, Lh30/d;->m()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    invoke-static {v0}, Lsu/n;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm30/c;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm30/c;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v6, Ln30/r1;

    if-eqz v5, :cond_a

    move-object v7, p1

    goto :goto_6

    :cond_a
    move-object v7, v4

    :goto_6
    invoke-direct {v6, p0, v3, v7}, Ln30/r1;-><init>(Ln30/u1;Lm30/c;Lah/a;)V

    iput-boolean v5, v6, Lo30/f;->d:Z

    if-eqz v5, :cond_b

    const-class v5, Ln30/r1;

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    iget v7, v6, Lo30/f;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v5, v7}, [Ljava/lang/Object;

    move-result-object v5

    const-string v7, ""

    const-string v8, "Add Task [%s] @%d Callback"

    invoke-static {v2, v7, v8, v5}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    iget-object v5, p0, Li30/b;->b:Lh30/d;

    iget-object v5, v5, Lh30/d;->M:Lo30/d;

    invoke-virtual {v5, v6}, Lo30/d;->h(Lo30/f;)V

    iget-object v5, p0, Ln30/u1;->I:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v6, v6, Lo30/f;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm30/c;

    iget v5, v2, Lm30/c;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    iget v5, v2, Lm30/c;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget v5, v2, Lm30/c;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    if-eqz v5, :cond_d

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v2, "<get-keys>(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/TreeSet;

    invoke-direct {v2}, Ljava/util/TreeSet;-><init>()V

    invoke-static {v0, v2}, Lsu/n;->c0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    invoke-virtual {v2}, Ljava/util/TreeSet;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ln30/q1;

    if-eqz v6, :cond_10

    move-object v9, p1

    goto :goto_9

    :cond_10
    move-object v9, v4

    :goto_9
    invoke-direct {v8, p0, v7, v9}, Ln30/q1;-><init>(Ln30/u1;Ljava/util/ArrayList;Lah/a;)V

    iput-boolean v6, v8, Lo30/f;->d:Z

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    if-eqz v5, :cond_11

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm30/c;

    new-instance v9, Lm30/b;

    invoke-direct {v9, v6, v3}, Lm30/b;-><init>(Lm30/c;Z)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, p0, Ln30/u1;->I:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v10, v8, Lo30/f;->b:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9, v6, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_11
    iget-object v5, p0, Li30/b;->b:Lh30/d;

    iget-object v5, v5, Lh30/d;->M:Lo30/d;

    invoke-virtual {v5, v8}, Lo30/d;->h(Lo30/f;)V

    goto :goto_8

    :cond_12
    :goto_b
    return-void
.end method

.method public final u(I)V
    .locals 4

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {v0}, Lh30/d;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Landroid/graphics/RectF;

    iget-object v0, v0, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v0, p1}, Ln30/s0;->t(I)Ln30/p0;

    move-result-object p1

    iget-object p1, p1, Ln30/p0;->b:Landroid/graphics/RectF;

    invoke-direct {v1, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iget-object v0, p0, Ln30/u1;->y:Ljava/util/concurrent/ConcurrentHashMap;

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

    invoke-static {v3}, Ln30/u1;->q(Lm30/c;)Landroid/graphics/RectF;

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

    const/16 v0, 0x1e

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Ln30/u1;->z(Ln30/u1;Landroid/graphics/RectF;ZI)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final v()V
    .locals 2

    iget-object v0, p0, Ln30/u1;->x:Li1/q;

    iget-object v1, v0, Li1/q;->b:Ljava/lang/Object;

    check-cast v1, Li30/q;

    iget-object p0, p0, Li30/a;->c:Li30/s;

    invoke-virtual {p0, v1}, Li30/s;->f(Li30/q;)V

    new-instance p0, Li30/q;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v1, v1}, Li30/q;-><init>(III)V

    iput-object p0, v0, Li1/q;->b:Ljava/lang/Object;

    return-void
.end method

.method public final x()Z
    .locals 2

    iget-object p0, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {p0}, Lh30/d;->m()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lh30/d;->H:Ln30/s0;

    iget-object v0, v0, Ln30/s0;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lh30/d;->j:Li30/i;

    iget v0, p0, Li30/i;->g:F

    iget p0, p0, Li30/i;->h:F

    div-float/2addr v0, p0

    const p0, 0x3f8147ae    # 1.01f

    cmpl-float p0, v0, p0

    if-lez p0, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final y(Z)V
    .locals 1

    iget-boolean v0, p0, Ln30/u1;->p:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {v0}, Lh30/d;->n()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Ln30/u1;->r(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
