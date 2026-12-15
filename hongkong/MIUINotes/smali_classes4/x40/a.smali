.class public final Lx40/a;
.super Lg30/a;
.source "SourceFile"


# instance fields
.field public c:F

.field public final d:Landroid/graphics/Matrix;

.field public final e:Landroid/graphics/Path;

.field public final f:F

.field public final g:Lz30/h;

.field public final h:Landroid/graphics/RectF;

.field public i:Landroid/graphics/RectF;

.field public final j:[F

.field public final k:F

.field public final l:[F

.field public final m:Landroid/graphics/PointF;

.field public final n:F

.field public final o:[F


# direct methods
.method public constructor <init>(Lt20/c;Lz30/h;Z)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lg30/a;-><init>(I)V

    const v0, 0x3f869650

    iput v0, p0, Lx40/a;->k:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lx40/a;->h:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lx40/a;->d:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lx40/a;->i:Landroid/graphics/RectF;

    const/16 v0, 0xa

    new-array v1, v0, [F

    iput-object v1, p0, Lx40/a;->l:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lx40/a;->j:[F

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Lx40/a;->o:[F

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lx40/a;->n:F

    iput-boolean p3, p0, Lg30/a;->a:Z

    iget-object v0, p1, Lt20/c;->g:Lp40/c;

    if-eqz p3, :cond_0

    invoke-virtual {v0}, Lp40/c;->c()F

    move-result p3

    iget-object v0, v0, Lp40/c;->m:Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->j:Li30/i;

    iget v0, v0, Li30/i;->g:F

    mul-float/2addr p3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lp40/c;->c()F

    move-result p3

    :goto_0
    iput p3, p0, Lx40/a;->f:F

    iget-boolean p3, p0, Lg30/a;->a:Z

    if-eqz p3, :cond_1

    iget-object v0, p2, Lz30/h;->T:Landroid/graphics/Path;

    goto :goto_1

    :cond_1
    iget-object v0, p2, Lz30/h;->S:Landroid/graphics/Path;

    :goto_1
    iput-object v0, p0, Lx40/a;->e:Landroid/graphics/Path;

    iget-object v0, p2, Lz30/h;->Y:Landroid/graphics/PointF;

    iput-object v0, p0, Lx40/a;->m:Landroid/graphics/PointF;

    iget-object v0, p0, Lg30/a;->b:Landroid/graphics/PointF;

    if-eqz p3, :cond_2

    iget-object p1, p1, Lt20/c;->g:Lp40/c;

    invoke-virtual {p1}, Lp40/c;->e()La50/b;

    move-result-object p1

    iget-object p1, p1, La50/b;->c:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/PointF;

    invoke-virtual {v0, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {v0, p1, p1}, Landroid/graphics/PointF;->set(FF)V

    :goto_2
    iput-object p2, p0, Lx40/a;->g:Lz30/h;

    iget p1, p2, Lz30/c;->n:F

    iput p1, p0, Lx40/a;->c:F

    return-void
.end method


# virtual methods
.method public final i([F)V
    .locals 5

    iget-object v0, p0, Lx40/a;->g:Lz30/h;

    iget v0, v0, Lz30/c;->n:F

    iput v0, p0, Lx40/a;->c:F

    iget-object v0, p0, Lx40/a;->e:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    array-length v0, p1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lx40/a;->h:Landroid/graphics/RectF;

    const/4 v1, 0x0

    aget v1, p1, v1

    iget p0, p0, Lx40/a;->f:F

    mul-float/2addr v1, p0

    const/4 v2, 0x1

    aget v2, p1, v2

    mul-float/2addr v2, p0

    const/4 v3, 0x2

    aget v3, p1, v3

    mul-float/2addr v3, p0

    const/4 v4, 0x3

    aget p1, p1, v4

    mul-float/2addr p1, p0

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 5

    iget-object v0, p0, Lx40/a;->g:Lz30/h;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lx40/a;->g:Lz30/h;

    iget-object v1, v1, Lz30/h;->U:[F

    invoke-virtual {p0, v1}, Lx40/a;->i([F)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lx40/a;->k(Z)V

    iget-object v1, p0, Lx40/a;->d:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, p0, Lx40/a;->d:Landroid/graphics/Matrix;

    iget v2, p0, Lx40/a;->c:F

    iget-object v3, p0, Lx40/a;->h:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget-object v4, p0, Lx40/a;->h:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget-object v1, p0, Lx40/a;->e:Landroid/graphics/Path;

    iget-object v2, p0, Lx40/a;->d:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-boolean v1, p0, Lg30/a;->a:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lx40/a;->g:Lz30/h;

    iget p0, p0, Lx40/a;->f:F

    iput p0, v1, Lz30/c;->h:F

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final k(Z)V
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lx40/a;->h:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v3, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v3

    float-to-double v2, v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    iget v6, v1, Landroid/graphics/RectF;->bottom:F

    iget v7, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    add-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, 0x41400000    # 12.0f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lx40/a;->g:Lz30/h;

    iget-object v3, v2, Lz30/h;->R:La40/a;

    iget v3, v3, La40/a;->h:I

    iget-object v6, v0, Lx40/a;->m:Landroid/graphics/PointF;

    iget v9, v0, Lx40/a;->f:F

    const/high16 v10, 0x40000000    # 2.0f

    iget-object v11, v0, Lx40/a;->e:Landroid/graphics/Path;

    packed-switch v3, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    if-eqz p1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v0, v10

    div-float/2addr v0, v9

    const v2, 0x3f8ccccd    # 1.1f

    mul-float/2addr v0, v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x40800000    # 4.0f

    div-float/2addr v2, v3

    div-float/2addr v2, v9

    invoke-virtual {v6, v0, v2}, Landroid/graphics/PointF;->set(FF)V

    :cond_1
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    new-instance v0, Landroid/graphics/PointF;

    iget v2, v6, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, v9

    iget v3, v6, Landroid/graphics/PointF;->y:F

    mul-float/2addr v3, v9

    invoke-direct {v0, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget v2, v1, Landroid/graphics/RectF;->top:F

    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_2

    new-instance v2, Landroid/util/Pair;

    iget v3, v1, Landroid/graphics/RectF;->top:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance v2, Landroid/util/Pair;

    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v4, v1, Landroid/graphics/RectF;->top:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget v3, v1, Landroid/graphics/RectF;->left:F

    iget v4, v1, Landroid/graphics/RectF;->right:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_3

    new-instance v3, Landroid/util/Pair;

    iget v4, v1, Landroid/graphics/RectF;->left:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v5, v1, Landroid/graphics/RectF;->right:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance v3, Landroid/util/Pair;

    iget v4, v1, Landroid/graphics/RectF;->right:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v5, v1, Landroid/graphics/RectF;->left:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget v4, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    invoke-virtual {v11, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget v5, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v5

    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v11, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget v5, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v5

    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget v6, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v5, v6

    invoke-virtual {v11, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget v4, v1, Landroid/graphics/RectF;->left:F

    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget v6, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v5, v6

    invoke-virtual {v11, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget v5, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v5

    invoke-virtual {v11, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v4, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v4

    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget v5, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v5

    invoke-virtual {v11, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v0, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v0

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v11, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v11}, Landroid/graphics/Path;->close()V

    return-void

    :pswitch_1
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->sort()V

    iput-object v2, v0, Lx40/a;->i:Landroid/graphics/RectF;

    iget v1, v2, Landroid/graphics/RectF;->right:F

    iget v3, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v3

    iget v12, v2, Landroid/graphics/RectF;->bottom:F

    iget v13, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v12, v13

    iget v14, v6, Landroid/graphics/PointF;->x:F

    mul-float/2addr v14, v9

    iget v15, v6, Landroid/graphics/PointF;->y:F

    mul-float/2addr v15, v9

    const/16 v16, 0x0

    iget v7, v0, Lx40/a;->k:F

    mul-float v17, v7, v12

    cmpl-float v18, v1, v17

    if-lez v18, :cond_4

    add-float v7, v17, v3

    iput v7, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v7, v3

    div-float v1, v7, v1

    mul-float/2addr v14, v1

    move v12, v7

    move v7, v1

    move v1, v12

    const/high16 v12, 0x3f800000    # 1.0f

    :goto_3
    const/high16 v17, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_4
    div-float v7, v1, v7

    add-float/2addr v7, v13

    iput v7, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v7, v13

    div-float/2addr v7, v12

    mul-float/2addr v15, v7

    move v12, v7

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_3

    :goto_4
    iget v8, v2, Landroid/graphics/RectF;->right:F

    add-float v18, v3, v8

    div-float v18, v18, v10

    move/from16 v19, v10

    iget-object v10, v0, Lx40/a;->l:[F

    const/16 v20, 0x0

    aput v18, v10, v20

    const/16 v18, 0x1

    aput v13, v10, v18

    const/16 v21, 0x2

    aput v3, v10, v21

    const v22, 0x3f39feb1

    move-wide/from16 v23, v4

    mul-float v4, v1, v22

    float-to-double v4, v4

    move/from16 v25, v3

    move-wide/from16 v26, v4

    div-double v3, v26, v23

    double-to-float v3, v3

    add-float/2addr v13, v3

    const/4 v4, 0x3

    aput v13, v10, v4

    const v5, 0x3e9e377a

    mul-float/2addr v1, v5

    mul-float v1, v1, v22

    const v5, 0x3f167918

    div-float/2addr v1, v5

    move/from16 v22, v4

    float-to-double v4, v1

    div-double v4, v4, v23

    double-to-float v1, v4

    add-float v4, v25, v1

    const/4 v5, 0x4

    aput v4, v10, v5

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    const/4 v4, 0x5

    aput v2, v10, v4

    sub-float v1, v8, v1

    const/16 v23, 0x6

    aput v1, v10, v23

    const/4 v1, 0x7

    aput v2, v10, v1

    const/16 v2, 0x8

    aput v8, v10, v2

    const/16 v8, 0x9

    aput v13, v10, v8

    move/from16 v24, v1

    move/from16 v25, v2

    move/from16 v13, v16

    move/from16 v1, v20

    :goto_5
    array-length v2, v10

    if-ge v1, v2, :cond_6

    rem-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_5

    aget v2, v10, v1

    add-float v16, v16, v2

    goto :goto_6

    :cond_5
    aget v2, v10, v1

    add-float/2addr v13, v2

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_6
    array-length v1, v10

    int-to-float v1, v1

    div-float v1, v1, v19

    div-float v16, v16, v1

    array-length v1, v10

    int-to-float v1, v1

    div-float v1, v1, v19

    div-float/2addr v13, v1

    iget-object v1, v0, Lx40/a;->o:[F

    aput v16, v1, v20

    aput v13, v1, v18

    iget-object v2, v0, Lx40/a;->j:[F

    if-eqz p1, :cond_7

    iget-object v13, v0, Lx40/a;->i:Landroid/graphics/RectF;

    iget v14, v13, Landroid/graphics/RectF;->left:F

    const-wide v15, 0x3ffe6f0e113bae00L    # 1.9021130250138185

    move/from16 v29, v4

    move/from16 v28, v5

    div-double v4, v26, v15

    double-to-float v4, v4

    add-float/2addr v14, v4

    aput v14, v2, v20

    iget v4, v13, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v3

    aput v4, v2, v18

    goto :goto_7

    :cond_7
    move/from16 v29, v4

    move/from16 v28, v5

    iget-object v3, v0, Lx40/a;->i:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    sub-float v16, v16, v3

    sub-float v16, v16, v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x3cf5c28f    # 0.03f

    mul-float v5, v14, v4

    cmpg-float v3, v3, v5

    const v5, 0x3f83d70a    # 1.03f

    if-gtz v3, :cond_8

    aget v3, v1, v20

    iget-object v13, v0, Lx40/a;->i:Landroid/graphics/RectF;

    iget v13, v13, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v13

    mul-float v14, v3, v5

    :cond_8
    aget v3, v1, v18

    iget-object v13, v0, Lx40/a;->i:Landroid/graphics/RectF;

    iget v13, v13, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v13

    sub-float/2addr v3, v15

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float/2addr v4, v15

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_9

    aget v3, v1, v18

    iget-object v4, v0, Lx40/a;->i:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v4

    mul-float v15, v3, v5

    :cond_9
    iget-object v3, v0, Lx40/a;->i:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v14

    aput v4, v2, v20

    iget v3, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v15

    aput v3, v2, v18

    :goto_7
    aget v3, v2, v20

    aget v4, v1, v20

    sub-float/2addr v3, v4

    mul-float/2addr v3, v3

    aget v4, v2, v18

    aget v5, v1, v18

    sub-float/2addr v4, v5

    mul-float/2addr v4, v4

    add-float/2addr v4, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    move/from16 v4, v20

    :goto_8
    int-to-float v5, v4

    array-length v13, v10

    int-to-float v13, v13

    div-float v13, v13, v19

    cmpg-float v13, v5, v13

    if-gez v13, :cond_a

    const/high16 v13, 0x3fe00000    # 1.75f

    add-float/2addr v5, v13

    array-length v13, v10

    int-to-float v13, v13

    div-float v13, v13, v19

    const/high16 v14, 0x43b40000    # 360.0f

    div-float/2addr v14, v13

    mul-float/2addr v14, v5

    mul-int/lit8 v5, v4, 0x2

    aget v13, v1, v20

    move/from16 v26, v8

    move v15, v9

    float-to-double v8, v3

    move-object/from16 v16, v1

    iget v1, v0, Lx40/a;->n:F

    move/from16 v27, v1

    mul-float v1, v14, v27

    move/from16 v30, v3

    move/from16 v31, v4

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-double/2addr v3, v8

    double-to-float v1, v3

    sub-float/2addr v13, v1

    aput v13, v2, v5

    add-int/lit8 v5, v5, 0x1

    aget v1, v16, v18

    mul-float v14, v14, v27

    float-to-double v3, v14

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v3, v8

    double-to-float v3, v3

    sub-float/2addr v1, v3

    aput v1, v2, v5

    add-int/lit8 v4, v31, 0x1

    move v9, v15

    move-object/from16 v1, v16

    move/from16 v8, v26

    move/from16 v3, v30

    goto :goto_8

    :cond_a
    move/from16 v26, v8

    move v15, v9

    iget-object v1, v0, Lx40/a;->d:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    cmpl-float v3, v7, v17

    if-eqz v3, :cond_b

    div-float v8, v17, v7

    div-float v3, v17, v12

    iget-object v4, v0, Lx40/a;->i:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    iget v7, v4, Landroid/graphics/RectF;->top:F

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v7, v4

    div-float v7, v7, v19

    invoke-virtual {v1, v8, v3, v5, v7}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v1, v10}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    goto :goto_9

    :cond_b
    cmpl-float v3, v12, v17

    if-eqz v3, :cond_c

    div-float v8, v17, v7

    div-float v3, v17, v12

    iget-object v4, v0, Lx40/a;->i:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    iget v7, v4, Landroid/graphics/RectF;->right:F

    add-float/2addr v5, v7

    div-float v5, v5, v19

    iget v4, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v8, v3, v5, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v1, v10}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_c
    :goto_9
    if-eqz p1, :cond_d

    aget v1, v2, v20

    iget-object v0, v0, Lx40/a;->i:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v3

    div-float/2addr v1, v15

    aget v3, v2, v18

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v0

    div-float/2addr v3, v15

    invoke-virtual {v6, v1, v3}, Landroid/graphics/PointF;->set(FF)V

    :cond_d
    aget v0, v10, v20

    aget v1, v10, v18

    invoke-virtual {v11, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    aget v0, v2, v25

    aget v1, v2, v26

    invoke-virtual {v11, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    aget v0, v10, v21

    aget v1, v10, v22

    invoke-virtual {v11, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    aget v0, v2, v23

    aget v1, v2, v24

    invoke-virtual {v11, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    aget v0, v10, v28

    aget v1, v10, v29

    invoke-virtual {v11, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    aget v0, v2, v28

    aget v1, v2, v29

    invoke-virtual {v11, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    aget v0, v10, v23

    aget v1, v10, v24

    invoke-virtual {v11, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    aget v0, v2, v21

    aget v1, v2, v22

    invoke-virtual {v11, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    aget v0, v10, v25

    aget v1, v10, v26

    invoke-virtual {v11, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    aget v0, v2, v20

    aget v1, v2, v18

    invoke-virtual {v11, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v11}, Landroid/graphics/Path;->close()V

    return-void

    :pswitch_2
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->sort()V

    iput-object v2, v0, Lx40/a;->i:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v11, v2, v0}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    return-void

    :pswitch_3
    move-wide/from16 v23, v4

    move v15, v9

    move/from16 v19, v10

    const/16 v16, 0x0

    if-eqz p1, :cond_f

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    div-float v2, v2, v19

    div-float/2addr v2, v15

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v3

    cmpl-float v3, v3, v16

    if-lez v3, :cond_e

    move/from16 v7, v16

    goto :goto_a

    :cond_e
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    div-float v7, v3, v15

    :goto_a
    invoke-virtual {v6, v2, v7}, Landroid/graphics/PointF;->set(FF)V

    :cond_f
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v3, v1, Landroid/graphics/RectF;->right:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_10

    new-instance v2, Landroid/util/Pair;

    iget v3, v1, Landroid/graphics/RectF;->left:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v4, v1, Landroid/graphics/RectF;->right:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_10
    new-instance v2, Landroid/util/Pair;

    iget v3, v1, Landroid/graphics/RectF;->right:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v4, v1, Landroid/graphics/RectF;->left:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    iget v4, v1, Landroid/graphics/RectF;->top:F

    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    cmpl-float v4, v4, v5

    if-lez v4, :cond_11

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    iget v9, v1, Landroid/graphics/RectF;->bottom:F

    iget v10, v6, Landroid/graphics/PointF;->y:F

    mul-float/2addr v10, v15

    add-float/2addr v10, v9

    invoke-direct {v4, v8, v10}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v8, Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    iget v10, v1, Landroid/graphics/RectF;->top:F

    invoke-direct {v8, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v9, Landroid/graphics/PointF;

    iget-object v10, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    iget v12, v1, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v9, v10, v12}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v8, v9, v4, v3}, Lt6/q;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget v10, v4, Landroid/graphics/PointF;->x:F

    iget v12, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v10, v12

    float-to-double v12, v10

    move-object v10, v8

    move-wide/from16 v7, v23

    const/high16 p1, 0x42b40000    # 90.0f

    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    iget v14, v4, Landroid/graphics/PointF;->y:F

    const/high16 v16, 0x43340000    # 180.0f

    iget v5, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v14, v5

    move-wide/from16 v17, v12

    float-to-double v12, v14

    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    add-double v12, v12, v17

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v5, v7

    iget-object v7, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    iget-object v8, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    sub-float/2addr v7, v8

    div-float v7, v7, v19

    float-to-double v7, v7

    iget v12, v1, Landroid/graphics/RectF;->top:F

    iget v13, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v12, v13

    float-to-double v12, v12

    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v12

    double-to-float v12, v12

    iget v13, v3, Landroid/graphics/PointF;->x:F

    iget v14, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v11, v13, v14}, Landroid/graphics/Path;->moveTo(FF)V

    iget v13, v4, Landroid/graphics/PointF;->x:F

    sub-float v26, v13, v5

    iget v14, v4, Landroid/graphics/PointF;->y:F

    sub-float v27, v14, v5

    add-float v28, v13, v5

    add-float v29, v14, v5

    sub-float v30, p1, v12

    mul-float v31, v12, v19

    const/16 v32, 0x0

    iget-object v5, v0, Lx40/a;->e:Landroid/graphics/Path;

    move-object/from16 v25, v5

    invoke-virtual/range {v25 .. v32}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    div-double/2addr v7, v13

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    iget v13, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v5, v13

    float-to-double v13, v5

    move-wide/from16 v17, v7

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v13

    add-double v13, v13, v17

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    iget v5, v1, Landroid/graphics/RectF;->top:F

    iget v13, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v14, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    move/from16 v17, v5

    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    sub-float/2addr v14, v5

    mul-float/2addr v14, v13

    sub-float v5, v17, v14

    float-to-double v13, v5

    const-wide/high16 v23, 0x4000000000000000L    # 2.0

    mul-double v7, v7, v23

    iget-object v5, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move-wide/from16 v17, v7

    float-to-double v7, v5

    add-double v7, v17, v7

    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move-wide/from16 v17, v7

    float-to-double v7, v5

    sub-double v7, v17, v7

    div-double/2addr v13, v7

    double-to-float v5, v13

    iget v7, v1, Landroid/graphics/RectF;->top:F

    iget v8, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v7, v8

    iget v6, v6, Landroid/graphics/PointF;->y:F

    mul-float/2addr v6, v15

    sub-float v6, v7, v6

    sub-float/2addr v7, v5

    div-float/2addr v6, v7

    iget-object v7, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    iget-object v8, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    sub-float/2addr v7, v8

    mul-float/2addr v7, v6

    div-float v7, v7, v19

    mul-float/2addr v6, v5

    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    add-float/2addr v5, v7

    iget v8, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v8, v6

    invoke-virtual {v4, v5, v8}, Landroid/graphics/PointF;->set(FF)V

    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget v8, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v9, v5, v8}, Landroid/graphics/PointF;->set(FF)V

    invoke-static {v10, v9, v4, v3}, Lt6/q;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v8, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v8

    float-to-double v13, v5

    move v8, v6

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v13

    iget v15, v4, Landroid/graphics/PointF;->y:F

    iget v5, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v15, v5

    float-to-double v5, v15

    move v15, v7

    move/from16 v17, v8

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    add-double/2addr v5, v13

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    iget v6, v3, Landroid/graphics/PointF;->x:F

    iget v7, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v11, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v31, v16, v12

    iget v6, v4, Landroid/graphics/PointF;->x:F

    sub-float v26, v6, v5

    iget v7, v4, Landroid/graphics/PointF;->y:F

    sub-float v27, v7, v5

    add-float v28, v6, v5

    add-float v29, v7, v5

    add-float v30, v12, p1

    iget-object v5, v0, Lx40/a;->e:Landroid/graphics/Path;

    move-object/from16 v25, v5

    invoke-virtual/range {v25 .. v32}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    iget-object v5, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    sub-float/2addr v5, v15

    iget v6, v1, Landroid/graphics/RectF;->bottom:F

    add-float v6, v6, v17

    invoke-virtual {v4, v5, v6}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v10, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    invoke-static {v10, v9, v4, v3}, Lt6/q;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v2, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v2

    float-to-double v1, v1

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    iget v5, v4, Landroid/graphics/PointF;->y:F

    iget v6, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    add-double/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    iget v2, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v11, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v2, v4, Landroid/graphics/PointF;->x:F

    sub-float v26, v2, v1

    iget v3, v4, Landroid/graphics/PointF;->y:F

    sub-float v27, v3, v1

    add-float v28, v2, v1

    add-float v29, v3, v1

    iget-object v0, v0, Lx40/a;->e:Landroid/graphics/Path;

    const/high16 v30, -0x3d4c0000    # -90.0f

    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v32}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    goto/16 :goto_c

    :cond_11
    const/high16 p1, 0x42b40000    # 90.0f

    const/high16 v16, 0x43340000    # 180.0f

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    iget v7, v1, Landroid/graphics/RectF;->top:F

    iget v8, v6, Landroid/graphics/PointF;->y:F

    mul-float/2addr v8, v15

    add-float/2addr v8, v7

    invoke-direct {v4, v5, v8}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    iget v8, v1, Landroid/graphics/RectF;->top:F

    invoke-direct {v5, v7, v8}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v7, Landroid/graphics/PointF;

    iget-object v8, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    iget v9, v1, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v7, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v5, v7, v4, v3}, Lt6/q;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget v8, v4, Landroid/graphics/PointF;->x:F

    iget v9, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v9

    float-to-double v8, v8

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    iget v10, v4, Landroid/graphics/PointF;->y:F

    iget v12, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v10, v12

    move-wide/from16 v17, v8

    float-to-double v8, v10

    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    add-double v8, v8, v17

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v8, v8

    iget-object v9, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    sub-float/2addr v9, v10

    div-float v9, v9, v19

    float-to-double v9, v9

    iget v12, v1, Landroid/graphics/RectF;->bottom:F

    iget v13, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v12, v13

    float-to-double v12, v12

    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v12

    double-to-float v12, v12

    iget v13, v3, Landroid/graphics/PointF;->x:F

    iget v14, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v11, v13, v14}, Landroid/graphics/Path;->moveTo(FF)V

    iget v13, v4, Landroid/graphics/PointF;->x:F

    sub-float v26, v13, v8

    iget v14, v4, Landroid/graphics/PointF;->y:F

    sub-float v27, v14, v8

    add-float v28, v13, v8

    add-float v29, v14, v8

    add-float v8, v12, p1

    neg-float v8, v8

    mul-float v31, v12, v19

    const/16 v32, 0x0

    iget-object v13, v0, Lx40/a;->e:Landroid/graphics/Path;

    move/from16 v30, v8

    move-object/from16 v25, v13

    invoke-virtual/range {v25 .. v32}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    iget v10, v1, Landroid/graphics/RectF;->bottom:F

    iget v13, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v10, v13

    float-to-double v13, v10

    move-wide/from16 v17, v8

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v13

    add-double v13, v13, v17

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    iget v10, v1, Landroid/graphics/RectF;->bottom:F

    iget v13, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v10, v13

    iget-object v13, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    iget-object v14, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    sub-float/2addr v13, v14

    mul-float/2addr v13, v10

    float-to-double v13, v13

    const-wide/high16 v23, 0x4000000000000000L    # 2.0

    mul-double v8, v8, v23

    iget-object v10, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    move-wide/from16 v17, v8

    float-to-double v8, v10

    add-double v8, v17, v8

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    move-wide/from16 v17, v8

    float-to-double v8, v10

    sub-double v8, v17, v8

    div-double/2addr v13, v8

    double-to-float v8, v13

    iget v6, v6, Landroid/graphics/PointF;->y:F

    mul-float/2addr v6, v15

    iget v9, v1, Landroid/graphics/RectF;->bottom:F

    iget v10, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v9, v10

    sub-float/2addr v9, v8

    div-float/2addr v6, v9

    iget-object v9, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    sub-float/2addr v9, v10

    mul-float/2addr v9, v6

    div-float v9, v9, v19

    mul-float/2addr v6, v8

    iget-object v8, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    sub-float/2addr v8, v9

    iget v10, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v10, v6

    invoke-virtual {v4, v8, v10}, Landroid/graphics/PointF;->set(FF)V

    iget-object v8, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    iget v10, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v7, v8, v10}, Landroid/graphics/PointF;->set(FF)V

    invoke-static {v5, v7, v4, v3}, Lt6/q;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget v8, v4, Landroid/graphics/PointF;->x:F

    iget v10, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v10

    float-to-double v13, v8

    move v10, v9

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v13

    iget v15, v4, Landroid/graphics/PointF;->y:F

    iget v8, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v15, v8

    float-to-double v8, v15

    move/from16 v17, v12

    move-wide/from16 v18, v13

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    add-double v8, v8, v18

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v8, v8

    iget v9, v3, Landroid/graphics/PointF;->x:F

    iget v12, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v11, v9, v12}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v31, v16, v17

    iget v9, v4, Landroid/graphics/PointF;->x:F

    sub-float v26, v9, v8

    iget v12, v4, Landroid/graphics/PointF;->y:F

    sub-float v27, v12, v8

    add-float v28, v9, v8

    add-float v29, v12, v8

    sub-float v30, v17, p1

    iget-object v8, v0, Lx40/a;->e:Landroid/graphics/Path;

    move-object/from16 v25, v8

    invoke-virtual/range {v25 .. v32}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    iget-object v8, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    add-float/2addr v8, v10

    iget v9, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v9, v6

    invoke-virtual {v4, v8, v9}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v5, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    invoke-static {v5, v7, v4, v3}, Lt6/q;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v2, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v2

    float-to-double v1, v1

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    iget v5, v4, Landroid/graphics/PointF;->y:F

    iget v6, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    add-double/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    iget v2, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v11, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v2, v4, Landroid/graphics/PointF;->x:F

    sub-float v26, v2, v1

    iget v3, v4, Landroid/graphics/PointF;->y:F

    sub-float v27, v3, v1

    add-float v28, v2, v1

    add-float v29, v3, v1

    iget-object v0, v0, Lx40/a;->e:Landroid/graphics/Path;

    const/high16 v30, 0x42b40000    # 90.0f

    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v32}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    :goto_c
    invoke-virtual {v11}, Landroid/graphics/Path;->close()V

    return-void

    :pswitch_4
    move v15, v9

    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->sort()V

    iput-object v2, v0, Lx40/a;->i:Landroid/graphics/RectF;

    iget v0, v6, Landroid/graphics/PointF;->x:F

    mul-float/2addr v0, v15

    iget v1, v6, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v15

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v11, v2, v0, v1, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v11}, Landroid/graphics/Path;->close()V

    return-void

    :pswitch_5
    move v15, v9

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    iget-object v0, v2, Lz30/h;->R:La40/a;

    invoke-virtual {v0}, La40/a;->c()F

    move-result v0

    mul-float/2addr v0, v15

    const v3, 0x3fcccccd    # 1.6f

    mul-float/2addr v0, v3

    iget-object v2, v2, Lz30/h;->R:La40/a;

    invoke-virtual {v2}, La40/a;->c()F

    move-result v2

    sub-float v2, v2, v17

    mul-float/2addr v2, v15

    iget v3, v1, Landroid/graphics/RectF;->right:F

    const v4, 0x3f99999a    # 1.2f

    mul-float/2addr v4, v0

    sub-float/2addr v3, v4

    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, v0

    invoke-virtual {v11, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget v4, v1, Landroid/graphics/RectF;->right:F

    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v11, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v4, v0

    invoke-virtual {v11, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v4, v0

    invoke-virtual {v11, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v2

    invoke-virtual {v11, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v1, Landroid/graphics/RectF;->left:F

    iget v4, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v2

    invoke-virtual {v11, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v1, Landroid/graphics/RectF;->left:F

    iget v4, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v2

    invoke-virtual {v11, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v2

    invoke-virtual {v11, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v11}, Landroid/graphics/Path;->close()V

    return-void

    :pswitch_6
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    iget v0, v1, Landroid/graphics/RectF;->left:F

    iget v2, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v11, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget v0, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v11, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
