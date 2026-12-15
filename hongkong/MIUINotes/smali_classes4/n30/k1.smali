.class public final Ln30/k1;
.super Li30/b;
.source "SourceFile"


# static fields
.field public static final T:Ljava/lang/String;


# instance fields
.field public C:Ln30/e1;

.field public I:Ln30/e1;

.field public J:Lz30/h;

.field public K:Lr50/b;

.field public L:Landroid/graphics/RectF;

.field public M:F

.field public N:I

.field public O:I

.field public P:I

.field public Q:Li30/q;

.field public R:I

.field public S:I

.field public final c:Ln30/d1;

.field public final d:Ln30/a1;

.field public final e:Lk30/s;

.field public final f:Ln30/d0;

.field public final g:Ln30/y0;

.field public final h:Ln30/n1;

.field public final i:Lk30/y;

.field public final j:Lk30/m;

.field public final k:Lk30/h;

.field public final l:Lk30/b;

.field public final m:Ln30/j;

.field public n:Z

.field public o:Landroid/graphics/RectF;

.field public p:Landroid/graphics/RectF;

.field public final q:Ln30/i1;

.field public r:Landroid/graphics/RectF;

.field public final s:Ljava/util/concurrent/locks/ReentrantLock;

.field public x:Lvc/o;

.field public y:Ln30/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln30/b1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln30/b1;-><init>(Lkotlin/jvm/internal/f;)V

    const-class v0, Ln30/k1;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ln30/k1;->T:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lh30/d;)V
    .locals 3

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Li30/b;-><init>(Lh30/d;)V

    new-instance v0, Ln30/d1;

    invoke-direct {v0, p0}, Ln30/d1;-><init>(Ln30/k1;)V

    iput-object v0, p0, Ln30/k1;->c:Ln30/d1;

    new-instance v0, Ln30/a1;

    invoke-direct {v0, p0}, Ln30/a1;-><init>(Ln30/k1;)V

    iput-object v0, p0, Ln30/k1;->d:Ln30/a1;

    iget-object v0, p1, Lh30/d;->q:Lk30/s;

    iput-object v0, p0, Ln30/k1;->e:Lk30/s;

    iget-object v0, p1, Lh30/d;->A:Ln30/d0;

    iput-object v0, p0, Ln30/k1;->f:Ln30/d0;

    iget-object v0, p1, Lh30/d;->C:Ln30/y0;

    iput-object v0, p0, Ln30/k1;->g:Ln30/y0;

    iget-object v0, p1, Lh30/d;->B:Ln30/n1;

    iput-object v0, p0, Ln30/k1;->h:Ln30/n1;

    iget-object v0, p1, Lh30/d;->n:Lk30/y;

    iput-object v0, p0, Ln30/k1;->i:Lk30/y;

    iget-object v0, p1, Lh30/d;->r:Lk30/m;

    iput-object v0, p0, Ln30/k1;->j:Lk30/m;

    iget-object v0, p1, Lh30/d;->u:Lk30/h;

    iput-object v0, p0, Ln30/k1;->k:Lk30/h;

    iget-object v0, p1, Lh30/d;->w:Lk30/b;

    iput-object v0, p0, Ln30/k1;->l:Lk30/b;

    iget-object p1, p1, Lh30/d;->x:Ln30/j;

    iput-object p1, p0, Ln30/k1;->m:Ln30/j;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Ln30/k1;->o:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Ln30/k1;->p:Landroid/graphics/RectF;

    new-instance p1, Ln30/i1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, Ln30/i1;->c:F

    new-instance v1, Landroid/graphics/RectF;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, p1, Ln30/i1;->i:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2, v2, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, p1, Ln30/i1;->j:Landroid/graphics/RectF;

    iput v0, p1, Ln30/i1;->l:F

    iput-object p1, p0, Ln30/k1;->q:Ln30/i1;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Ln30/k1;->r:Landroid/graphics/RectF;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Ln30/k1;->s:Ljava/util/concurrent/locks/ReentrantLock;

    sget-object p1, Ln30/f1;->a:Ln30/f1;

    iput-object p1, p0, Ln30/k1;->y:Ln30/f1;

    new-instance p1, Ln30/e1;

    invoke-direct {p1, p0}, Ln30/e1;-><init>(Ln30/k1;)V

    iput-object p1, p0, Ln30/k1;->C:Ln30/e1;

    new-instance p1, Ln30/e1;

    invoke-direct {p1, p0}, Ln30/e1;-><init>(Ln30/k1;)V

    iput-object p1, p0, Ln30/k1;->I:Ln30/e1;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Ln30/k1;->L:Landroid/graphics/RectF;

    const/4 p1, -0x1

    iput p1, p0, Ln30/k1;->N:I

    const/4 v0, 0x1

    iput v0, p0, Ln30/k1;->O:I

    iput v0, p0, Ln30/k1;->P:I

    new-instance v0, Li30/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Li30/q;-><init>(III)V

    iput-object v0, p0, Ln30/k1;->Q:Li30/q;

    iput p1, p0, Ln30/k1;->R:I

    return-void
.end method

