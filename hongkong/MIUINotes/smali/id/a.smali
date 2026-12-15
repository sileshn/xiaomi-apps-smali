.class public final Lid/a;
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
.method public constructor <init>(Lbd/b;Lz30/h;Z)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lg30/a;-><init>(I)V

    const v0, 0x3f869650

    iput v0, p0, Lid/a;->k:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lid/a;->h:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lid/a;->d:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lid/a;->i:Landroid/graphics/RectF;

    const/16 v0, 0xa

    new-array v1, v0, [F

    iput-object v1, p0, Lid/a;->l:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lid/a;->j:[F

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Lid/a;->o:[F

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lid/a;->n:F

    iput-boolean p3, p0, Lg30/a;->a:Z

    iget-object v0, p1, Lbd/b;->g:Lgd/b;

    if-eqz p3, :cond_0

    invoke-virtual {v0}, Lgd/b;->b()F

    move-result p3

    iget-object v0, v0, Lgd/b;->j:Lbd/b;

    iget-object v0, v0, Lbd/b;->o:Lbd/h;

    iget-object v0, v0, Lbd/h;->j:Ljd/j;

    iget v0, v0, Ljd/j;->g:F

    mul-float/2addr p3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lgd/b;->b()F

    move-result p3

    :goto_0
    iput p3, p0, Lid/a;->f:F

    iget-boolean p3, p0, Lg30/a;->a:Z

    if-eqz p3, :cond_1

    iget-object v0, p2, Lz30/h;->T:Landroid/graphics/Path;

    goto :goto_1

    :cond_1
    iget-object v0, p2, Lz30/h;->S:Landroid/graphics/Path;

    :goto_1
    iput-object v0, p0, Lid/a;->e:Landroid/graphics/Path;

    iget-object v0, p2, Lz30/h;->Y:Landroid/graphics/PointF;

    iput-object v0, p0, Lid/a;->m:Landroid/graphics/PointF;

    iget-object v0, p0, Lg30/a;->b:Landroid/graphics/PointF;

    if-eqz p3, :cond_2

    iget-object p1, p1, Lbd/b;->g:Lgd/b;

    invoke-virtual {p1}, Lgd/b;->c()La50/b;

    move-result-object p1

    iget-object p1, p1, La50/b;->c:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/PointF;

    invoke-virtual {v0, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {v0, p1, p1}, Landroid/graphics/PointF;->set(FF)V

    :goto_2
    iput-object p2, p0, Lid/a;->g:Lz30/h;

    iget p1, p2, Lz30/c;->n:F

    iput p1, p0, Lid/a;->c:F

    return-void
.end method


# virtual methods
.method public final i()V
    .locals 8

    iget-object v0, p0, Lid/a;->g:Lz30/h;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lid/a;->g:Lz30/h;

    iget-object v2, v1, Lz30/h;->U:[F

    iget v1, v1, Lz30/c;->n:F

    iput v1, p0, Lid/a;->c:F

    iget-object v1, p0, Lid/a;->e:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    array-length v1, v2

    const/4 v3, 0x4

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lid/a;->h:Landroid/graphics/RectF;

    const/4 v3, 0x0

    aget v3, v2, v3

    iget v4, p0, Lid/a;->f:F

    mul-float/2addr v3, v4

    const/4 v5, 0x1

    aget v5, v2, v5

    mul-float/2addr v5, v4

    const/4 v6, 0x2

    aget v6, v2, v6

    mul-float/2addr v6, v4

    const/4 v7, 0x3

    aget v2, v2, v7

    mul-float/2addr v2, v4

    invoke-virtual {v1, v3, v5, v6, v2}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_0
    invoke-virtual {p0}, Lid/a;->j()V

    iget-object v1, p0, Lid/a;->d:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, p0, Lid/a;->d:Landroid/graphics/Matrix;

    iget v2, p0, Lid/a;->c:F

    iget-object v3, p0, Lid/a;->h:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget-object v4, p0, Lid/a;->h:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget-object v1, p0, Lid/a;->e:Landroid/graphics/Path;

    iget-object v2, p0, Lid/a;->d:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-boolean v1, p0, Lg30/a;->a:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lid/a;->g:Lz30/h;

    iget p0, p0, Lid/a;->f:F

    iput p0, v1, Lz30/c;->h:F

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final j()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lid/a;->h:Landroid/graphics/RectF;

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
    iget-object v2, v0, Lid/a;->g:Lz30/h;

    iget-object v3, v2, Lz30/h;->R:La40/a;

    iget v3, v3, La40/a;->h:I

    iget-object v6, v0, Lid/a;->m:Landroid/graphics/PointF;

    iget v8, v0, Lid/a;->f:F

    const/high16 v9, 0x40000000    # 2.0f

    iget-object v10, v0, Lid/a;->e:Landroid/graphics/Path;

    packed-switch v3, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    new-instance v0, Landroid/graphics/PointF;

    iget v2, v6, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, v8

    iget v3, v6, Landroid/graphics/PointF;->y:F

    mul-float/2addr v3, v8

    invoke-direct {v0, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget v2, v1, Landroid/graphics/RectF;->top:F

    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_1

    new-instance v2, Landroid/util/Pair;

    iget v3, v1, Landroid/graphics/RectF;->top:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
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

    if-gez v3, :cond_2

    new-instance v3, Landroid/util/Pair;

    iget v4, v1, Landroid/graphics/RectF;->left:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v5, v1, Landroid/graphics/RectF;->right:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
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

    invoke-virtual {v10, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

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

    invoke-virtual {v10, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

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

    invoke-virtual {v10, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget v4, v1, Landroid/graphics/RectF;->left:F

    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget v6, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v5, v6

    invoke-virtual {v10, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget v5, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v5

    invoke-virtual {v10, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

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

    invoke-virtual {v10, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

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

    invoke-virtual {v10, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    return-void

    :pswitch_1
    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->sort()V

    iput-object v2, v0, Lid/a;->i:Landroid/graphics/RectF;

    iget v1, v2, Landroid/graphics/RectF;->right:F

    iget v3, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v3

    iget v11, v2, Landroid/graphics/RectF;->bottom:F

    iget v12, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v11, v12

    iget v13, v6, Landroid/graphics/PointF;->x:F

    mul-float/2addr v13, v8

    iget v6, v6, Landroid/graphics/PointF;->y:F

    mul-float/2addr v6, v8

    iget v8, v0, Lid/a;->k:F

    mul-float v14, v8, v11

    cmpl-float v15, v1, v14

    if-lez v15, :cond_3

    add-float/2addr v14, v3

    iput v14, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v14, v3

    div-float v1, v14, v1

    mul-float/2addr v13, v1

    move v8, v6

    const/high16 v11, 0x3f800000    # 1.0f

    move v6, v1

    move v1, v14

    goto :goto_3

    :cond_3
    div-float v8, v1, v8

    add-float/2addr v8, v12

    iput v8, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v8, v12

    div-float/2addr v8, v11

    mul-float/2addr v6, v8

    move v11, v8

    move v8, v6

    const/high16 v6, 0x3f800000    # 1.0f

    :goto_3
    iget v14, v2, Landroid/graphics/RectF;->right:F

    add-float v15, v3, v14

    div-float/2addr v15, v9

    const/high16 v16, 0x3f800000    # 1.0f

    iget-object v7, v0, Lid/a;->l:[F

    const/16 v17, 0x0

    aput v15, v7, v17

    const/4 v15, 0x1

    aput v12, v7, v15

    const/16 v18, 0x2

    aput v3, v7, v18

    const v19, 0x3f39feb1

    move/from16 v20, v9

    mul-float v9, v1, v19

    move-wide/from16 v21, v4

    float-to-double v4, v9

    div-double v4, v4, v21

    double-to-float v4, v4

    add-float/2addr v12, v4

    const/4 v4, 0x3

    aput v12, v7, v4

    const v5, 0x3e9e377a

    mul-float/2addr v1, v5

    mul-float v1, v1, v19

    const v5, 0x3f167918

    div-float/2addr v1, v5

    move v9, v4

    float-to-double v4, v1

    div-double v4, v4, v21

    double-to-float v1, v4

    add-float/2addr v3, v1

    const/4 v4, 0x4

    aput v3, v7, v4

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    const/4 v3, 0x5

    aput v2, v7, v3

    sub-float v1, v14, v1

    const/4 v5, 0x6

    aput v1, v7, v5

    const/4 v1, 0x7

    aput v2, v7, v1

    const/16 v2, 0x8

    aput v14, v7, v2

    const/16 v14, 0x9

    aput v12, v7, v14

    const/4 v12, 0x0

    move/from16 v21, v1

    move/from16 v22, v2

    move/from16 v19, v12

    move/from16 v1, v17

    :goto_4
    array-length v2, v7

    if-ge v1, v2, :cond_5

    rem-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_4

    aget v2, v7, v1

    add-float/2addr v12, v2

    goto :goto_5

    :cond_4
    aget v2, v7, v1

    add-float v19, v19, v2

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    array-length v1, v7

    int-to-float v1, v1

    div-float v1, v1, v20

    div-float/2addr v12, v1

    array-length v1, v7

    int-to-float v1, v1

    div-float v1, v1, v20

    div-float v19, v19, v1

    iget-object v1, v0, Lid/a;->o:[F

    aput v12, v1, v17

    aput v19, v1, v15

    iget-object v2, v0, Lid/a;->i:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v12, v2

    sub-float/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v12, 0x3cf5c28f    # 0.03f

    mul-float v19, v13, v12

    cmpg-float v2, v2, v19

    const v19, 0x3f83d70a    # 1.03f

    if-gtz v2, :cond_6

    aget v2, v1, v17

    iget-object v13, v0, Lid/a;->i:Landroid/graphics/RectF;

    iget v13, v13, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v13

    mul-float v13, v2, v19

    :cond_6
    aget v2, v1, v15

    move/from16 v23, v3

    iget-object v3, v0, Lid/a;->i:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v3

    sub-float/2addr v2, v8

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    mul-float/2addr v12, v8

    cmpg-float v2, v2, v12

    if-gtz v2, :cond_7

    aget v2, v1, v15

    iget-object v3, v0, Lid/a;->i:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v3

    mul-float v8, v2, v19

    :cond_7
    iget-object v2, v0, Lid/a;->i:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v13

    iget-object v12, v0, Lid/a;->j:[F

    aput v3, v12, v17

    iget v2, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v8

    aput v2, v12, v15

    aget v8, v1, v17

    sub-float/2addr v3, v8

    mul-float/2addr v3, v3

    aget v8, v1, v15

    sub-float/2addr v2, v8

    mul-float/2addr v2, v2

    add-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    move/from16 v3, v17

    :goto_6
    int-to-float v8, v3

    array-length v13, v7

    int-to-float v13, v13

    div-float v13, v13, v20

    cmpg-float v13, v8, v13

    if-gez v13, :cond_8

    const/high16 v13, 0x3fe00000    # 1.75f

    add-float/2addr v8, v13

    array-length v13, v7

    int-to-float v13, v13

    div-float v13, v13, v20

    const/high16 v19, 0x43b40000    # 360.0f

    div-float v19, v19, v13

    mul-float v19, v19, v8

    mul-int/lit8 v8, v3, 0x2

    aget v13, v1, v17

    move/from16 v24, v4

    move/from16 v25, v5

    float-to-double v4, v2

    move/from16 v26, v9

    iget v9, v0, Lid/a;->n:F

    move/from16 v27, v14

    mul-float v14, v19, v9

    move-object/from16 v28, v1

    move/from16 v29, v2

    float-to-double v1, v14

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double/2addr v1, v4

    double-to-float v1, v1

    sub-float/2addr v13, v1

    aput v13, v12, v8

    add-int/2addr v8, v15

    aget v1, v28, v15

    mul-float v2, v19, v9

    float-to-double v13, v2

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double/2addr v13, v4

    double-to-float v2, v13

    sub-float/2addr v1, v2

    aput v1, v12, v8

    add-int/lit8 v3, v3, 0x1

    move/from16 v4, v24

    move/from16 v5, v25

    move/from16 v9, v26

    move/from16 v14, v27

    move-object/from16 v1, v28

    move/from16 v2, v29

    goto :goto_6

    :cond_8
    move/from16 v24, v4

    move/from16 v25, v5

    move/from16 v26, v9

    move/from16 v27, v14

    iget-object v1, v0, Lid/a;->d:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    cmpl-float v2, v6, v16

    if-eqz v2, :cond_9

    div-float v2, v16, v6

    div-float v3, v16, v11

    iget-object v0, v0, Lid/a;->i:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget v5, v0, Landroid/graphics/RectF;->top:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v5, v0

    div-float v5, v5, v20

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v1, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-virtual {v1, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    goto :goto_7

    :cond_9
    cmpl-float v2, v11, v16

    if-eqz v2, :cond_a

    div-float v2, v16, v6

    div-float v3, v16, v11

    iget-object v0, v0, Lid/a;->i:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget v5, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, v5

    div-float v4, v4, v20

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v1, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-virtual {v1, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_a
    :goto_7
    aget v0, v7, v17

    aget v1, v7, v15

    invoke-virtual {v10, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    aget v0, v12, v22

    aget v1, v12, v27

    invoke-virtual {v10, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    aget v0, v7, v18

    aget v1, v7, v26

    invoke-virtual {v10, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    aget v0, v12, v25

    aget v1, v12, v21

    invoke-virtual {v10, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    aget v0, v7, v24

    aget v1, v7, v23

    invoke-virtual {v10, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    aget v0, v12, v24

    aget v1, v12, v23

    invoke-virtual {v10, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    aget v0, v7, v25

    aget v1, v7, v21

    invoke-virtual {v10, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    aget v0, v12, v18

    aget v1, v12, v26

    invoke-virtual {v10, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    aget v0, v7, v22

    aget v1, v7, v27

    invoke-virtual {v10, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    aget v0, v12, v17

    aget v1, v12, v15

    invoke-virtual {v10, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    return-void

    :pswitch_2
    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->sort()V

    iput-object v2, v0, Lid/a;->i:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v10, v2, v0}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    return-void

    :pswitch_3
    move-wide/from16 v21, v4

    move/from16 v20, v9

    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v3, v1, Landroid/graphics/RectF;->right:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_b

    new-instance v2, Landroid/util/Pair;

    iget v3, v1, Landroid/graphics/RectF;->left:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v4, v1, Landroid/graphics/RectF;->right:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    new-instance v2, Landroid/util/Pair;

    iget v3, v1, Landroid/graphics/RectF;->right:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v4, v1, Landroid/graphics/RectF;->left:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    iget v4, v1, Landroid/graphics/RectF;->top:F

    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    cmpl-float v4, v4, v5

    if-lez v4, :cond_c

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    iget v11, v1, Landroid/graphics/RectF;->bottom:F

    iget v12, v6, Landroid/graphics/PointF;->y:F

    mul-float/2addr v12, v8

    add-float/2addr v12, v11

    invoke-direct {v4, v9, v12}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v9, Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v11

    iget v12, v1, Landroid/graphics/RectF;->top:F

    invoke-direct {v9, v11, v12}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v11, Landroid/graphics/PointF;

    iget-object v12, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    iget v13, v1, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v11, v12, v13}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v9, v11, v4, v3}, Lt6/q;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget v12, v4, Landroid/graphics/PointF;->x:F

    iget v13, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v12, v13

    float-to-double v12, v12

    move-wide/from16 v14, v21

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    const/high16 v16, 0x43340000    # 180.0f

    iget v5, v4, Landroid/graphics/PointF;->y:F

    const/high16 v17, 0x42b40000    # 90.0f

    iget v7, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v7

    move/from16 v18, v8

    float-to-double v7, v5

    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    add-double/2addr v7, v12

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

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

    div-float v7, v7, v20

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

    invoke-virtual {v10, v13, v14}, Landroid/graphics/Path;->moveTo(FF)V

    iget v13, v4, Landroid/graphics/PointF;->x:F

    sub-float v24, v13, v5

    iget v14, v4, Landroid/graphics/PointF;->y:F

    sub-float v25, v14, v5

    add-float v26, v13, v5

    add-float v27, v14, v5

    sub-float v28, v17, v12

    mul-float v29, v12, v20

    const/16 v30, 0x0

    iget-object v5, v0, Lid/a;->e:Landroid/graphics/Path;

    move-object/from16 v23, v5

    invoke-virtual/range {v23 .. v30}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    div-double/2addr v7, v14

    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    iget v13, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v5, v13

    move-wide/from16 v23, v7

    float-to-double v7, v5

    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    add-double v7, v7, v23

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    iget v5, v1, Landroid/graphics/RectF;->top:F

    iget v13, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v14, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    iget-object v15, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    sub-float/2addr v14, v15

    mul-float/2addr v14, v13

    sub-float/2addr v5, v14

    float-to-double v13, v5

    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    mul-double v7, v7, v21

    iget-object v5, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move-wide/from16 v23, v7

    float-to-double v7, v5

    add-double v7, v23, v7

    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move-wide/from16 v23, v7

    float-to-double v7, v5

    sub-double v7, v23, v7

    div-double/2addr v13, v7

    double-to-float v5, v13

    iget v7, v1, Landroid/graphics/RectF;->top:F

    iget v8, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v7, v8

    iget v6, v6, Landroid/graphics/PointF;->y:F

    mul-float v6, v6, v18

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

    div-float v7, v7, v20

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

    invoke-virtual {v11, v5, v8}, Landroid/graphics/PointF;->set(FF)V

    invoke-static {v9, v11, v4, v3}, Lt6/q;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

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

    move/from16 v18, v8

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    add-double/2addr v5, v13

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    iget v6, v3, Landroid/graphics/PointF;->x:F

    iget v7, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v29, v16, v12

    iget v6, v4, Landroid/graphics/PointF;->x:F

    sub-float v24, v6, v5

    iget v7, v4, Landroid/graphics/PointF;->y:F

    sub-float v25, v7, v5

    add-float v26, v6, v5

    add-float v27, v7, v5

    add-float v28, v12, v17

    iget-object v5, v0, Lid/a;->e:Landroid/graphics/Path;

    move-object/from16 v23, v5

    invoke-virtual/range {v23 .. v30}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    iget-object v5, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    sub-float/2addr v5, v15

    iget v6, v1, Landroid/graphics/RectF;->bottom:F

    add-float v6, v6, v18

    invoke-virtual {v4, v5, v6}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v9, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    invoke-static {v9, v11, v4, v3}, Lt6/q;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v2, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v2

    float-to-double v1, v1

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    invoke-static {v1, v2, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    iget v5, v4, Landroid/graphics/PointF;->y:F

    iget v6, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    add-double/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    iget v2, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v2, v4, Landroid/graphics/PointF;->x:F

    sub-float v24, v2, v1

    iget v3, v4, Landroid/graphics/PointF;->y:F

    sub-float v25, v3, v1

    add-float v26, v2, v1

    add-float v27, v3, v1

    iget-object v0, v0, Lid/a;->e:Landroid/graphics/Path;

    const/high16 v28, -0x3d4c0000    # -90.0f

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v30}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    goto/16 :goto_9

    :cond_c
    move/from16 v18, v8

    const/high16 v16, 0x43340000    # 180.0f

    const/high16 v17, 0x42b40000    # 90.0f

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    iget v7, v1, Landroid/graphics/RectF;->top:F

    iget v8, v6, Landroid/graphics/PointF;->y:F

    mul-float v8, v8, v18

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

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    iget v11, v4, Landroid/graphics/PointF;->y:F

    iget v12, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v11, v12

    float-to-double v11, v11

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    add-double/2addr v11, v8

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v8, v8

    iget-object v9, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    iget-object v11, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    sub-float/2addr v9, v11

    div-float v9, v9, v20

    float-to-double v11, v9

    iget v9, v1, Landroid/graphics/RectF;->bottom:F

    iget v13, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v9, v13

    float-to-double v13, v9

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v13

    double-to-float v9, v13

    iget v13, v3, Landroid/graphics/PointF;->x:F

    iget v14, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v13, v14}, Landroid/graphics/Path;->moveTo(FF)V

    iget v13, v4, Landroid/graphics/PointF;->x:F

    sub-float v24, v13, v8

    iget v14, v4, Landroid/graphics/PointF;->y:F

    sub-float v25, v14, v8

    add-float v26, v13, v8

    add-float v27, v14, v8

    add-float v8, v9, v17

    neg-float v8, v8

    mul-float v29, v9, v20

    const/16 v30, 0x0

    iget-object v13, v0, Lid/a;->e:Landroid/graphics/Path;

    move/from16 v28, v8

    move-object/from16 v23, v13

    invoke-virtual/range {v23 .. v30}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    iget v8, v1, Landroid/graphics/RectF;->bottom:F

    iget v13, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v8, v13

    move v13, v9

    float-to-double v8, v8

    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    add-double/2addr v8, v11

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    iget v11, v1, Landroid/graphics/RectF;->bottom:F

    iget v12, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v11, v12

    iget-object v12, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    iget-object v14, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    sub-float/2addr v12, v14

    mul-float/2addr v12, v11

    float-to-double v11, v12

    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    mul-double v8, v8, v21

    iget-object v14, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    float-to-double v14, v14

    add-double/2addr v8, v14

    iget-object v14, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    float-to-double v14, v14

    sub-double/2addr v8, v14

    div-double/2addr v11, v8

    double-to-float v8, v11

    iget v6, v6, Landroid/graphics/PointF;->y:F

    mul-float v6, v6, v18

    iget v9, v1, Landroid/graphics/RectF;->bottom:F

    iget v11, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v9, v11

    sub-float/2addr v9, v8

    div-float/2addr v6, v9

    iget-object v9, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    iget-object v11, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    sub-float/2addr v9, v11

    mul-float/2addr v9, v6

    div-float v9, v9, v20

    mul-float/2addr v6, v8

    iget-object v8, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    sub-float/2addr v8, v9

    iget v11, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v11, v6

    invoke-virtual {v4, v8, v11}, Landroid/graphics/PointF;->set(FF)V

    iget-object v8, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    iget v11, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v7, v8, v11}, Landroid/graphics/PointF;->set(FF)V

    invoke-static {v5, v7, v4, v3}, Lt6/q;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget v8, v4, Landroid/graphics/PointF;->x:F

    iget v11, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v11

    float-to-double v11, v8

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    iget v8, v4, Landroid/graphics/PointF;->y:F

    iget v14, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v8, v14

    float-to-double v14, v8

    move/from16 v18, v9

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    add-double/2addr v14, v11

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v8, v8

    iget v9, v3, Landroid/graphics/PointF;->x:F

    iget v11, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v9, v11}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v29, v16, v13

    iget v9, v4, Landroid/graphics/PointF;->x:F

    sub-float v24, v9, v8

    iget v11, v4, Landroid/graphics/PointF;->y:F

    sub-float v25, v11, v8

    add-float v26, v9, v8

    add-float v27, v11, v8

    sub-float v28, v13, v17

    iget-object v8, v0, Lid/a;->e:Landroid/graphics/Path;

    move-object/from16 v23, v8

    invoke-virtual/range {v23 .. v30}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    iget-object v8, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    add-float v8, v8, v18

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

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    invoke-static {v1, v2, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    iget v5, v4, Landroid/graphics/PointF;->y:F

    iget v6, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    add-double/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    iget v2, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v2, v4, Landroid/graphics/PointF;->x:F

    sub-float v24, v2, v1

    iget v3, v4, Landroid/graphics/PointF;->y:F

    sub-float v25, v3, v1

    add-float v26, v2, v1

    add-float v27, v3, v1

    iget-object v0, v0, Lid/a;->e:Landroid/graphics/Path;

    const/high16 v28, 0x42b40000    # 90.0f

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v30}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    :goto_9
    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    return-void

    :pswitch_4
    move/from16 v18, v8

    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->sort()V

    iput-object v2, v0, Lid/a;->i:Landroid/graphics/RectF;

    iget v0, v6, Landroid/graphics/PointF;->x:F

    mul-float v0, v0, v18

    iget v1, v6, Landroid/graphics/PointF;->y:F

    mul-float v1, v1, v18

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v10, v2, v0, v1, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    return-void

    :pswitch_5
    move/from16 v18, v8

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    iget-object v0, v2, Lz30/h;->R:La40/a;

    invoke-virtual {v0}, La40/a;->c()F

    move-result v0

    mul-float v0, v0, v18

    const v3, 0x3fcccccd    # 1.6f

    mul-float/2addr v0, v3

    iget-object v2, v2, Lz30/h;->R:La40/a;

    invoke-virtual {v2}, La40/a;->c()F

    move-result v2

    sub-float v2, v2, v16

    mul-float v2, v2, v18

    iget v3, v1, Landroid/graphics/RectF;->right:F

    const v4, 0x3f99999a    # 1.2f

    mul-float/2addr v4, v0

    sub-float/2addr v3, v4

    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, v0

    invoke-virtual {v10, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget v4, v1, Landroid/graphics/RectF;->right:F

    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v10, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v4, v0

    invoke-virtual {v10, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v4, v0

    invoke-virtual {v10, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v2

    invoke-virtual {v10, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v1, Landroid/graphics/RectF;->left:F

    iget v4, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v2

    invoke-virtual {v10, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v1, Landroid/graphics/RectF;->left:F

    iget v4, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v2

    invoke-virtual {v10, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v2

    invoke-virtual {v10, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    return-void

    :pswitch_6
    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    iget v0, v1, Landroid/graphics/RectF;->left:F

    iget v2, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v10, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget v0, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v10, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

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
