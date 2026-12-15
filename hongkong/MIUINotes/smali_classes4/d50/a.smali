.class public final Ld50/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld50/b;


# instance fields
.field public a:Lg5/m;

.field public b:Z

.field public c:Lvc/i;


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Ld50/a;->a:Lg5/m;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lg5/m;->c:Ljava/lang/Object;

    check-cast p0, Ld50/d;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Ld50/d;->m:Z

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Landroid/view/MotionEvent;)Z
    .locals 31

    move-object/from16 v0, p0

    iget-object v0, v0, Ld50/a;->a:Lg5/m;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lg5/m;->c:Ljava/lang/Object;

    check-cast v0, Ld50/d;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Ld50/d;->V:Ld50/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    iget-object v3, v0, Ld50/c;->m:Ld50/d;

    iget-object v4, v3, Ld50/d;->E:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget-object v6, v3, Ld50/d;->E:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-virtual {v2, v4, v6}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    iget-object v6, v0, Ld50/c;->i:Landroid/graphics/PointF;

    iget-object v7, v3, Ld50/d;->j:Landroid/graphics/PointF;

    iget-object v8, v3, Ld50/d;->i:Landroid/graphics/PointF;

    iget-object v9, v3, Ld50/d;->O:Landroid/graphics/Matrix;

    iget-object v10, v3, Ld50/d;->k:Landroid/graphics/PointF;

    iget-object v12, v3, Ld50/d;->R:[F

    const/16 p0, 0x7

    const/16 p1, 0x4

    if-eqz v4, :cond_21

    iget-object v1, v0, Ld50/c;->h:Landroid/graphics/Matrix;

    iget-object v15, v3, Ld50/d;->c:Landroid/graphics/Path;

    iget-object v13, v3, Ld50/d;->f:Landroid/graphics/Path;

    iget-object v14, v3, Ld50/d;->e:Landroid/graphics/Path;

    iget-object v5, v3, Ld50/d;->d:Landroid/graphics/Path;

    const/high16 v22, 0x43b40000    # 360.0f

    const/high16 v23, 0x3f800000    # 1.0f

    iget-object v11, v3, Ld50/d;->S:[F

    move-object/from16 v26, v7

    iget-object v7, v3, Ld50/d;->P:[F

    move-object/from16 v27, v8

    const/4 v8, 0x1

    if-eq v4, v8, :cond_6

    const/4 v8, 0x2

    const/high16 v28, 0x40000000    # 2.0f

    if-eq v4, v8, :cond_7

    const/4 v8, 0x3

    if-eq v4, v8, :cond_6

    const/4 v6, 0x5

    if-eq v4, v6, :cond_4

    const/4 v1, 0x6

    if-eq v4, v1, :cond_0

    iget-boolean v0, v0, Ld50/c;->a:Z

    goto/16 :goto_15

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Ld50/c;->b:Z

    iput-boolean v1, v3, Ld50/d;->t:Z

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    if-nez v4, :cond_1

    const/4 v8, 0x1

    invoke-virtual {v2, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    iput v4, v10, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    iput v2, v10, Landroid/graphics/PointF;->y:F

    goto :goto_0

    :cond_1
    const/4 v8, 0x1

    if-ne v4, v8, :cond_2

    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    iput v4, v10, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    iput v2, v10, Landroid/graphics/PointF;->y:F

    :cond_2
    :goto_0
    iget-boolean v1, v0, Ld50/c;->a:Z

    if-eqz v1, :cond_3

    iget-object v2, v3, Ld50/d;->b:Lvc/i;

    if-eqz v2, :cond_3

    goto/16 :goto_10

    :cond_3
    :goto_1
    move v0, v1

    goto/16 :goto_15

    :cond_4
    iget-boolean v1, v0, Ld50/c;->a:Z

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    const/4 v8, 0x1

    invoke-virtual {v2, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    add-float/2addr v4, v3

    div-float v4, v4, v28

    iput v4, v10, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    invoke-virtual {v2, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    add-float/2addr v4, v3

    div-float v4, v4, v28

    iput v4, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {v2, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    sub-float/2addr v3, v4

    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    invoke-virtual {v2, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    sub-float/2addr v4, v1

    invoke-static {v3, v4}, Ld50/d;->a(FF)F

    move-result v1

    iput v1, v0, Ld50/c;->g:F

    iput-boolean v8, v0, Ld50/c;->b:Z

    :cond_5
    iget-boolean v0, v0, Ld50/c;->a:Z

    goto/16 :goto_15

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_11

    :cond_7
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    move/from16 v29, v4

    iget-boolean v4, v0, Ld50/c;->a:Z

    if-nez v4, :cond_b

    iget-boolean v1, v3, Ld50/d;->m:Z

    if-eqz v1, :cond_8

    goto/16 :goto_f

    :cond_8
    iget-object v1, v3, Ld50/d;->a:Lt20/c;

    iget-object v1, v1, Lt20/c;->j:Lg50/f;

    iget v1, v1, Lg50/f;->f:I

    const/4 v8, 0x2

    if-eq v1, v8, :cond_9

    goto/16 :goto_f

    :cond_9
    const/high16 v1, 0x40a00000    # 5.0f

    iput v1, v3, Ld50/d;->B:F

    iget v1, v6, Landroid/graphics/PointF;->x:F

    iget-object v4, v0, Ld50/c;->l:[F

    const/4 v5, 0x0

    aput v1, v4, v5

    iget v1, v6, Landroid/graphics/PointF;->y:F

    const/16 v24, 0x1

    aput v1, v4, v24

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    aput v1, v4, v8

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    const/16 v20, 0x3

    aput v1, v4, v20

    iget-object v1, v0, Ld50/c;->k:[F

    const/16 v2, 0x8

    invoke-static {v12, v5, v1, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v9}, Landroid/graphics/Matrix;->reset()V

    iget v2, v3, Ld50/d;->x:F

    neg-float v2, v2

    aget v6, v12, v5

    aget v5, v12, p1

    add-float/2addr v6, v5

    div-float v6, v6, v28

    const/16 v24, 0x1

    aget v5, v12, v24

    const/16 v19, 0x5

    aget v7, v12, v19

    add-float/2addr v5, v7

    div-float v5, v5, v28

    invoke-virtual {v9, v2, v6, v5}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {v9, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-virtual {v9, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-virtual {v9}, Landroid/graphics/Matrix;->reset()V

    iget-object v2, v3, Ld50/d;->a:Lt20/c;

    iget-object v5, v2, Lt20/c;->j:Lg50/f;

    iget-object v5, v5, Lg50/f;->g:Lx30/c;

    iget-object v2, v2, Lt20/c;->g:Lp40/c;

    invoke-virtual {v2}, Lp40/c;->c()F

    move-result v2

    iget v6, v3, Ld50/d;->z:F

    iget v7, v3, Ld50/d;->A:F

    invoke-static {v5, v2, v6, v7}, Ld50/c;->b(Lx30/c;FFF)F

    move-result v2

    invoke-virtual {v0, v2}, Ld50/c;->a(F)F

    move-result v5

    const/16 v24, 0x1

    aget v6, v1, v24

    iget v7, v3, Ld50/d;->B:F

    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    move-result v7

    sub-float/2addr v6, v7

    const/16 v19, 0x5

    aget v1, v1, v19

    iget v7, v3, Ld50/d;->B:F

    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    add-float/2addr v5, v1

    const/16 v24, 0x1

    aget v1, v4, v24

    cmpg-float v7, v1, v6

    const/16 v20, 0x3

    if-gez v7, :cond_a

    aget v7, v4, v20

    cmpl-float v6, v7, v6

    if-lez v6, :cond_a

    invoke-virtual {v0, v2}, Ld50/c;->d(F)V

    goto/16 :goto_f

    :cond_a
    cmpl-float v1, v1, v5

    if-lez v1, :cond_1f

    aget v1, v4, v20

    cmpg-float v1, v1, v5

    if-gez v1, :cond_1f

    invoke-virtual {v0, v2}, Ld50/c;->c(F)V

    goto/16 :goto_f

    :cond_b
    iget-boolean v4, v0, Ld50/c;->b:Z

    if-eqz v4, :cond_c

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    const/4 v6, 0x1

    if-gt v4, v6, :cond_d

    :cond_c
    const/4 v2, 0x0

    goto :goto_3

    :cond_d
    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    invoke-virtual {v2, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v17

    add-float v17, v17, v8

    div-float v8, v17, v28

    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v17

    invoke-virtual {v2, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v24

    add-float v24, v24, v17

    div-float v25, v24, v28

    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v17

    invoke-virtual {v2, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v24

    move/from16 v29, v8

    sub-float v8, v17, v24

    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v30

    invoke-virtual {v2, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    sub-float v2, v30, v2

    invoke-static {v8, v2}, Ld50/d;->a(FF)F

    move-result v2

    iget v4, v0, Ld50/c;->g:F

    sub-float v4, v2, v4

    iput v4, v3, Ld50/d;->y:F

    iput v2, v0, Ld50/c;->g:F

    move/from16 v8, v25

    const/4 v2, 0x0

    :goto_2
    move/from16 v4, v29

    goto :goto_4

    :goto_3
    iput v2, v3, Ld50/d;->y:F

    goto :goto_2

    :goto_4
    iget v6, v10, Landroid/graphics/PointF;->x:F

    sub-float v16, v4, v6

    iget v6, v10, Landroid/graphics/PointF;->y:F

    sub-float v6, v8, v6

    cmpg-float v25, v16, v2

    if-gez v25, :cond_e

    move/from16 v25, v2

    iget-boolean v2, v0, Ld50/c;->c:Z

    if-eqz v2, :cond_f

    move/from16 v16, v25

    goto :goto_5

    :cond_e
    move/from16 v25, v2

    :cond_f
    :goto_5
    cmpl-float v2, v16, v25

    if-lez v2, :cond_10

    iget-boolean v2, v0, Ld50/c;->d:Z

    if-eqz v2, :cond_10

    move/from16 v2, v25

    goto :goto_6

    :cond_10
    move/from16 v2, v16

    :goto_6
    cmpg-float v16, v6, v25

    if-gez v16, :cond_11

    move/from16 v16, v6

    iget-boolean v6, v0, Ld50/c;->e:Z

    if-eqz v6, :cond_12

    move/from16 v6, v25

    goto :goto_7

    :cond_11
    move/from16 v16, v6

    :cond_12
    move/from16 v6, v16

    :goto_7
    cmpl-float v29, v6, v25

    move/from16 v25, v6

    if-lez v29, :cond_13

    iget-boolean v6, v0, Ld50/c;->f:Z

    if-eqz v6, :cond_13

    const/4 v6, 0x0

    goto :goto_8

    :cond_13
    move/from16 v6, v25

    :goto_8
    invoke-virtual {v10, v4, v8}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v9, v2, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget v2, v3, Ld50/d;->y:F

    invoke-virtual {v9, v2, v4, v8}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object v2, v3, Ld50/d;->Q:[F

    invoke-virtual {v9, v2, v7}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    const/16 v17, 0x0

    aget v6, v2, v17

    const/16 v21, 0x2

    aget v25, v2, v21

    sub-float v6, v6, v25

    const/16 v24, 0x1

    aget v25, v2, v24

    const/16 v20, 0x3

    aget v2, v2, v20

    sub-float v2, v25, v2

    invoke-static {v6, v2}, Ld50/d;->a(FF)F

    move-result v2

    const/16 v17, 0x0

    aget v6, v7, v17

    const/16 v21, 0x2

    aget v25, v7, v21

    sub-float v6, v6, v25

    const/16 v24, 0x1

    aget v25, v7, v24

    const/16 v20, 0x3

    aget v7, v7, v20

    sub-float v7, v25, v7

    invoke-static {v6, v7}, Ld50/d;->a(FF)F

    move-result v6

    sub-float/2addr v2, v6

    iput v2, v3, Ld50/d;->y:F

    invoke-virtual {v9, v12, v11}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v3}, Ld50/d;->c()V

    iget-object v2, v3, Ld50/d;->U:[F

    const/16 v17, 0x0

    aget v6, v2, v17

    const/16 v24, 0x1

    aget v2, v2, v24

    invoke-virtual {v1, v6, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget v2, v3, Ld50/d;->x:F

    iget v6, v3, Ld50/d;->y:F

    add-float/2addr v2, v6

    const/high16 v6, 0x43340000    # 180.0f

    rem-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const/high16 v11, 0x42b40000    # 90.0f

    sub-float/2addr v7, v11

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v23

    if-gez v7, :cond_14

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v6

    sub-float/2addr v6, v11

    invoke-virtual {v1, v6, v4, v8}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget v4, v3, Ld50/d;->y:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sub-float/2addr v2, v11

    add-float/2addr v2, v4

    iput v2, v3, Ld50/d;->y:F

    goto :goto_9

    :cond_14
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v7

    sub-float v7, v6, v7

    cmpg-float v7, v7, v23

    if-gez v7, :cond_15

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v7

    sub-float/2addr v7, v6

    invoke-virtual {v1, v7, v4, v8}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget v4, v3, Ld50/d;->y:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sub-float/2addr v2, v6

    add-float/2addr v2, v4

    iput v2, v3, Ld50/d;->y:F

    goto :goto_9

    :cond_15
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v23

    if-gez v6, :cond_16

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-virtual {v1, v6, v4, v8}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget v4, v3, Ld50/d;->y:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr v2, v4

    iput v2, v3, Ld50/d;->y:F

    :cond_16
    :goto_9
    invoke-virtual {v1, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-virtual {v14, v9, v13}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    invoke-virtual {v13, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    const/4 v2, 0x0

    invoke-virtual {v13, v2, v2}, Landroid/graphics/Path;->offset(FF)V

    invoke-virtual {v15, v9, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    invoke-virtual {v5, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget v1, v3, Ld50/d;->x:F

    iget v2, v3, Ld50/d;->y:F

    add-float/2addr v1, v2

    rem-float v1, v1, v22

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iput v1, v3, Ld50/d;->z:F

    iget-boolean v1, v0, Ld50/c;->b:Z

    if-eqz v1, :cond_17

    const/16 v17, 0x0

    aget v1, v12, v17

    const/16 v18, 0x6

    aget v2, v12, v18

    add-float/2addr v1, v2

    div-float v1, v1, v28

    const/16 v24, 0x1

    aget v2, v12, v24

    aget v4, v12, p0

    add-float/2addr v2, v4

    div-float v2, v2, v28

    move-object/from16 v4, v27

    invoke-virtual {v4, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    const/16 v21, 0x2

    aget v1, v12, v21

    aget v2, v12, p1

    add-float/2addr v1, v2

    div-float v1, v1, v28

    const/16 v20, 0x3

    aget v2, v12, v20

    const/16 v19, 0x5

    aget v5, v12, v19

    add-float/2addr v2, v5

    div-float v2, v2, v28

    move-object/from16 v5, v26

    invoke-virtual {v5, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, v3, Ld50/d;->l:Landroid/graphics/PointF;

    invoke-static {v4, v5, v10, v1}, Lt6/q;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    const/4 v8, 0x1

    iput-boolean v8, v3, Ld50/d;->t:Z

    const/4 v1, 0x0

    goto :goto_a

    :cond_17
    const/4 v1, 0x0

    iput-boolean v1, v3, Ld50/d;->t:Z

    :goto_a
    aget v2, v12, v1

    aget v1, v12, p1

    add-float/2addr v2, v1

    div-float v2, v2, v28

    const/16 v24, 0x1

    aget v1, v12, v24

    const/16 v19, 0x5

    aget v4, v12, v19

    add-float/2addr v1, v4

    div-float v1, v1, v28

    const/16 v16, 0x0

    cmpg-float v4, v2, v16

    if-gtz v4, :cond_18

    const/4 v4, 0x1

    goto :goto_b

    :cond_18
    const/4 v4, 0x0

    :goto_b
    iput-boolean v4, v0, Ld50/c;->c:Z

    iget v4, v3, Ld50/d;->v:F

    iget v5, v3, Ld50/d;->D:I

    const/16 v21, 0x2

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    cmpl-float v4, v2, v4

    if-ltz v4, :cond_19

    const/4 v4, 0x1

    goto :goto_c

    :cond_19
    const/4 v4, 0x0

    :goto_c
    iput-boolean v4, v0, Ld50/c;->d:Z

    const/16 v16, 0x0

    cmpg-float v4, v1, v16

    if-gtz v4, :cond_1a

    const/4 v4, 0x1

    goto :goto_d

    :cond_1a
    const/4 v4, 0x0

    :goto_d
    iput-boolean v4, v0, Ld50/c;->e:Z

    iget v4, v3, Ld50/d;->w:F

    sub-float/2addr v4, v5

    cmpl-float v4, v1, v4

    if-ltz v4, :cond_1b

    const/4 v4, 0x1

    goto :goto_e

    :cond_1b
    const/4 v4, 0x0

    :goto_e
    iput-boolean v4, v0, Ld50/c;->f:Z

    iget-object v4, v3, Ld50/d;->n:Landroid/graphics/Region;

    float-to-int v2, v2

    float-to-int v1, v1

    invoke-virtual {v4, v2, v1}, Landroid/graphics/Region;->contains(II)Z

    move-result v4

    const/4 v8, 0x1

    if-eqz v4, :cond_1c

    iput-boolean v8, v0, Ld50/c;->c:Z

    iput-boolean v8, v0, Ld50/c;->e:Z

    :cond_1c
    iget-object v4, v3, Ld50/d;->o:Landroid/graphics/Region;

    invoke-virtual {v4, v2, v1}, Landroid/graphics/Region;->contains(II)Z

    move-result v4

    if-eqz v4, :cond_1d

    iput-boolean v8, v0, Ld50/c;->d:Z

    iput-boolean v8, v0, Ld50/c;->e:Z

    :cond_1d
    iget-object v4, v3, Ld50/d;->p:Landroid/graphics/Region;

    invoke-virtual {v4, v2, v1}, Landroid/graphics/Region;->contains(II)Z

    move-result v4

    if-eqz v4, :cond_1e

    iput-boolean v8, v0, Ld50/c;->c:Z

    iput-boolean v8, v0, Ld50/c;->f:Z

    :cond_1e
    iget-object v4, v3, Ld50/d;->q:Landroid/graphics/Region;

    invoke-virtual {v4, v2, v1}, Landroid/graphics/Region;->contains(II)Z

    move-result v1

    if-eqz v1, :cond_1f

    iput-boolean v8, v0, Ld50/c;->d:Z

    iput-boolean v8, v0, Ld50/c;->f:Z

    :cond_1f
    :goto_f
    iget-boolean v1, v0, Ld50/c;->a:Z

    if-eqz v1, :cond_3

    iget-object v2, v3, Ld50/d;->b:Lvc/i;

    if-eqz v2, :cond_3

    :goto_10
    iget-object v1, v3, Ld50/d;->b:Lvc/i;

    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    iget-boolean v0, v0, Ld50/c;->a:Z

    goto/16 :goto_15

    :goto_11
    iput-boolean v4, v0, Ld50/c;->b:Z

    iput-boolean v4, v3, Ld50/d;->t:Z

    const/high16 v2, 0x41c00000    # 24.0f

    iput v2, v3, Ld50/d;->B:F

    iget-boolean v2, v0, Ld50/c;->a:Z

    if-eqz v2, :cond_20

    iget v2, v3, Ld50/d;->x:F

    iget v4, v3, Ld50/d;->y:F

    add-float/2addr v2, v4

    rem-float v2, v2, v22

    iput v2, v3, Ld50/d;->x:F

    const/16 v2, 0x8

    const/4 v4, 0x0

    invoke-static {v12, v4, v11, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v14, v9}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v14, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    const/4 v2, 0x0

    invoke-virtual {v14, v2, v2, v13}, Landroid/graphics/Path;->offset(FFLandroid/graphics/Path;)V

    invoke-virtual {v15}, Landroid/graphics/Path;->reset()V

    aget v2, v12, v4

    const/16 v24, 0x1

    aget v4, v12, v24

    invoke-virtual {v15, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    const/16 v21, 0x2

    aget v2, v12, v21

    const/16 v20, 0x3

    aget v4, v12, v20

    invoke-virtual {v15, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    aget v2, v12, p1

    const/16 v19, 0x5

    aget v4, v12, v19

    invoke-virtual {v15, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const/16 v18, 0x6

    aget v2, v12, v18

    aget v4, v12, p0

    invoke-virtual {v15, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v15}, Landroid/graphics/Path;->close()V

    invoke-virtual {v5, v15}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v2, v3, Ld50/d;->g:Landroid/graphics/Path;

    invoke-virtual {v2, v9}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v2, v3, Ld50/d;->h:Landroid/graphics/Path;

    invoke-virtual {v2, v9}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v3}, Ld50/d;->d()V

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    const/4 v2, 0x0

    iput v2, v3, Ld50/d;->y:F

    invoke-virtual {v9}, Landroid/graphics/Matrix;->reset()V

    const/4 v1, 0x0

    aput v2, v7, v1

    const/16 v24, 0x1

    aput v2, v7, v24

    const/16 v21, 0x2

    aput v23, v7, v21

    const/16 v20, 0x3

    aput v2, v7, v20

    goto :goto_12

    :cond_20
    const/4 v1, 0x0

    :goto_12
    iput-boolean v1, v0, Ld50/c;->a:Z

    iget-object v0, v3, Ld50/d;->b:Lvc/i;

    if-eqz v0, :cond_3

    iput-boolean v1, v0, Lvc/i;->a:Z

    goto/16 :goto_1

    :cond_21
    move-object v5, v7

    move-object v4, v8

    const/4 v1, 0x0

    invoke-virtual {v9}, Landroid/graphics/Matrix;->reset()V

    iput-boolean v1, v3, Ld50/d;->m:Z

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    invoke-virtual {v6, v1, v7}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, v3, Ld50/d;->G:Landroid/graphics/Region;

    iget v7, v6, Landroid/graphics/PointF;->x:F

    float-to-int v7, v7

    iget v8, v6, Landroid/graphics/PointF;->y:F

    float-to-int v8, v8

    invoke-virtual {v1, v7, v8}, Landroid/graphics/Region;->contains(II)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v10, v6}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    const/4 v8, 0x1

    iput-boolean v8, v0, Ld50/c;->a:Z

    :cond_22
    iget-object v1, v3, Ld50/d;->b:Lvc/i;

    if-eqz v1, :cond_23

    iget-boolean v7, v0, Ld50/c;->a:Z

    iput-boolean v7, v1, Lvc/i;->a:Z

    :cond_23
    iget-boolean v1, v0, Ld50/c;->a:Z

    if-eqz v1, :cond_24

    goto/16 :goto_14

    :cond_24
    iget-object v1, v3, Ld50/d;->a:Lt20/c;

    iget-object v1, v1, Lt20/c;->j:Lg50/f;

    iget v1, v1, Lg50/f;->f:I

    const/4 v8, 0x2

    if-eq v1, v8, :cond_25

    goto/16 :goto_14

    :cond_25
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    if-ne v2, v8, :cond_26

    const v1, 0x3e99999a    # 0.3f

    iput v1, v3, Ld50/d;->A:F

    goto :goto_13

    :cond_26
    const v1, 0x3f19999a    # 0.6f

    iput v1, v3, Ld50/d;->A:F

    :goto_13
    iget-object v1, v3, Ld50/d;->a:Lt20/c;

    iget-object v2, v1, Lt20/c;->j:Lg50/f;

    iget-object v2, v2, Lg50/f;->g:Lx30/c;

    iget-object v1, v1, Lt20/c;->g:Lp40/c;

    invoke-virtual {v1}, Lp40/c;->c()F

    move-result v1

    iget v7, v3, Ld50/d;->z:F

    iget v8, v3, Ld50/d;->A:F

    invoke-static {v2, v1, v7, v8}, Ld50/c;->b(Lx30/c;FFF)F

    move-result v1

    iget-object v2, v3, Ld50/d;->H:Landroid/graphics/Region;

    iget v7, v6, Landroid/graphics/PointF;->x:F

    float-to-int v7, v7

    iget v8, v6, Landroid/graphics/PointF;->y:F

    float-to-int v8, v8

    invoke-virtual {v2, v7, v8}, Landroid/graphics/Region;->contains(II)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {v0, v1}, Ld50/c;->d(F)V

    goto/16 :goto_14

    :cond_27
    iget-object v2, v3, Ld50/d;->I:Landroid/graphics/Region;

    iget v7, v6, Landroid/graphics/PointF;->x:F

    float-to-int v7, v7

    iget v8, v6, Landroid/graphics/PointF;->y:F

    float-to-int v8, v8

    invoke-virtual {v2, v7, v8}, Landroid/graphics/Region;->contains(II)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {v0, v1}, Ld50/c;->c(F)V

    goto :goto_14

    :cond_28
    invoke-virtual {v0, v1}, Ld50/c;->a(F)F

    move-result v2

    iget v3, v3, Ld50/d;->B:F

    cmpl-float v3, v2, v3

    if-lez v3, :cond_2a

    const/16 v17, 0x0

    aget v3, v12, v17

    const/16 v24, 0x1

    aget v7, v12, v24

    invoke-virtual {v4, v3, v7}, Landroid/graphics/PointF;->set(FF)V

    const/16 v21, 0x2

    aget v3, v12, v21

    const/16 v20, 0x3

    aget v7, v12, v20

    invoke-virtual {v5, v3, v7}, Landroid/graphics/PointF;->set(FF)V

    iget-object v3, v0, Ld50/c;->j:Landroid/graphics/PointF;

    invoke-static {v4, v5, v6, v3}, Lt6/q;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget v7, v6, Landroid/graphics/PointF;->x:F

    iget v8, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v8

    iget v8, v6, Landroid/graphics/PointF;->y:F

    iget v9, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v8, v9

    mul-float/2addr v7, v7

    mul-float/2addr v8, v8

    add-float/2addr v8, v7

    float-to-double v7, v8

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v7, v7

    aget v8, v12, p1

    const/16 v19, 0x5

    aget v9, v12, v19

    invoke-virtual {v4, v8, v9}, Landroid/graphics/PointF;->set(FF)V

    const/16 v18, 0x6

    aget v8, v12, v18

    aget v9, v12, p0

    invoke-virtual {v5, v8, v9}, Landroid/graphics/PointF;->set(FF)V

    invoke-static {v4, v5, v6, v3}, Lt6/q;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget v4, v6, Landroid/graphics/PointF;->x:F

    iget v5, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v5

    iget v5, v6, Landroid/graphics/PointF;->y:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v3

    mul-float/2addr v4, v4

    mul-float/2addr v5, v5

    add-float/2addr v5, v4

    float-to-double v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    cmpg-float v4, v7, v2

    if-gtz v4, :cond_29

    invoke-virtual {v0, v1}, Ld50/c;->d(F)V

    goto :goto_14

    :cond_29
    cmpg-float v2, v3, v2

    if-gtz v2, :cond_2a

    invoke-virtual {v0, v1}, Ld50/c;->c(F)V

    :cond_2a
    :goto_14
    iget-boolean v0, v0, Ld50/c;->a:Z

    :goto_15
    if-eqz v0, :cond_2b

    const/16 v24, 0x1

    return v24

    :cond_2b
    const/16 v17, 0x0

    return v17
.end method