.method public static final g(Ln30/k1;Landroidx/recyclerview/widget/o1;)V
    .locals 5

    iget-object v0, p0, Ln30/k1;->s:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Ln30/k1;->y:Ln30/f1;

    sget-object v2, Ln30/f1;->c:Ln30/f1;

    if-eq v1, v2, :cond_1

    iget v1, p0, Ln30/k1;->N:I

    if-lez v1, :cond_0

    sget-object v2, Lj30/d;->a:Lj30/c;

    invoke-virtual {v2, v1}, Lj30/c;->deleteTexture(I)V

    :cond_0
    iget v1, p1, Landroidx/recyclerview/widget/o1;->c:I

    iput v1, p0, Ln30/k1;->N:I

    const/4 v1, 0x0

    iput v1, p1, Landroidx/recyclerview/widget/o1;->c:I

    :cond_1
    iget-boolean v1, p0, Ln30/k1;->n:Z

    iget-object v2, p0, Li30/b;->b:Lh30/d;

    const/4 v3, 0x1

    if-nez v1, :cond_2

    iget-object v4, p0, Ln30/k1;->C:Ln30/e1;

    iget v4, v4, Ln30/e1;->h:I

    if-lez v4, :cond_2

    iget-object v4, v2, Lh30/d;->A:Ln30/d0;

    iput-boolean v3, v4, Li30/a;->f:Z

    :cond_2
    if-nez v1, :cond_3

    iget-object v4, p0, Ln30/k1;->C:Ln30/e1;

    iget v4, v4, Ln30/e1;->i:I

    if-lez v4, :cond_3

    iget-object v4, v2, Lh30/d;->C:Ln30/y0;

    iput-boolean v3, v4, Li30/a;->f:Z

    :cond_3
    if-nez v1, :cond_4

    iget-object v1, p0, Ln30/k1;->C:Ln30/e1;

    iget v1, v1, Ln30/e1;->j:I

    if-lez v1, :cond_4

    iget-object v1, v2, Lh30/d;->B:Ln30/n1;

    iput-boolean v3, v1, Li30/a;->f:Z

    :cond_4
    iget-object p1, p1, Landroidx/recyclerview/widget/o1;->g:Ljava/lang/Object;

    check-cast p1, Ln30/e1;

    iget-object p1, p1, Ln30/e1;->d:Landroid/graphics/RectF;

    iput-object p1, p0, Ln30/k1;->o:Landroid/graphics/RectF;

    iget-object p1, p0, Ln30/k1;->q:Ln30/i1;

    invoke-virtual {p1}, Ln30/i1;->a()V

    invoke-virtual {p0}, Ln30/k1;->h()V

    iput-boolean v3, p0, Ln30/k1;->n:Z

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object p0, Ln30/k1;->T:Ljava/lang/String;

    const-string p1, "xl-- [Select] [setup]"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static i(Ln30/k1;)V
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, v0, Ln30/k1;->d:Ln30/a1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Li30/b;->b:Lh30/d;

    iget-object v4, v4, Lh30/d;->a:Lt20/c;

    iget-object v4, v4, Lt20/c;->l:Lz40/c;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lz40/c;->t()[F

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_8

    iget-object v5, v0, Ln30/k1;->d:Ln30/a1;

    iget-object v6, v0, Li30/b;->b:Lh30/d;

    iget-object v6, v6, Lh30/d;->a:Lt20/c;

    iget-object v6, v6, Lt20/c;->l:Lz40/c;

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lz40/c;->v()Z

    move-result v6

    if-ne v6, v3, :cond_1

    move v6, v3

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    iget-object v0, v0, Li30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->l:Lz40/c;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lz40/c;->b:Lc50/c;

    if-eqz v0, :cond_2

    instance-of v8, v0, Lc50/i;

    if-eqz v8, :cond_2

    check-cast v0, Lc50/i;

    invoke-virtual {v0}, Lc50/i;->w()La40/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, La40/a;->h:I

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v7

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v6, v5, Ln30/a1;->i:Z

    iput-boolean v3, v5, Ln30/a1;->k:Z

    iput-boolean v0, v5, Ln30/a1;->j:Z

    iget-object v0, v5, Ln30/a1;->b:[F

    array-length v6, v4

    invoke-static {v4, v7, v0, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v5, Ln30/a1;->a:Ln30/k1;

    iget-object v0, v0, Ln30/k1;->l:Lk30/b;

    const v4, 0x3d50d068    # 0.05098f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-object v0, v0, Lk30/b;->d:[Ljava/lang/Float;

    aput-object v4, v0, v7

    const v4, 0x3f0484b6    # 0.51765f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v0, v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v0, v2

    iget-object v0, v5, Ln30/a1;->a:Ln30/k1;

    iget-object v0, v0, Ln30/k1;->l:Lk30/b;

    iget-object v0, v0, Lk30/b;->f:Landroid/graphics/PointF;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4}, Landroid/graphics/PointF;->set(FF)V

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, Ln30/a1;->j:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, Ln30/a1;->b:[F

    invoke-virtual {v5, v0}, Ln30/a1;->a([F)Lru/i;

    move-result-object v0

    iget-object v6, v0, Lru/i;->a:Ljava/lang/Object;

    check-cast v6, [F

    iget-object v0, v0, Lru/i;->b:Ljava/lang/Object;

    check-cast v0, [S

    iget-object v8, v5, Ln30/a1;->c:Ljava/nio/FloatBuffer;

    invoke-virtual {v8, v7}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v8, v6}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    iget-object v8, v5, Ln30/a1;->d:Ljava/nio/ShortBuffer;

    invoke-virtual {v8, v7}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v8, v0}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    invoke-virtual {v8, v7}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    array-length v6, v6

    div-int/2addr v6, v1

    iput v6, v5, Ln30/a1;->f:I

    array-length v0, v0

    iput v0, v5, Ln30/a1;->g:I

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_3
    new-array v0, v1, [F

    fill-array-data v0, :array_0

    iput-object v0, v5, Ln30/a1;->h:[F

    iget-object v0, v5, Ln30/a1;->c:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v7}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, v5, Ln30/a1;->d:Ljava/nio/ShortBuffer;

    invoke-virtual {v0, v7}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    iput v7, v5, Ln30/a1;->f:I

    iput v7, v5, Ln30/a1;->g:I

    :goto_3
    new-array v0, v2, [Landroid/graphics/PointF;

    move v6, v7

    :goto_4
    if-ge v6, v2, :cond_6

    iget-object v8, v5, Ln30/a1;->b:[F

    rsub-int/lit8 v9, v6, 0x2

    mul-int/2addr v9, v2

    aget v10, v8, v9

    rsub-int/lit8 v11, v6, 0x1

    mul-int/2addr v11, v2

    aget v12, v8, v11

    sub-float/2addr v10, v12

    add-int/2addr v9, v3

    aget v9, v8, v9

    add-int/2addr v11, v3

    aget v8, v8, v11

    sub-float/2addr v9, v8

    mul-float v8, v10, v10

    mul-float v11, v9, v9

    add-float/2addr v11, v8

    cmpg-float v8, v11, v4

    if-gtz v8, :cond_4

    move v8, v4

    goto :goto_5

    :cond_4
    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    double-to-float v8, v11

    :goto_5
    cmpg-float v11, v8, v4

    if-gtz v11, :cond_5

    sget-object v8, Ln30/k1;->T:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "execute: normalAB["

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "] is zero point"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v4, v4}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_6

    :cond_5
    new-instance v11, Landroid/graphics/PointF;

    iget v12, v5, Ln30/a1;->e:F

    mul-float/2addr v10, v12

    div-float/2addr v10, v8

    mul-float/2addr v9, v12

    div-float/2addr v9, v8

    invoke-direct {v11, v10, v9}, Landroid/graphics/PointF;-><init>(FF)V

    move-object v8, v11

    :goto_6
    aput-object v8, v0, v6

    add-int/2addr v6, v3

    goto :goto_4

    :cond_6
    new-instance v4, Landroid/graphics/PointF;

    aget-object v6, v0, v7

    iget v8, v6, Landroid/graphics/PointF;->x:F

    aget-object v9, v0, v3

    iget v10, v9, Landroid/graphics/PointF;->x:F

    add-float/2addr v8, v10

    iget v6, v6, Landroid/graphics/PointF;->y:F

    iget v9, v9, Landroid/graphics/PointF;->y:F

    add-float/2addr v6, v9

    invoke-direct {v4, v8, v6}, Landroid/graphics/PointF;-><init>(FF)V

    const/16 v6, 0x12

    new-array v6, v6, [F

    iget-object v8, v5, Ln30/a1;->b:[F

    aget v9, v8, v7

    aget v10, v8, v2

    add-float/2addr v9, v10

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float/2addr v9, v11

    aput v9, v6, v7

    aget v9, v8, v3

    const/4 v12, 0x3

    aget v13, v8, v12

    add-float/2addr v9, v13

    mul-float/2addr v9, v11

    aput v9, v6, v3

    aget v9, v8, v1

    add-float/2addr v10, v9

    mul-float/2addr v10, v11

    aput v10, v6, v2

    const/4 v14, 0x5

    aget v15, v8, v14

    add-float/2addr v13, v15

    mul-float/2addr v13, v11

    aput v13, v6, v12

    const/16 v16, 0x6

    aget v17, v8, v16

    add-float v9, v9, v17

    mul-float/2addr v9, v11

    aput v9, v6, v1

    const/4 v9, 0x7

    aget v18, v8, v9

    add-float v15, v15, v18

    mul-float/2addr v15, v11

    aput v15, v6, v14

    aget v15, v8, v7

    add-float v17, v17, v15

    mul-float v17, v17, v11

    aput v17, v6, v16

    aget v19, v8, v3

    add-float v18, v18, v19

    mul-float v18, v18, v11

    aput v18, v6, v9

    iget v11, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v15, v11

    const/16 v20, 0x8

    aput v15, v6, v20

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sub-float v19, v19, v4

    const/16 v15, 0x9

    aput v19, v6, v15

    aget v19, v8, v2

    move/from16 v21, v1

    aget-object v1, v0, v7

    move/from16 v22, v2

    iget v2, v1, Landroid/graphics/PointF;->x:F

    sub-float v19, v19, v2

    aget-object v0, v0, v3

    iget v3, v0, Landroid/graphics/PointF;->x:F

    add-float v19, v19, v3

    const/16 v23, 0xa

    aput v19, v6, v23

    aget v19, v8, v12

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float v19, v19, v1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float v19, v19, v0

    const/16 v23, 0xb

    aput v19, v6, v23

    aget v19, v8, v21

    add-float v19, v19, v11

    const/16 v11, 0xc

    aput v19, v6, v11

    aget v11, v8, v14

    add-float/2addr v11, v4

    const/16 v4, 0xd

    aput v11, v6, v4

    aget v4, v8, v16

    add-float/2addr v4, v2

    sub-float/2addr v4, v3

    const/16 v2, 0xe

    aput v4, v6, v2

    aget v2, v8, v9

    add-float/2addr v2, v1

    sub-float/2addr v2, v0

    const/16 v1, 0xf

    aput v2, v6, v1

    aget v1, v8, v20

    const/16 v2, 0x10

    aput v1, v6, v2

    aget v1, v8, v15

    const/16 v2, 0x11

    aput v1, v6, v2

    iget-boolean v1, v5, Ln30/a1;->j:Z

    if-nez v1, :cond_7

    add-float/2addr v10, v3

    aput v10, v6, v22

    add-float/2addr v13, v0

    aput v13, v6, v12

    sub-float v17, v17, v3

    aput v17, v6, v16

    sub-float v18, v18, v0

    aput v18, v6, v9

    :cond_7
    iget-object v0, v5, Ln30/a1;->c:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v6}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v7}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :goto_7
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_8
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final c()V
    .locals 2

    sget-object v0, Lj30/d;->a:Lj30/c;

    iget v1, p0, Ln30/k1;->R:I

    invoke-virtual {v0, v1}, Lj30/c;->deleteFramebuffer(I)V

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->h:Li30/s;

    iget-object v1, p0, Ln30/k1;->Q:Li30/q;

    invoke-virtual {v0, v1}, Li30/s;->f(Li30/q;)V

    new-instance v0, Li30/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Li30/q;-><init>(III)V

    iput-object v0, p0, Ln30/k1;->Q:Li30/q;

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lj30/d;->a:Lj30/c;

    invoke-virtual {p1}, Lj30/c;->createFramebufferOnly()I

    move-result p1

    iput p1, p0, Ln30/k1;->R:I

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->h:Li30/s;

    iget-object v1, p0, Ln30/k1;->Q:Li30/q;

    invoke-virtual {v0, v1}, Li30/s;->f(Li30/q;)V

    new-instance v0, Li30/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Li30/q;-><init>(III)V

    iput-object v0, p0, Ln30/k1;->Q:Li30/q;

    return-void
.end method

.method public final h()V
    .locals 10

    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Ln30/k1;->o:Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v1, p0, Ln30/k1;->q:Ln30/i1;

    iget v2, v1, Ln30/i1;->c:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x38d1b717    # 1.0E-4f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    iget v2, v1, Ln30/i1;->d:F

    iget v3, v0, Landroid/graphics/RectF;->left:F

    sub-float v3, v2, v3

    iget v4, v1, Ln30/i1;->c:F

    mul-float/2addr v3, v4

    sub-float v3, v2, v3

    iput v3, v0, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->right:F

    invoke-static {v3, v2, v4, v2}, Lcom/miui/notes/agent/capabilities/core/p;->b(FFFF)F

    move-result v2

    iput v2, v0, Landroid/graphics/RectF;->right:F

    iget v2, v1, Ln30/i1;->e:F

    iget v3, v0, Landroid/graphics/RectF;->top:F

    sub-float v3, v2, v3

    mul-float/2addr v3, v4

    sub-float v3, v2, v3

    iput v3, v0, Landroid/graphics/RectF;->top:F

    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v3, v2, v4, v2}, Lcom/miui/notes/agent/capabilities/core/p;->b(FFFF)F

    move-result v2

    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    :cond_0
    iget v2, v1, Ln30/i1;->a:F

    iget v3, v1, Ln30/i1;->b:F

    invoke-virtual {v0, v2, v3}, Landroid/graphics/RectF;->offset(FF)V

    sget-object v4, Li30/p;->a:Li30/o;

    iget v5, v1, Ln30/i1;->d:F

    iget-object v2, p0, Ln30/k1;->o:Landroid/graphics/RectF;

    iget v6, v2, Landroid/graphics/RectF;->left:F

    iget v7, v2, Landroid/graphics/RectF;->right:F

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v9}, Li30/o;->remapRange(FFFFF)F

    move-result v2

    iput v2, v1, Ln30/i1;->g:F

    iget v5, v1, Ln30/i1;->e:F

    iget-object v2, p0, Ln30/k1;->o:Landroid/graphics/RectF;

    iget v6, v2, Landroid/graphics/RectF;->top:F

    iget v7, v2, Landroid/graphics/RectF;->bottom:F

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v9}, Li30/o;->remapRange(FFFFF)F

    move-result v2

    iput v2, v1, Ln30/i1;->h:F

    iget-object v1, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {v1, v0}, Lh30/d;->k(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Ln30/k1;->p:Landroid/graphics/RectF;

    return-void
.end method

.method public final j(IIILandroid/graphics/RectF;II)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v4, p1

    move-object/from16 v3, p4

    move/from16 v1, p5

    const/4 v11, 0x7

    const/4 v12, 0x0

    move/from16 v2, p6

    invoke-static {v12, v12, v1, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const v2, 0x8d40

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v2, 0x0

    invoke-static {v2, v2, v2, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v2, 0x4000

    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    const/16 v2, 0xbe2

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    const v2, 0x8006

    invoke-static {v2}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    const/4 v13, 0x1

    const/16 v2, 0x303

    invoke-static {v13, v2, v13, v2}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    iget-object v2, v0, Ln30/k1;->C:Ln30/e1;

    iget-object v2, v2, Ln30/e1;->c:Ljava/util/List;

    const/16 v5, 0xe

    const/16 v6, 0xd

    if-eqz v2, :cond_4

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr50/b;

    iget v8, v7, Lr50/b;->a:I

    if-eq v8, v11, :cond_2

    if-eq v8, v6, :cond_1

    if-eq v8, v5, :cond_1

    move/from16 v16, v12

    goto :goto_2

    :cond_1
    iget-object v8, v0, Ln30/k1;->g:Ln30/y0;

    invoke-virtual {v8, v7}, Ln30/y0;->k(Lr50/b;)I

    move-result v8

    :goto_1
    move/from16 v16, v8

    goto :goto_2

    :cond_2
    iget-object v8, v0, Ln30/k1;->f:Ln30/d0;

    iget v9, v7, Lr50/b;->c:I

    invoke-virtual {v8, v9}, Ln30/d0;->j(I)I

    move-result v8

    goto :goto_1

    :goto_2
    if-lez v16, :cond_0

    iget-object v8, v0, Li30/b;->b:Lh30/d;

    invoke-virtual {v7}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v9

    invoke-virtual {v8, v9}, Lh30/d;->b(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v17

    new-instance v15, Landroid/graphics/RectF;

    iget v8, v3, Landroid/graphics/RectF;->left:F

    iget v9, v3, Landroid/graphics/RectF;->bottom:F

    iget v10, v3, Landroid/graphics/RectF;->right:F

    iget v14, v3, Landroid/graphics/RectF;->top:F

    invoke-direct {v15, v8, v9, v10, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v8, v7, Lr50/b;->a:I

    if-ne v8, v11, :cond_3

    iget-object v14, v0, Ln30/k1;->e:Lk30/s;

    iget v8, v7, Lr50/b;->k:F

    iget-object v7, v7, Lr50/b;->t:Landroid/graphics/RectF;

    const-string v9, "mCropRectF"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x1

    move-object/from16 v19, v7

    move/from16 v18, v8

    invoke-virtual/range {v14 .. v20}, Lk30/s;->h(Landroid/graphics/RectF;ILandroid/graphics/RectF;FLandroid/graphics/RectF;I)V

    goto :goto_0

    :cond_3
    iget-object v14, v0, Ln30/k1;->e:Lk30/s;

    iget v7, v7, Lr50/b;->k:F

    sget v8, Lk30/s;->d:I

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v18, v7

    invoke-virtual/range {v14 .. v21}, Lk30/s;->f(Landroid/graphics/RectF;ILandroid/graphics/RectF;FZFF)V

    goto :goto_0

    :cond_4
    iget-object v2, v0, Ln30/k1;->C:Ln30/e1;

    iget-object v2, v2, Ln30/e1;->c:Ljava/util/List;

    if-eqz v2, :cond_8

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr50/b;

    iget v8, v7, Lr50/b;->a:I

    const/16 v9, 0xb

    if-eq v8, v9, :cond_7

    if-eq v8, v6, :cond_6

    if-eq v8, v5, :cond_6

    move/from16 v16, v12

    goto :goto_5

    :cond_6
    iget-object v8, v0, Ln30/k1;->g:Ln30/y0;

    invoke-virtual {v8, v7}, Ln30/y0;->k(Lr50/b;)I

    move-result v8

    :goto_4
    move/from16 v16, v8

    goto :goto_5

    :cond_7
    iget-object v8, v0, Ln30/k1;->h:Ln30/n1;

    invoke-virtual {v8, v7}, Ln30/n1;->k(Lr50/b;)I

    move-result v8

    goto :goto_4

    :goto_5
    if-lez v16, :cond_5

    iget-object v8, v0, Li30/b;->b:Lh30/d;

    invoke-virtual {v7}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v9

    invoke-virtual {v8, v9}, Lh30/d;->b(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v17

    new-instance v15, Landroid/graphics/RectF;

    iget v8, v3, Landroid/graphics/RectF;->left:F

    iget v9, v3, Landroid/graphics/RectF;->bottom:F

    iget v10, v3, Landroid/graphics/RectF;->right:F

    iget v14, v3, Landroid/graphics/RectF;->top:F

    invoke-direct {v15, v8, v9, v10, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v14, v0, Ln30/k1;->e:Lk30/s;

    iget v7, v7, Lr50/b;->k:F

    sget v8, Lk30/s;->d:I

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v18, v7

    invoke-virtual/range {v14 .. v21}, Lk30/s;->f(Landroid/graphics/RectF;ILandroid/graphics/RectF;FZFF)V

    goto :goto_3

    :cond_8
    int-to-float v1, v1

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float v7, v1, v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Ln30/k1;->C:Ln30/e1;

    iget-object v2, v2, Ln30/e1;->b:Ljava/util/List;

    if-eqz v2, :cond_a

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz30/c;

    invoke-virtual {v5}, Lz30/c;->D()S

    move-result v6

    if-ne v6, v13, :cond_9

    iget-object v6, v5, Lz30/c;->j:Lx30/c;

    iget-object v6, v6, Lx30/c;->a:Lr30/b;

    sget-object v8, Lr30/b;->e:Lr30/b;

    if-ne v6, v8, :cond_9

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    iget-object v2, v0, Ln30/k1;->C:Ln30/e1;

    iget-object v2, v2, Ln30/e1;->b:Ljava/util/List;

    if-eqz v2, :cond_d

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz30/c;

    invoke-virtual {v5}, Lz30/c;->D()S

    move-result v6

    if-ne v6, v13, :cond_c

    iget-object v6, v5, Lz30/c;->j:Lx30/c;

    iget-object v6, v6, Lx30/c;->a:Lr30/b;

    sget-object v8, Lr30/b;->e:Lr30/b;

    if-eq v6, v8, :cond_b

    :cond_c
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    sget-object v2, Ln30/u1;->K:Ln30/t1;

    invoke-virtual {v2, v1}, Ln30/t1;->combineCurves(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lsu/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz30/c;

    invoke-virtual {v2}, Lz30/c;->D()S

    move-result v2

    if-ne v2, v13, :cond_11

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v18, 0x0

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz30/c;

    iget-wide v9, v8, Lz30/c;->m:J

    invoke-virtual {v8, v9, v10}, Lz30/c;->L(J)I

    move-result v9

    if-nez v9, :cond_e

    iget-object v9, v0, Li30/b;->b:Lh30/d;

    iget-object v9, v9, Lh30/d;->a:Lt20/c;

    iget-object v9, v9, Lt20/c;->d:Lf30/a;

    invoke-virtual {v9, v8}, Lf30/a;->m(Lz30/c;)V

    :cond_e
    iget-object v9, v8, Lz30/c;->p:Ljava/lang/Object;

    const-string v10, "mLockObj"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v9

    :try_start_0
    invoke-virtual {v8}, Lz30/c;->u()Lx30/c;

    move-result-object v10

    iget-object v10, v10, Lx30/c;->a:Lr30/b;

    iget v10, v10, Lr30/b;->a:I

    int-to-float v10, v10

    invoke-virtual {v8}, Lz30/c;->u()Lx30/c;

    move-result-object v15

    invoke-virtual {v15}, Lx30/c;->c()F

    move-result v15

    const-wide/16 p5, 0x0

    iget v5, v8, Lz30/c;->h:F

    iget v6, v3, Landroid/graphics/RectF;->left:F

    move/from16 v21, v11

    iget v11, v3, Landroid/graphics/RectF;->top:F

    move/from16 v22, v12

    iget v12, v3, Landroid/graphics/RectF;->right:F

    move/from16 v23, v13

    iget v13, v3, Landroid/graphics/RectF;->bottom:F

    move-object/from16 v24, v1

    iget-object v1, v8, Lz30/c;->j:Lx30/c;

    move-object/from16 v25, v2

    iget v2, v1, Lx30/c;->f:F

    iget v1, v1, Lx30/c;->g:F

    move/from16 v16, v1

    const/16 v1, 0xa

    new-array v1, v1, [F

    aput v10, v1, v22

    aput v15, v1, v23

    const/4 v10, 0x2

    aput v5, v1, v10

    const/4 v5, 0x3

    aput v7, v1, v5

    const/4 v5, 0x4

    aput v6, v1, v5

    const/4 v5, 0x5

    aput v11, v1, v5

    const/4 v5, 0x6

    aput v12, v1, v5

    aput v13, v1, v21

    const/16 v5, 0x8

    aput v2, v1, v5

    const/16 v2, 0x9

    aput v16, v1, v2

    iget-wide v5, v8, Lz30/c;->m:J

    cmp-long v2, v18, p5

    if-eqz v2, :cond_f

    move/from16 v20, v23

    :goto_a
    move-object/from16 v17, v1

    move-wide v15, v5

    goto :goto_b

    :cond_f
    move/from16 v20, v22

    goto :goto_a

    :goto_b
    invoke-static/range {v15 .. v20}, Lxc/engine/cbridge/MiCurveNative;->nativeGenCurveVertexBuffer(J[FJZ)J

    move-result-wide v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    move/from16 v11, v21

    move/from16 v12, v22

    move/from16 v13, v23

    move-object/from16 v1, v24

    move-object/from16 v2, v25

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_10
    move-object/from16 v24, v1

    move/from16 v21, v11

    move/from16 v22, v12

    move/from16 v23, v13

    iget-object v1, v0, Li30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->l:Lk30/k;

    invoke-static/range {v24 .. v24}, Lsu/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz30/c;

    sget-object v5, Lk30/k;->o:Ljava/lang/String;

    const/4 v10, 0x0

    move/from16 v5, p2

    move/from16 v6, p3

    move-wide/from16 v8, v18

    invoke-virtual/range {v1 .. v10}, Lk30/k;->l(Lz30/c;Landroid/graphics/RectF;IIIFJZ)V

    goto :goto_c

    :cond_11
    move-object/from16 v24, v1

    move/from16 v21, v11

    move/from16 v22, v12

    move/from16 v23, v13

    const/16 v1, 0x1c

    if-ne v2, v1, :cond_12

    iget-object v1, v0, Ln30/k1;->i:Lk30/y;

    invoke-static/range {v24 .. v24}, Lsu/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type xc.engine.data.pagedata.DataShape"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lz30/h;

    iget-object v5, v0, Li30/b;->b:Lh30/d;

    iget-object v5, v5, Lh30/d;->j:Li30/i;

    iget v5, v5, Li30/i;->p:F

    invoke-static {v1, v2, v4, v3, v5}, Lk30/y;->m(Lk30/y;Lz30/h;ILandroid/graphics/RectF;F)V

    :cond_12
    :goto_c
    move/from16 v11, v21

    move/from16 v12, v22

    move/from16 v13, v23

    goto/16 :goto_8

    :cond_13
    return-void
.end method

.method public final k()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Ln30/k1;->q:Ln30/i1;

    iput-boolean v0, v1, Ln30/i1;->k:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Ln30/i1;->l:F

    const/4 v0, 0x0

    iput v0, v1, Ln30/i1;->m:F

    iput v0, v1, Ln30/i1;->n:F

    iget-object p0, p0, Li30/b;->b:Lh30/d;

    invoke-static {p0}, Lh30/d;->u(Lh30/d;)V

    return-void
.end method

.method public final l(Lvj/yb;ZI)V
    .locals 6

    iget-boolean v0, p0, Ln30/k1;->n:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ln30/k1;->C:Ln30/e1;

    iget-boolean v1, v0, Ln30/e1;->p:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v1, v0, Ln30/e1;->q:Z

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lvj/yb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iget p1, p0, Ln30/k1;->S:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Ln30/k1;->S:I

    iget-object v1, p0, Ln30/k1;->C:Ln30/e1;

    iget v2, v1, Ln30/e1;->f:I

    const/4 v3, 0x2

    if-lez v2, :cond_4

    iget v4, v1, Ln30/e1;->g:I

    if-lez v4, :cond_4

    iget v4, v1, Ln30/e1;->e:I

    if-nez v4, :cond_4

    if-eq p3, v0, :cond_4

    if-ge p1, v3, :cond_4

    goto :goto_0

    :cond_4
    if-le v2, v0, :cond_5

    iget v2, v1, Ln30/e1;->e:I

    if-nez v2, :cond_5

    if-eq p3, v3, :cond_5

    if-ge p1, v3, :cond_5

    :goto_0
    return-void

    :cond_5
    const/4 p1, 0x0

    iput p1, p0, Ln30/k1;->S:I

    iget-object p3, p0, Ln30/k1;->d:Ln30/a1;

    iput-boolean p1, p3, Ln30/a1;->k:Z

    iput-boolean v0, v1, Ln30/e1;->p:Z

    iget-object p1, p0, Ln30/k1;->o:Landroid/graphics/RectF;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "xl-- [Select System] [Off] "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Ln30/k1;->T:Ljava/lang/String;

    invoke-static {p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Ln30/k1;->y:Ln30/f1;

    sget-object v1, Ln30/f1;->e:Ln30/f1;

    if-ne p1, v1, :cond_6

    iget-object p1, p0, Ln30/k1;->C:Ln30/e1;

    iget p1, p1, Ln30/e1;->f:I

    if-lez p1, :cond_6

    const-wide/16 v1, 0xa

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    :cond_6
    iget-object p1, p0, Ln30/k1;->C:Ln30/e1;

    iget-boolean v1, p1, Ln30/e1;->n:Z

    iget-object v2, p0, Li30/b;->b:Lh30/d;

    if-eqz v1, :cond_c

    if-nez p2, :cond_c

    iget-boolean p2, p1, Ln30/e1;->k:Z

    iget-boolean p1, p1, Ln30/e1;->l:Z

    if-eqz p1, :cond_7

    add-int/lit8 p2, p2, 0x1

    :cond_7
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object p2, p0, Ln30/k1;->C:Ln30/e1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ln30/k1;->q:Ln30/i1;

    const-string v3, "transform"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v1, Ln30/i1;->a:F

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-nez v3, :cond_8

    iget v3, v1, Ln30/i1;->b:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_8

    iget v3, v1, Ln30/i1;->c:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v3, v3, v5

    if-nez v3, :cond_8

    iget v3, v1, Ln30/i1;->f:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_8

    goto :goto_1

    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "xl-- [select] applyTransformToRect "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p3, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p3, p2, Ln30/e1;->d:Landroid/graphics/RectF;

    iget v3, v1, Ln30/i1;->a:F

    iget v5, v1, Ln30/i1;->b:F

    invoke-virtual {p3, v3, v5}, Landroid/graphics/RectF;->offset(FF)V

    sget-object p3, Li30/p;->a:Li30/o;

    iget-object v3, p2, Ln30/e1;->d:Landroid/graphics/RectF;

    iget v5, v1, Ln30/i1;->c:F

    invoke-virtual {p3, v3, v5}, Li30/o;->getScaledRectF(Landroid/graphics/RectF;F)Landroid/graphics/RectF;

    move-result-object v3

    iput-object v3, p2, Ln30/e1;->d:Landroid/graphics/RectF;

    iget v1, v1, Ln30/i1;->f:F

    cmpg-float v4, v1, v4

    if-nez v4, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    iget-object v5, p2, Ln30/e1;->d:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    invoke-virtual {p3, v3, v1, v4, v5}, Li30/o;->getRotatedBoundingBox(Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;

    move-result-object p3

    iput-object p3, p2, Ln30/e1;->d:Landroid/graphics/RectF;

    :goto_1
    iget-object p2, p0, Ln30/k1;->C:Ln30/e1;

    iget-boolean p3, p2, Ln30/e1;->k:Z

    iget-object v1, p0, Ln30/k1;->m:Ln30/j;

    if-eqz p3, :cond_a

    iget-boolean p2, p2, Ln30/e1;->l:Z

    xor-int/2addr p2, v0

    new-instance p3, Ln30/g1;

    iget-object v3, v1, Ln30/j;->d:Ln30/u1;

    invoke-direct {p3, p0, v3, p2, p1}, Ln30/g1;-><init>(Ln30/k1;Ln30/u1;ZLjava/util/concurrent/CountDownLatch;)V

    iget-object p2, v2, Lh30/d;->M:Lo30/d;

    invoke-virtual {p2, p3}, Lo30/d;->h(Lo30/f;)V

    :cond_a
    iget-object p2, p0, Ln30/k1;->C:Ln30/e1;

    iget-boolean p2, p2, Ln30/e1;->l:Z

    if-eqz p2, :cond_b

    new-instance p2, Ln30/g1;

    iget-object p3, v1, Ln30/j;->c:Ln30/u1;

    invoke-direct {p2, p0, p3, v0, p1}, Ln30/g1;-><init>(Ln30/k1;Ln30/u1;ZLjava/util/concurrent/CountDownLatch;)V

    iget-object p0, v2, Lh30/d;->M:Lo30/d;

    invoke-virtual {p0, p2}, Lo30/d;->h(Lo30/f;)V

    :cond_b
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->await()V

    return-void

    :cond_c
    iget-object p1, v2, Lh30/d;->a:Lt20/c;

    invoke-virtual {p1}, Lt20/c;->a()Lb30/a;

    move-result-object p1

    new-instance p2, Lan/m;

    const/16 p3, 0x12

    invoke-direct {p2, p3, p0, v0}, Lan/m;-><init>(ILjava/lang/Object;Z)V

    iget-object p0, p1, Lb30/a;->a:Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;

    invoke-virtual {p0, p2}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m(Ljava/util/List;Landroid/graphics/RectF;)V
    .locals 7

    const-string v0, "curves"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenSpaceArea"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget-object v3, p0, Ln30/k1;->C:Ln30/e1;

    iget-boolean v3, v3, Ln30/e1;->q:Z

    iget-boolean v4, p0, Ln30/k1;->n:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "xl-- [Select System] [On] "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " curves: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " analysed: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " activated: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x2

    sget-object v3, Ln30/k1;->T:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Ln30/k1;->n:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Ln30/k1;->C:Ln30/e1;

    iget-boolean v1, v1, Ln30/e1;->q:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ln30/k1;->I:Ln30/e1;

    iput-object p1, v1, Ln30/e1;->b:Ljava/util/List;

    iput-object p2, v1, Ln30/e1;->d:Landroid/graphics/RectF;

    if-eqz v0, :cond_1

    iget-object p1, p0, Ln30/k1;->y:Ln30/f1;

    sget-object v0, Ln30/f1;->c:Ln30/f1;

    if-ne p1, v0, :cond_1

    iput-object p2, p0, Ln30/k1;->o:Landroid/graphics/RectF;

    :cond_1
    :goto_0
    return-void
.end method

.method public final n()V
    .locals 18

    move-object/from16 v1, p0

    const/16 v6, 0x1c

    iget-object v0, v1, Ln30/k1;->I:Ln30/e1;

    iget-object v7, v1, Li30/b;->b:Lh30/d;

    invoke-virtual {v7}, Lh30/d;->g()Lx50/a;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lx50/a;->c:Lp50/b;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lp50/b;->b:Lt50/c;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lt50/c;->g:Ljava/lang/Object;

    check-cast v2, Lt50/e;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lt50/e;->c:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-object v2, v0, Ln30/e1;->c:Ljava/util/List;

    iget-object v0, v1, Ln30/k1;->I:Ln30/e1;

    iget-object v0, v0, Ln30/e1;->b:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    sget-object v2, Ln30/k1;->T:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v1, Ln30/k1;->I:Ln30/e1;

    iget-object v0, v0, Ln30/e1;->c:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_33

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_13

    :cond_2
    iget-object v0, v7, Lh30/d;->j:Li30/i;

    invoke-virtual {v0}, Li30/i;->n()Landroid/graphics/RectF;

    move-result-object v3

    iput-object v3, v1, Ln30/k1;->r:Landroid/graphics/RectF;

    iget-object v3, v1, Ln30/k1;->I:Ln30/e1;

    const/4 v9, 0x0

    iput-boolean v9, v3, Ln30/e1;->q:Z

    iput-boolean v9, v3, Ln30/e1;->k:Z

    iput-boolean v9, v3, Ln30/e1;->l:Z

    iput v9, v3, Ln30/e1;->h:I

    iput v9, v3, Ln30/e1;->j:I

    iget-object v4, v3, Ln30/e1;->c:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    const/4 v5, 0x1

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    iget-object v4, v3, Ln30/e1;->c:Ljava/util/List;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iput v4, v3, Ln30/e1;->g:I

    iget-object v4, v3, Ln30/e1;->c:Ljava/util/List;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lr50/b;

    iget v10, v10, Lr50/b;->a:I

    const/4 v11, 0x7

    if-eq v10, v11, :cond_6

    const/16 v11, 0xb

    if-eq v10, v11, :cond_5

    const/16 v11, 0xd

    if-eq v10, v11, :cond_4

    const/16 v11, 0xe

    if-eq v10, v11, :cond_4

    goto :goto_1

    :cond_4
    iget v10, v3, Ln30/e1;->i:I

    add-int/2addr v10, v5

    iput v10, v3, Ln30/e1;->i:I

    goto :goto_1

    :cond_5
    iget v10, v3, Ln30/e1;->j:I

    add-int/2addr v10, v5

    iput v10, v3, Ln30/e1;->j:I

    goto :goto_1

    :cond_6
    iget v10, v3, Ln30/e1;->h:I

    add-int/2addr v10, v5

    iput v10, v3, Ln30/e1;->h:I

    goto :goto_1

    :cond_7
    :goto_2
    iput v9, v3, Ln30/e1;->g:I

    :cond_8
    iput v9, v3, Ln30/e1;->e:I

    iput v9, v3, Ln30/e1;->f:I

    iget-object v4, v3, Ln30/e1;->b:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_4

    :cond_9
    iget-object v4, v3, Ln30/e1;->b:Ljava/util/List;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz30/c;

    invoke-virtual {v10}, Lz30/c;->D()S

    move-result v11

    if-ne v11, v5, :cond_c

    iget v11, v3, Ln30/e1;->e:I

    add-int/2addr v11, v5

    iput v11, v3, Ln30/e1;->e:I

    iget-object v10, v10, Lz30/c;->j:Lx30/c;

    iget-object v10, v10, Lx30/c;->a:Lr30/b;

    sget-object v11, Lr30/b;->e:Lr30/b;

    if-ne v10, v11, :cond_b

    iput-boolean v5, v3, Ln30/e1;->k:Z

    goto :goto_3

    :cond_b
    iput-boolean v5, v3, Ln30/e1;->l:Z

    goto :goto_3

    :cond_c
    if-ne v11, v6, :cond_a

    iget v10, v3, Ln30/e1;->f:I

    add-int/2addr v10, v5

    iput v10, v3, Ln30/e1;->f:I

    iput-boolean v5, v3, Ln30/e1;->l:Z

    goto :goto_3

    :cond_d
    :goto_4
    iget v4, v3, Ln30/e1;->g:I

    if-ne v4, v5, :cond_e

    iget v10, v3, Ln30/e1;->e:I

    if-nez v10, :cond_e

    iget v10, v3, Ln30/e1;->f:I

    if-nez v10, :cond_e

    sget-object v4, Ln30/f1;->d:Ln30/f1;

    iput-object v4, v3, Ln30/e1;->m:Ln30/f1;

    goto :goto_5

    :cond_e
    if-le v4, v5, :cond_f

    sget-object v4, Ln30/f1;->e:Ln30/f1;

    iput-object v4, v3, Ln30/e1;->m:Ln30/f1;

    goto :goto_5

    :cond_f
    iget v10, v3, Ln30/e1;->f:I

    if-ne v10, v5, :cond_10

    iget v11, v3, Ln30/e1;->e:I

    if-nez v11, :cond_10

    if-nez v4, :cond_10

    sget-object v4, Ln30/f1;->c:Ln30/f1;

    iput-object v4, v3, Ln30/e1;->m:Ln30/f1;

    goto :goto_5

    :cond_10
    iget v11, v3, Ln30/e1;->e:I

    if-lez v11, :cond_11

    if-nez v10, :cond_11

    if-nez v4, :cond_11

    sget-object v4, Ln30/f1;->b:Ln30/f1;

    iput-object v4, v3, Ln30/e1;->m:Ln30/f1;

    goto :goto_5

    :cond_11
    if-lez v11, :cond_12

    if-gtz v10, :cond_14

    :cond_12
    if-lez v11, :cond_13

    if-gtz v4, :cond_14

    :cond_13
    if-lez v10, :cond_15

    if-lez v4, :cond_15

    :cond_14
    sget-object v4, Ln30/f1;->e:Ln30/f1;

    iput-object v4, v3, Ln30/e1;->m:Ln30/f1;

    goto :goto_5

    :cond_15
    if-nez v11, :cond_16

    if-le v10, v5, :cond_16

    if-nez v4, :cond_16

    sget-object v4, Ln30/f1;->e:Ln30/f1;

    iput-object v4, v3, Ln30/e1;->m:Ln30/f1;

    :cond_16
    :goto_5
    iget v4, v3, Ln30/e1;->e:I

    iget v10, v3, Ln30/e1;->f:I

    add-int/2addr v4, v10

    if-lez v4, :cond_17

    iput-boolean v5, v3, Ln30/e1;->n:Z

    :cond_17
    iget-object v10, v3, Ln30/e1;->m:Ln30/f1;

    sget-object v11, Ln30/f1;->e:Ln30/f1;

    if-eq v10, v11, :cond_18

    sget-object v11, Ln30/f1;->b:Ln30/f1;

    if-ne v10, v11, :cond_19

    :cond_18
    iput-boolean v5, v3, Ln30/e1;->o:Z

    :cond_19
    if-nez v4, :cond_1a

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, v3, Ln30/e1;->d:Landroid/graphics/RectF;

    :cond_1a
    iget v4, v3, Ln30/e1;->g:I

    if-lez v4, :cond_1c

    iget-object v4, v3, Ln30/e1;->c:Ljava/util/List;

    if-eqz v4, :cond_1c

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lr50/b;

    iget-object v11, v3, Ln30/e1;->a:Ln30/k1;

    iget-object v11, v11, Li30/b;->b:Lh30/d;

    invoke-virtual {v11}, Lh30/d;->c()F

    move-result v12

    invoke-virtual {v10}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v13

    new-instance v14, Landroid/graphics/RectF;

    iget v15, v13, Landroid/graphics/RectF;->left:F

    div-float/2addr v15, v12

    iget v6, v13, Landroid/graphics/RectF;->top:F

    div-float/2addr v6, v12

    iget v8, v13, Landroid/graphics/RectF;->right:F

    div-float/2addr v8, v12

    iget v13, v13, Landroid/graphics/RectF;->bottom:F

    div-float/2addr v13, v12

    invoke-direct {v14, v15, v6, v8, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v11, v14}, Lh30/d;->f(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v6

    iget v8, v10, Lr50/b;->k:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const v11, 0x3c23d70a    # 0.01f

    cmpl-float v8, v8, v11

    if-lez v8, :cond_1b

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v11

    iget v12, v6, Landroid/graphics/RectF;->left:F

    sub-float/2addr v12, v8

    iget v13, v6, Landroid/graphics/RectF;->top:F

    sub-float/2addr v13, v11

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v6, v11

    sget-object v14, Li30/p;->a:Li30/o;

    iget v15, v10, Lr50/b;->k:F

    invoke-virtual {v14, v15}, Li30/o;->degreesToRadians(F)F

    move-result v15

    move/from16 v17, v6

    float-to-double v5, v15

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    iget v6, v10, Lr50/b;->k:F

    invoke-virtual {v14, v6}, Li30/o;->degreesToRadians(F)F

    move-result v6

    float-to-double v14, v6

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v6, v14

    mul-float v10, v12, v6

    mul-float v14, v13, v5

    sub-float v14, v10, v14

    mul-float/2addr v13, v6

    mul-float/2addr v12, v5

    add-float/2addr v13, v12

    mul-float v5, v5, v17

    sub-float/2addr v10, v5

    mul-float v6, v6, v17

    add-float/2addr v6, v12

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    invoke-static {v5, v10}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v10

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v10, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    new-instance v10, Landroid/graphics/RectF;

    sub-float v12, v8, v5

    sub-float v13, v11, v6

    add-float/2addr v8, v5

    add-float/2addr v11, v6

    invoke-direct {v10, v12, v13, v8, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v5, v3, Ln30/e1;->d:Landroid/graphics/RectF;

    invoke-virtual {v5, v10}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_7

    :cond_1b
    iget-object v5, v3, Ln30/e1;->d:Landroid/graphics/RectF;

    invoke-virtual {v5, v6}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    :goto_7
    const/4 v5, 0x1

    const/16 v6, 0x1c

    goto/16 :goto_6

    :cond_1c
    move v4, v5

    iput-boolean v4, v3, Ln30/e1;->q:Z

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v3

    move v5, v9

    :goto_8
    iget-object v6, v1, Ln30/k1;->C:Ln30/e1;

    iget-boolean v6, v6, Ln30/e1;->p:Z

    const/4 v8, 0x4

    if-eqz v6, :cond_1f

    if-nez v5, :cond_1d

    new-array v5, v9, [Ljava/lang/Object;

    const-string v6, "xl-- [Select System] waiting for last selection exit..."

    invoke-static {v8, v2, v6, v5}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1d
    const-wide/16 v5, 0x4

    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v5

    invoke-virtual {v5}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/16 v10, 0x3e8

    cmp-long v5, v5, v10

    if-lez v5, :cond_1e

    const/4 v4, 0x1

    goto :goto_9

    :cond_1e
    const/4 v5, 0x1

    goto :goto_8

    :cond_1f
    move v4, v5

    :goto_9
    if-eqz v4, :cond_20

    new-array v3, v9, [Ljava/lang/Object;

    const-string v4, "xl-- [Select System] waiting for last selection exit end."

    invoke-static {v8, v2, v4, v3}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_20
    iget-boolean v3, v1, Ln30/k1;->n:Z

    if-eqz v3, :cond_22

    iget-object v3, v1, Ln30/k1;->I:Ln30/e1;

    iget-object v4, v1, Ln30/k1;->C:Ln30/e1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "content"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v3, Ln30/e1;->e:I

    iget v6, v4, Ln30/e1;->e:I

    if-ne v5, v6, :cond_21

    iget v5, v3, Ln30/e1;->f:I

    iget v6, v4, Ln30/e1;->f:I

    if-ne v5, v6, :cond_21

    iget v5, v3, Ln30/e1;->h:I

    iget v6, v4, Ln30/e1;->h:I

    if-ne v5, v6, :cond_21

    iget v3, v3, Ln30/e1;->j:I

    iget v4, v4, Ln30/e1;->j:I

    if-ne v3, v4, :cond_21

    const/4 v4, 0x1

    goto :goto_a

    :cond_21
    move v4, v9

    :goto_a
    if-nez v4, :cond_22

    const-string v0, "xl-- [Select System] selected content changed, call select off"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v9, v9}, Ln30/k1;->l(Lvj/yb;ZI)V

    return-void

    :cond_22
    const/4 v6, 0x0

    iget-object v3, v1, Ln30/k1;->I:Ln30/e1;

    iput-object v3, v1, Ln30/k1;->C:Ln30/e1;

    new-instance v3, Ln30/e1;

    invoke-direct {v3, v1}, Ln30/e1;-><init>(Ln30/k1;)V

    iput-object v3, v1, Ln30/k1;->I:Ln30/e1;

    iget-boolean v3, v1, Ln30/k1;->n:Z

    if-nez v3, :cond_23

    iget-object v3, v1, Ln30/k1;->y:Ln30/f1;

    iget-object v4, v1, Ln30/k1;->C:Ln30/e1;

    iget-object v4, v4, Ln30/e1;->m:Ln30/f1;

    if-ne v3, v4, :cond_23

    goto/16 :goto_12

    :cond_23
    iget-object v3, v1, Ln30/k1;->C:Ln30/e1;

    iget-object v4, v3, Ln30/e1;->m:Ln30/f1;

    iput-object v4, v1, Ln30/k1;->y:Ln30/f1;

    iget-object v3, v3, Ln30/e1;->b:Ljava/util/List;

    if-eqz v3, :cond_24

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_b

    :cond_24
    move-object v3, v6

    :goto_b
    iget-object v5, v1, Ln30/k1;->C:Ln30/e1;

    iget-object v5, v5, Ln30/e1;->c:Ljava/util/List;

    if-eqz v5, :cond_25

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_c

    :cond_25
    move-object v5, v6

    :goto_c
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "xl-- [select] -> "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " <- curves: "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " spans: "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v7, Lh30/d;->F:Ln30/b0;

    invoke-virtual {v2}, Ln30/b0;->g()V

    iget-object v2, v1, Ln30/k1;->C:Ln30/e1;

    iget v2, v2, Ln30/e1;->g:I

    const/4 v3, 0x0

    if-lez v2, :cond_27

    invoke-virtual {v7}, Lh30/d;->g()Lx50/a;

    move-result-object v2

    if-eqz v2, :cond_26

    iget-object v2, v2, Lx50/a;->c:Lp50/b;

    if-eqz v2, :cond_26

    iget-object v2, v2, Lp50/b;->c:Lu50/b;

    if-eqz v2, :cond_26

    iget v0, v0, Li30/i;->g:F

    invoke-virtual {v7}, Lh30/d;->h()Landroid/graphics/PointF;

    move-result-object v4

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2, v0, v4}, Lu50/b;->a(FLandroid/graphics/PointF;)V

    :cond_26
    iget-object v0, v1, Ln30/k1;->C:Ln30/e1;

    iget-object v0, v0, Ln30/e1;->c:Ljava/util/List;

    if-eqz v0, :cond_27

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr50/b;

    iget-object v4, v2, Lr50/b;->d:Landroid/graphics/RectF;

    iget v5, v2, Lr50/b;->k:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    iget-object v2, v2, Lr50/b;->d:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-static {v4, v5, v8, v2}, Lt6/u5;->f(Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v7, v2}, Lh30/d;->b(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v2

    sget v4, Li30/m;->d:I

    iget-object v4, v7, Lh30/d;->k:Li30/m;

    invoke-virtual {v4, v2, v9}, Li30/m;->h(Landroid/graphics/RectF;Z)V

    goto :goto_d

    :cond_27
    iget-boolean v0, v1, Ln30/k1;->n:Z

    iget-object v8, v7, Lh30/d;->M:Lo30/d;

    iget-object v10, v1, Ln30/k1;->q:Ln30/i1;

    if-eqz v0, :cond_2c

    iget-object v0, v1, Ln30/k1;->C:Ln30/e1;

    iget-boolean v2, v0, Ln30/e1;->o:Z

    if-eqz v2, :cond_2a

    iget-object v0, v0, Ln30/e1;->d:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v2, v1, Ln30/k1;->o:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x3f8ccccd    # 1.1f

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_29

    iget-object v0, v1, Ln30/k1;->C:Ln30/e1;

    iget-object v0, v0, Ln30/e1;->d:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget-object v4, v1, Ln30/k1;->o:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_29

    iget v0, v10, Ln30/i1;->f:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_28

    goto :goto_e

    :cond_28
    iget-object v0, v1, Ln30/k1;->C:Ln30/e1;

    iget-object v0, v0, Ln30/e1;->d:Landroid/graphics/RectF;

    iput-object v0, v1, Ln30/k1;->o:Landroid/graphics/RectF;

    invoke-virtual {v10}, Ln30/i1;->a()V

    invoke-virtual {v1}, Ln30/k1;->h()V

    goto :goto_f

    :cond_29
    :goto_e
    new-instance v0, Ljd/d0;

    iget-object v2, v1, Ln30/k1;->C:Ln30/e1;

    invoke-direct {v0, v1, v2}, Ljd/d0;-><init>(Ln30/k1;Ln30/e1;)V

    invoke-virtual {v8, v0}, Lo30/d;->h(Lo30/f;)V

    :cond_2a
    :goto_f
    iget-object v0, v1, Ln30/k1;->y:Ln30/f1;

    sget-object v2, Ln30/f1;->d:Ln30/f1;

    if-ne v0, v2, :cond_2b

    invoke-virtual {v10}, Ln30/i1;->a()V

    invoke-virtual {v1}, Ln30/k1;->h()V

    invoke-static {v7}, Lh30/d;->u(Lh30/d;)V

    return-void

    :cond_2b
    sget-object v2, Ln30/f1;->c:Ln30/f1;

    if-ne v0, v2, :cond_32

    invoke-static {v1}, Ln30/k1;->i(Ln30/k1;)V

    invoke-static {v7}, Lh30/d;->u(Lh30/d;)V

    return-void

    :cond_2c
    iget-object v0, v1, Ln30/k1;->C:Ln30/e1;

    iget-boolean v2, v0, Ln30/e1;->n:Z

    if-eqz v2, :cond_2e

    iget-boolean v2, v0, Ln30/e1;->k:Z

    iget-object v11, v1, Ln30/k1;->m:Ln30/j;

    if-eqz v2, :cond_2d

    iget-boolean v0, v0, Ln30/e1;->l:Z

    const/16 v16, 0x1

    xor-int/lit8 v4, v0, 0x1

    new-instance v0, Ln30/h1;

    iget-object v2, v11, Ln30/j;->d:Ln30/u1;

    iget-object v3, v1, Ln30/k1;->C:Ln30/e1;

    move v5, v4

    invoke-direct/range {v0 .. v5}, Ln30/h1;-><init>(Ln30/k1;Ln30/u1;Ln30/e1;ZZ)V

    invoke-virtual {v8, v0}, Lo30/d;->h(Lo30/f;)V

    :cond_2d
    iget-object v0, v1, Ln30/k1;->C:Ln30/e1;

    iget-boolean v0, v0, Ln30/e1;->l:Z

    if-eqz v0, :cond_2f

    new-instance v0, Ln30/h1;

    iget-object v2, v11, Ln30/j;->c:Ln30/u1;

    iget-object v3, v1, Ln30/k1;->C:Ln30/e1;

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Ln30/h1;-><init>(Ln30/k1;Ln30/u1;Ln30/e1;ZZ)V

    invoke-virtual {v8, v0}, Lo30/d;->h(Lo30/f;)V

    goto :goto_10

    :cond_2e
    iget-object v0, v1, Ln30/k1;->y:Ln30/f1;

    sget-object v2, Ln30/f1;->e:Ln30/f1;

    if-ne v0, v2, :cond_2f

    new-instance v0, Ljd/d0;

    iget-object v2, v1, Ln30/k1;->C:Ln30/e1;

    invoke-direct {v0, v1, v2}, Ljd/d0;-><init>(Ln30/k1;Ln30/e1;)V

    invoke-virtual {v8, v0}, Lo30/d;->h(Lo30/f;)V

    :cond_2f
    :goto_10
    iget-object v0, v1, Ln30/k1;->y:Ln30/f1;

    sget-object v2, Ln30/f1;->c:Ln30/f1;

    if-ne v0, v2, :cond_31

    iget-object v0, v1, Ln30/k1;->C:Ln30/e1;

    iget-object v0, v0, Ln30/e1;->b:Ljava/util/List;

    if-eqz v0, :cond_30

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lz30/c;

    goto :goto_11

    :cond_30
    move-object v8, v6

    :goto_11
    const-string v0, "null cannot be cast to non-null type xc.engine.data.pagedata.DataShape"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lz30/h;

    iput-object v8, v1, Ln30/k1;->J:Lz30/h;

    invoke-virtual {v10}, Ln30/i1;->a()V

    invoke-static {v1}, Ln30/k1;->i(Ln30/k1;)V

    return-void

    :cond_31
    sget-object v2, Ln30/f1;->d:Ln30/f1;

    if-ne v0, v2, :cond_32

    iget-object v0, v7, Lh30/d;->a:Lt20/c;

    invoke-virtual {v0}, Lt20/c;->a()Lb30/a;

    move-result-object v0

    if-eqz v0, :cond_32

    new-instance v2, Lir/u;

    const/16 v3, 0x1c

    invoke-direct {v2, v1, v3}, Lir/u;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lb30/a;->a:Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;

    invoke-virtual {v0, v2}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->execute(Ljava/lang/Runnable;)V

    :cond_32
    :goto_12
    return-void

    :cond_33
    :goto_13
    const-string v0, "xl-- [Select System] empty selection, exit"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
