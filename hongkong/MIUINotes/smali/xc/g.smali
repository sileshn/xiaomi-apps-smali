.class public final Lxc/g;
.super Lxc/b;
.source "SourceFile"


# instance fields
.field public W:[F

.field public a0:Landroid/graphics/Path;

.field public b0:Ljava/util/ArrayList;

.field public c0:Landroid/graphics/RectF;

.field public d0:Landroid/graphics/PointF;

.field public e0:I

.field public f0:Z


# virtual methods
.method public final A(Landroid/view/MotionEvent;)V
    .locals 10

    iget v0, p0, Lxc/b;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lxc/g;->k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lxc/b;->a:Lvc/o;

    invoke-virtual {v0, v1, v2}, Lvc/o;->Q(IZ)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iget v1, p0, Lxc/b;->j:F

    neg-float v1, v1

    iget v2, p0, Lxc/b;->k:F

    neg-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->offset(FF)V

    invoke-virtual {p0, v0}, Lxc/b;->L(Landroid/graphics/PointF;)V

    iget-object v1, p0, Lxc/b;->C:Ljava/util/ArrayList;

    new-instance v2, Lcom/miui/libhandwritingpage/newbean/beanTouch/TouchPosition;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    invoke-direct {v2, v3, v0, v4, v5}, Lcom/miui/libhandwritingpage/newbean/beanTouch/TouchPosition;-><init>(FFJ)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v0, p0, Lxc/b;->b:I

    if-ne v0, v2, :cond_2

    iget-object p1, p0, Lxc/b;->a:Lvc/o;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lvc/o;->g(Z)V

    :cond_1
    iget-object p1, p0, Lxc/b;->L:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    const/16 v1, 0x8

    if-eq v0, v1, :cond_3

    const/16 v1, 0x10

    if-eq v0, v1, :cond_3

    const/16 v1, 0x1c

    if-ne v0, v1, :cond_4

    :cond_3
    iget-object v0, p0, Lxc/b;->c:Landroid/graphics/PointF;

    invoke-static {v0, p1}, Lt6/s;->e(Landroid/graphics/PointF;Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lxc/b;->g:Lqc/h;

    if-eqz p1, :cond_4

    iput-boolean v2, p0, Lxc/b;->r:Z

    iget-object v4, p0, Lxc/b;->L:Landroid/graphics/RectF;

    iget-boolean v6, p0, Lxc/b;->n:Z

    iget-boolean v7, p0, Lxc/b;->o:Z

    iget-boolean v8, p0, Lxc/b;->p:Z

    iget-boolean v9, p0, Lxc/b;->q:Z

    move-object v3, p1

    check-cast v3, Lxb/n;

    const/4 v5, 0x1

    invoke-virtual/range {v3 .. v9}, Lxb/n;->h(Landroid/graphics/RectF;ZZZZZ)V

    :cond_4
    :goto_0
    iget-object p1, p0, Lxc/b;->I:Lrc/g;

    iget-object p0, p0, Lxc/g;->W:[F

    iget-object v0, p1, Lrc/a;->j:Lpc/d;

    if-eqz v0, :cond_5

    if-eqz p0, :cond_5

    iget-boolean p1, p1, Lrc/a;->I:Z

    if-eqz p1, :cond_5

    invoke-virtual {v0, p0}, Lpc/d;->a([F)V

    :cond_5
    return-void
.end method

.method public final B(Ljava/util/ArrayList;)V
    .locals 8

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lxc/b;->L:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iput v2, p0, Lxc/b;->x:I

    const/16 p1, 0x43

    invoke-virtual {p0, p1}, Lxc/g;->setAction(I)V

    iget-object p0, p0, Lxc/b;->a:Lvc/o;

    iget-object p0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->l:Lz40/c;

    iput-boolean v1, p0, Lz40/c;->D:Z

    iget-object p1, p0, Lz40/c;->b:Lc50/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lc50/c;->g(Z)V

    :cond_0
    invoke-virtual {p0, v2}, Lz40/c;->b(Z)V

    return-void

    :cond_1
    const/4 v0, 0x2

    iput v0, p0, Lxc/b;->x:I

    iget-object v0, p0, Lxc/b;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/libhandwritingpage/newbean/beanTouch/TouchPosition;

    iget v4, v4, Lcom/miui/libhandwritingpage/newbean/beanTouch/TouchPosition;->x:F

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/libhandwritingpage/newbean/beanTouch/TouchPosition;

    iget v5, v5, Lcom/miui/libhandwritingpage/newbean/beanTouch/TouchPosition;->y:F

    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v3}, Lxc/b;->K(Landroid/graphics/PointF;)V

    new-instance v4, Lg50/g;

    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/libhandwritingpage/newbean/beanTouch/TouchPosition;

    iget-wide v6, v6, Lcom/miui/libhandwritingpage/newbean/beanTouch/TouchPosition;->time:J

    invoke-direct {v4, v5, v3, v6, v7}, Lg50/g;-><init>(FFJ)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lxc/b;->a:Lvc/o;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->l:Lz40/c;

    invoke-virtual {p0, v0, v1, v1}, Lz40/c;->C(Ljava/util/ArrayList;ZZ)V

    :cond_3
    return-void
.end method

.method public final a()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lxc/b;->e:Landroid/graphics/Path;

    iput-object v0, p0, Lxc/b;->d:Landroid/graphics/Path;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lxc/b;->s:Z

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lxc/g;->setAction(I)V

    iput-boolean v2, p0, Lxc/g;->f0:Z

    iput-boolean v1, p0, Lxc/b;->m:Z

    iput-object v0, p0, Lxc/g;->W:[F

    iget-object v0, p0, Lxc/g;->a0:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    :cond_0
    iget-object v0, p0, Lxc/b;->L:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v0, p0, Lxc/g;->d0:Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    iput-boolean v2, p0, Lxc/b;->r:Z

    iget-object v0, p0, Lxc/b;->g:Lqc/h;

    if-eqz v0, :cond_1

    check-cast v0, Lxb/n;

    invoke-virtual {v0}, Lxb/n;->c()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final d(FF)I
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const/4 v3, 0x0

    iput v3, v0, Lxc/g;->e0:I

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5}, Landroid/graphics/PointF;-><init>()V

    iget-object v6, v0, Lxc/g;->W:[F

    if-eqz v6, :cond_1

    array-length v6, v6

    new-array v6, v6, [F

    move v7, v3

    :goto_0
    iget-object v8, v0, Lxc/g;->W:[F

    array-length v9, v8

    if-ge v7, v9, :cond_2

    rem-int/lit8 v9, v7, 0x2

    if-nez v9, :cond_0

    aget v8, v8, v7

    iget v9, v0, Lxc/b;->j:F

    sub-float/2addr v8, v9

    aput v8, v6, v7

    goto :goto_1

    :cond_0
    aget v8, v8, v7

    iget v9, v0, Lxc/b;->k:F

    sub-float/2addr v8, v9

    aput v8, v6, v7

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :cond_2
    iget-object v7, v0, Lxc/g;->b0:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    const/4 v8, 0x1

    const/4 v10, 0x4

    if-nez v7, :cond_d

    if-eqz v6, :cond_d

    move v7, v3

    move v11, v8

    :goto_2
    iget-object v12, v0, Lxc/g;->b0:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v7, v12, :cond_c

    new-instance v12, Landroid/graphics/RectF;

    iget-object v13, v0, Lxc/g;->b0:Ljava/util/ArrayList;

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/RectF;

    invoke-direct {v12, v13}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v12, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v13

    if-eqz v13, :cond_b

    iget-object v11, v0, Lxc/g;->W:[F

    aget v13, v11, v3

    aget v11, v11, v8

    invoke-virtual {v12, v13, v11}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v11

    const/4 v13, 0x5

    if-eqz v11, :cond_3

    iput v8, v0, Lxc/g;->e0:I

    aget v11, v6, v3

    iput v11, v4, Landroid/graphics/PointF;->x:F

    aget v11, v6, v8

    iput v11, v4, Landroid/graphics/PointF;->y:F

    aget v11, v6, v10

    iput v11, v5, Landroid/graphics/PointF;->x:F

    aget v11, v6, v13

    iput v11, v5, Landroid/graphics/PointF;->y:F

    move/from16 v16, v3

    goto/16 :goto_3

    :cond_3
    iget-object v11, v0, Lxc/g;->W:[F

    const/4 v14, 0x2

    aget v15, v11, v14

    const/4 v9, 0x3

    aget v11, v11, v9

    invoke-virtual {v12, v15, v11}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v11

    const/4 v15, 0x7

    move/from16 v16, v3

    const/4 v3, 0x6

    if-eqz v11, :cond_4

    iput v9, v0, Lxc/g;->e0:I

    aget v11, v6, v14

    iput v11, v4, Landroid/graphics/PointF;->x:F

    aget v9, v6, v9

    iput v9, v4, Landroid/graphics/PointF;->y:F

    aget v3, v6, v3

    iput v3, v5, Landroid/graphics/PointF;->x:F

    aget v3, v6, v15

    iput v3, v5, Landroid/graphics/PointF;->y:F

    goto/16 :goto_3

    :cond_4
    iget-object v11, v0, Lxc/g;->W:[F

    move/from16 v17, v9

    aget v9, v11, v10

    aget v11, v11, v13

    invoke-virtual {v12, v9, v11}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v9

    if-eqz v9, :cond_5

    iput v10, v0, Lxc/g;->e0:I

    aget v3, v6, v10

    iput v3, v4, Landroid/graphics/PointF;->x:F

    aget v3, v6, v13

    iput v3, v4, Landroid/graphics/PointF;->y:F

    aget v3, v6, v16

    iput v3, v5, Landroid/graphics/PointF;->x:F

    aget v3, v6, v8

    iput v3, v5, Landroid/graphics/PointF;->y:F

    goto/16 :goto_3

    :cond_5
    iget-object v9, v0, Lxc/g;->W:[F

    aget v11, v9, v3

    aget v9, v9, v15

    invoke-virtual {v12, v11, v9}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v9

    if-eqz v9, :cond_6

    iput v14, v0, Lxc/g;->e0:I

    aget v3, v6, v3

    iput v3, v4, Landroid/graphics/PointF;->x:F

    aget v3, v6, v15

    iput v3, v4, Landroid/graphics/PointF;->y:F

    aget v3, v6, v14

    iput v3, v5, Landroid/graphics/PointF;->x:F

    aget v3, v6, v17

    iput v3, v5, Landroid/graphics/PointF;->y:F

    goto/16 :goto_3

    :cond_6
    iget-object v9, v0, Lxc/g;->W:[F

    aget v11, v9, v16

    aget v18, v9, v14

    add-float v11, v11, v18

    const/high16 v18, 0x40000000    # 2.0f

    div-float v11, v11, v18

    aget v19, v9, v8

    aget v9, v9, v17

    add-float v19, v19, v9

    div-float v9, v19, v18

    invoke-virtual {v12, v11, v9}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v9

    if-eqz v9, :cond_7

    iput v3, v0, Lxc/g;->e0:I

    aget v9, v6, v16

    aget v11, v6, v14

    add-float/2addr v9, v11

    div-float v9, v9, v18

    iput v9, v4, Landroid/graphics/PointF;->x:F

    aget v9, v6, v8

    aget v11, v6, v17

    add-float/2addr v9, v11

    div-float v9, v9, v18

    iput v9, v4, Landroid/graphics/PointF;->y:F

    aget v9, v6, v10

    aget v3, v6, v3

    add-float/2addr v9, v3

    div-float v9, v9, v18

    iput v9, v5, Landroid/graphics/PointF;->x:F

    aget v3, v6, v13

    aget v9, v6, v15

    add-float/2addr v3, v9

    div-float v3, v3, v18

    iput v3, v5, Landroid/graphics/PointF;->y:F

    goto/16 :goto_3

    :cond_7
    iget-object v9, v0, Lxc/g;->W:[F

    aget v11, v9, v14

    aget v19, v9, v10

    add-float v11, v11, v19

    div-float v11, v11, v18

    aget v19, v9, v17

    aget v9, v9, v13

    add-float v19, v19, v9

    div-float v9, v19, v18

    invoke-virtual {v12, v11, v9}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v9

    if-eqz v9, :cond_8

    iput v15, v0, Lxc/g;->e0:I

    aget v9, v6, v14

    aget v11, v6, v10

    add-float/2addr v9, v11

    div-float v9, v9, v18

    iput v9, v4, Landroid/graphics/PointF;->x:F

    aget v9, v6, v17

    aget v11, v6, v13

    add-float/2addr v9, v11

    div-float v9, v9, v18

    iput v9, v4, Landroid/graphics/PointF;->y:F

    aget v9, v6, v16

    aget v3, v6, v3

    add-float/2addr v9, v3

    div-float v9, v9, v18

    iput v9, v5, Landroid/graphics/PointF;->x:F

    aget v3, v6, v8

    aget v9, v6, v15

    add-float/2addr v3, v9

    div-float v3, v3, v18

    iput v3, v5, Landroid/graphics/PointF;->y:F

    goto/16 :goto_3

    :cond_8
    iget-object v9, v0, Lxc/g;->W:[F

    aget v11, v9, v10

    aget v19, v9, v3

    add-float v11, v11, v19

    div-float v11, v11, v18

    aget v19, v9, v13

    aget v9, v9, v15

    add-float v19, v19, v9

    div-float v9, v19, v18

    invoke-virtual {v12, v11, v9}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x8

    iput v9, v0, Lxc/g;->e0:I

    aget v9, v6, v10

    aget v3, v6, v3

    add-float/2addr v9, v3

    div-float v9, v9, v18

    iput v9, v4, Landroid/graphics/PointF;->x:F

    aget v3, v6, v13

    aget v9, v6, v15

    add-float/2addr v3, v9

    div-float v3, v3, v18

    iput v3, v4, Landroid/graphics/PointF;->y:F

    aget v3, v6, v16

    aget v9, v6, v14

    add-float/2addr v3, v9

    div-float v3, v3, v18

    iput v3, v5, Landroid/graphics/PointF;->x:F

    aget v3, v6, v8

    aget v9, v6, v17

    add-float/2addr v3, v9

    div-float v3, v3, v18

    iput v3, v5, Landroid/graphics/PointF;->y:F

    goto :goto_3

    :cond_9
    iget-object v9, v0, Lxc/g;->W:[F

    aget v11, v9, v3

    aget v19, v9, v16

    add-float v11, v11, v19

    div-float v11, v11, v18

    aget v19, v9, v15

    aget v9, v9, v8

    add-float v19, v19, v9

    div-float v9, v19, v18

    invoke-virtual {v12, v11, v9}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v9

    if-eqz v9, :cond_a

    iput v13, v0, Lxc/g;->e0:I

    aget v3, v6, v3

    aget v9, v6, v16

    add-float/2addr v3, v9

    div-float v3, v3, v18

    iput v3, v4, Landroid/graphics/PointF;->x:F

    aget v3, v6, v15

    aget v9, v6, v8

    add-float/2addr v3, v9

    div-float v3, v3, v18

    iput v3, v4, Landroid/graphics/PointF;->y:F

    aget v3, v6, v14

    aget v9, v6, v10

    add-float/2addr v3, v9

    div-float v3, v3, v18

    iput v3, v5, Landroid/graphics/PointF;->x:F

    aget v3, v6, v17

    aget v9, v6, v13

    add-float/2addr v3, v9

    div-float v3, v3, v18

    iput v3, v5, Landroid/graphics/PointF;->y:F

    :cond_a
    :goto_3
    const/16 v11, 0x84

    goto :goto_4

    :cond_b
    move/from16 v16, v3

    :goto_4
    add-int/lit8 v7, v7, 0x1

    move/from16 v3, v16

    goto/16 :goto_2

    :cond_c
    move/from16 v16, v3

    goto :goto_5

    :cond_d
    move/from16 v16, v3

    move v11, v8

    :goto_5
    iget-object v3, v0, Lxc/g;->c0:Landroid/graphics/RectF;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    if-eqz v6, :cond_e

    new-instance v3, Landroid/graphics/RectF;

    iget-object v7, v0, Lxc/g;->c0:Landroid/graphics/RectF;

    invoke-direct {v3, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v3, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v3

    if-eqz v3, :cond_e

    const/16 v3, 0x9

    iput v3, v0, Lxc/g;->e0:I

    const/16 v3, 0xa

    aget v3, v6, v3

    iput v3, v4, Landroid/graphics/PointF;->x:F

    const/16 v3, 0xb

    aget v3, v6, v3

    iput v3, v4, Landroid/graphics/PointF;->y:F

    const/16 v3, 0xc

    aget v3, v6, v3

    iput v3, v5, Landroid/graphics/PointF;->x:F

    const/16 v3, 0xd

    aget v3, v6, v3

    iput v3, v5, Landroid/graphics/PointF;->y:F

    const/16 v9, 0x84

    goto :goto_6

    :cond_e
    move v9, v11

    :goto_6
    iget-object v3, v0, Lxc/b;->a:Lvc/o;

    if-eqz v3, :cond_f

    iget v6, v0, Lxc/g;->e0:I

    iget-object v3, v3, Lvc/o;->f:Laq/f;

    invoke-virtual {v3}, Laq/f;->s()Lt20/b;

    move-result-object v3

    check-cast v3, Lt20/c;

    iget-object v3, v3, Lt20/c;->l:Lz40/c;

    iput v6, v3, Lz40/c;->n:I

    iput-object v4, v3, Lz40/c;->q:Landroid/graphics/PointF;

    iput-object v5, v3, Lz40/c;->r:Landroid/graphics/PointF;

    :cond_f
    if-ne v9, v8, :cond_10

    iget-object v3, v0, Lxc/g;->a0:Landroid/graphics/Path;

    if-eqz v3, :cond_10

    new-instance v3, Landroid/graphics/Region;

    invoke-direct {v3}, Landroid/graphics/Region;-><init>()V

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iget-object v5, v0, Lxc/g;->a0:Landroid/graphics/Path;

    move/from16 v6, v16

    invoke-virtual {v5, v4, v6}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v0, v0, Lxc/g;->a0:Landroid/graphics/Path;

    new-instance v5, Landroid/graphics/Region;

    iget v6, v4, Landroid/graphics/RectF;->left:F

    float-to-int v6, v6

    iget v7, v4, Landroid/graphics/RectF;->top:F

    float-to-int v7, v7

    iget v8, v4, Landroid/graphics/RectF;->right:F

    float-to-int v8, v8

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    float-to-int v4, v4

    invoke-direct {v5, v6, v7, v8, v4}, Landroid/graphics/Region;-><init>(IIII)V

    invoke-virtual {v3, v0, v5}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    float-to-int v0, v1

    float-to-int v1, v2

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Region;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_10

    return v10

    :cond_10
    return v9
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxc/b;->r:Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    iget-object p0, p0, Lxc/b;->g:Lqc/h;

    if-eqz p0, :cond_0

    check-cast p0, Lxb/n;

    invoke-virtual {p0}, Lxb/n;->c()V

    :cond_0
    return-void
.end method

.method public final f(Z)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lxc/b;->a:Lvc/o;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lvc/o;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getRectF()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lxc/b;->L:Landroid/graphics/RectF;

    return-object p0
.end method

.method public getShapeData()La40/a;
    .locals 0

    iget-object p0, p0, Lxc/b;->a:Lvc/o;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lvc/o;->getShapeData()La40/a;

    move-result-object p0

    return-object p0
.end method

.method public getType()I
    .locals 0

    invoke-virtual {p0}, Lxc/g;->k()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Lxc/b;->L:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final l(FFLandroid/graphics/Path;)V
    .locals 3

    const/4 p3, 0x0

    cmpl-float v0, p1, p3

    if-nez v0, :cond_0

    cmpl-float p3, p2, p3

    if-eqz p3, :cond_4

    :cond_0
    iget-object p3, p0, Lxc/g;->W:[F

    if-eqz p3, :cond_2

    const/4 p3, 0x0

    :goto_0
    iget-object v0, p0, Lxc/g;->W:[F

    array-length v1, v0

    if-ge p3, v1, :cond_2

    aget v1, v0, p3

    rem-int/lit8 v2, p3, 0x2

    if-nez v2, :cond_1

    move v2, p1

    goto :goto_1

    :cond_1
    move v2, p2

    :goto_1
    add-float/2addr v1, v2

    aput v1, v0, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    iget-object p3, p0, Lxc/g;->a0:Landroid/graphics/Path;

    if-eqz p3, :cond_3

    invoke-virtual {p3, p1, p2}, Landroid/graphics/Path;->offset(FF)V

    :cond_3
    iget-object p3, p0, Lxc/g;->d0:Landroid/graphics/PointF;

    invoke-virtual {p3, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final m(Z)V
    .locals 0

    const/16 p1, 0x42

    invoke-virtual {p0, p1}, Lxc/g;->setAction(I)V

    iget-object p0, p0, Lxc/b;->a:Lvc/o;

    invoke-virtual {p0}, Lvc/o;->i()V

    return-void
.end method

.method public final n(Z)V
    .locals 0

    const/16 p1, 0x40

    invoke-virtual {p0, p1}, Lxc/g;->setAction(I)V

    iget-object p0, p0, Lxc/b;->a:Lvc/o;

    iget-object p0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->l:Lz40/c;

    iget-object p0, p0, Lz40/c;->b:Lc50/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lc50/c;->f()V

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v4, v0, Lxc/g;->d0:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-nez v5, :cond_2

    iget v4, v4, Landroid/graphics/PointF;->y:F

    cmpl-float v4, v4, v6

    if-nez v4, :cond_2

    iget-object v4, v0, Lxc/b;->a:Lvc/o;

    invoke-virtual {v4}, Lvc/o;->getEditPosition()[F

    move-result-object v4

    iput-object v4, v0, Lxc/g;->W:[F

    if-eqz v4, :cond_1

    move v4, v1

    :goto_0
    iget-object v5, v0, Lxc/g;->W:[F

    array-length v7, v5

    if-ge v4, v7, :cond_1

    aget v7, v5, v4

    rem-int/lit8 v8, v4, 0x2

    if-nez v8, :cond_0

    iget v8, v0, Lxc/b;->j:F

    goto :goto_1

    :cond_0
    iget v8, v0, Lxc/b;->k:F

    :goto_1
    add-float/2addr v7, v8

    aput v7, v5, v4

    add-int/2addr v4, v2

    goto :goto_0

    :cond_1
    iget-object v4, v0, Lxc/b;->a:Lvc/o;

    invoke-virtual {v4}, Lvc/o;->getSelectPath()Landroid/graphics/Path;

    move-result-object v4

    iput-object v4, v0, Lxc/g;->a0:Landroid/graphics/Path;

    if-eqz v4, :cond_2

    iget v5, v0, Lxc/b;->j:F

    iget v7, v0, Lxc/b;->k:F

    invoke-virtual {v4, v5, v7}, Landroid/graphics/Path;->offset(FF)V

    :cond_2
    iget-object v4, v0, Lxc/g;->W:[F

    if-eqz v4, :cond_b

    iget-object v4, v0, Lxc/g;->a0:Landroid/graphics/Path;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroid/graphics/Path;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    iget-boolean v4, v0, Lxc/g;->f0:Z

    if-eqz v4, :cond_b

    const/4 v4, 0x0

    iput-object v4, v0, Lxc/b;->d:Landroid/graphics/Path;

    iget-object v4, v0, Lxc/b;->a:Lvc/o;

    iget-object v4, v4, Lvc/o;->f:Laq/f;

    invoke-virtual {v4}, Laq/f;->s()Lt20/b;

    move-result-object v4

    check-cast v4, Lt20/c;

    iget-object v4, v4, Lt20/c;->l:Lz40/c;

    invoke-virtual {v4}, Lz40/c;->v()Z

    move-result v4

    iget-object v5, v0, Lxc/b;->g:Lqc/h;

    if-eqz v5, :cond_c

    iget-object v7, v0, Lxc/g;->W:[F

    iget-object v0, v0, Lxc/b;->a:Lvc/o;

    iget-object v0, v0, Lvc/o;->f:Laq/f;

    invoke-virtual {v0}, Laq/f;->s()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->l:Lz40/c;

    iget-object v0, v0, Lz40/c;->b:Lc50/c;

    if-eqz v0, :cond_3

    instance-of v8, v0, Lc50/i;

    if-eqz v8, :cond_3

    check-cast v0, Lc50/i;

    invoke-virtual {v0}, Lc50/i;->w()La40/a;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, La40/a;->h:I

    if-eq v0, v2, :cond_3

    if-eq v0, v3, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    check-cast v5, Lxb/n;

    invoke-virtual {v5}, Lxb/n;->f()Z

    move-result v8

    if-nez v8, :cond_4

    goto/16 :goto_8

    :cond_4
    iget-object v8, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-virtual {v5}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f060ceb

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v8, 0xa

    iget-object v9, v5, Lxb/n;->b:Lnb/d;

    const/4 v10, 0x5

    const/4 v11, 0x4

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Landroid/graphics/RectF;

    aget v4, v7, v1

    iget-object v6, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v6

    sub-float/2addr v4, v6

    int-to-float v6, v8

    sub-float/2addr v4, v6

    aget v8, v7, v2

    iget-object v12, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-virtual {v12}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v12

    sub-float/2addr v8, v12

    sub-float/2addr v8, v6

    aget v1, v7, v1

    iget-object v12, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-static {v12, v1, v6}, Lx1/c;->a(Landroid/graphics/Paint;FF)F

    move-result v1

    aget v2, v7, v2

    iget-object v12, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-static {v12, v2, v6}, Lx1/c;->a(Landroid/graphics/Paint;FF)F

    move-result v2

    invoke-direct {v3, v4, v8, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/RectF;

    aget v2, v7, v11

    iget-object v3, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v3

    sub-float/2addr v2, v3

    sub-float/2addr v2, v6

    aget v3, v7, v10

    iget-object v4, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v6

    aget v4, v7, v11

    iget-object v8, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-static {v8, v4, v6}, Lx1/c;->a(Landroid/graphics/Paint;FF)F

    move-result v4

    aget v7, v7, v10

    iget-object v5, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-static {v5, v7, v6}, Lx1/c;->a(Landroid/graphics/Paint;FF)F

    move-result v5

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v9}, Lnb/d;->c()V

    iget-object v2, v9, Lnb/d;->b:Lrc/g;

    iget-object v2, v2, Lrc/g;->T:Lxc/f;

    iget-object v2, v2, Lxc/f;->e:Lxc/b;

    instance-of v3, v2, Lxc/g;

    if-eqz v3, :cond_c

    check-cast v2, Lxc/g;

    iput-object v0, v2, Lxc/g;->b0:Ljava/util/ArrayList;

    iput-object v1, v2, Lxc/g;->c0:Landroid/graphics/RectF;

    return-void

    :cond_5
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    const/4 v12, 0x3

    if-eqz v4, :cond_a

    invoke-virtual {v9}, Lnb/d;->n()La40/a;

    move-result-object v0

    const/16 v4, 0x9

    const/16 v13, 0x8

    if-eqz v0, :cond_6

    invoke-virtual {v9}, Lnb/d;->n()La40/a;

    move-result-object v0

    iget v0, v0, La40/a;->h:I

    if-eq v0, v12, :cond_7

    invoke-virtual {v9}, Lnb/d;->n()La40/a;

    move-result-object v0

    iget v0, v0, La40/a;->h:I

    if-ne v0, v11, :cond_6

    goto :goto_3

    :cond_6
    move/from16 v18, v1

    move/from16 v19, v2

    move-object/from16 v20, v9

    move/from16 p1, v10

    move/from16 p0, v11

    move/from16 v17, v12

    move v11, v3

    goto/16 :goto_5

    :cond_7
    :goto_3
    invoke-virtual {v9}, Lnb/d;->n()La40/a;

    move-result-object v0

    iget v0, v0, La40/a;->h:I

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    if-ne v0, v12, :cond_8

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v16

    iget-object v0, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    move/from16 v18, v1

    move/from16 v19, v2

    float-to-double v1, v0

    mul-double v0, v16, v1

    double-to-float v6, v0

    goto :goto_4

    :cond_8
    move/from16 v18, v1

    move/from16 v19, v2

    invoke-virtual {v9}, Lnb/d;->n()La40/a;

    move-result-object v0

    iget v0, v0, La40/a;->h:I

    if-ne v0, v11, :cond_9

    iget-object v0, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/high16 v1, 0x40400000    # 3.0f

    mul-float v6, v0, v1

    :cond_9
    :goto_4
    aget v0, v7, v8

    const/16 v1, 0xb

    aget v1, v7, v1

    const/16 v2, 0xc

    aget v2, v7, v2

    const/16 v16, 0xd

    aget v16, v7, v16

    aget v13, v7, v13

    aget v4, v7, v4

    sub-float/2addr v2, v0

    move/from16 p1, v10

    move/from16 p0, v11

    float-to-double v10, v2

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    move/from16 v17, v12

    sub-float v12, v16, v1

    move-object/from16 v20, v9

    float-to-double v8, v12

    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    add-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v8, v8

    sub-float/2addr v13, v0

    float-to-double v9, v13

    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    sub-float/2addr v4, v1

    float-to-double v3, v4

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    add-double/2addr v3, v9

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    div-float v4, v3, v8

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float/2addr v9, v4

    mul-float/2addr v9, v6

    add-float/2addr v9, v3

    div-float/2addr v9, v8

    mul-float/2addr v2, v9

    add-float/2addr v2, v0

    mul-float/2addr v12, v9

    add-float/2addr v12, v1

    const/4 v11, 0x2

    new-array v0, v11, [F

    aput v2, v0, v18

    aput v12, v0, v19

    goto :goto_6

    :goto_5
    new-array v0, v11, [F

    aget v1, v7, v13

    aput v1, v0, v18

    aget v1, v7, v4

    aput v1, v0, v19

    :goto_6
    new-instance v1, Landroid/graphics/RectF;

    aget v2, v0, v18

    iget-object v3, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v3

    sub-float/2addr v2, v3

    const/16 v3, 0xa

    int-to-float v4, v3

    sub-float/2addr v2, v4

    aget v3, v0, v19

    iget-object v6, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v6

    sub-float/2addr v3, v6

    sub-float/2addr v3, v4

    aget v6, v0, v18

    iget-object v8, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-static {v8, v6, v4}, Lx1/c;->a(Landroid/graphics/Paint;FF)F

    move-result v6

    aget v0, v0, v19

    iget-object v8, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-static {v8, v0, v4}, Lx1/c;->a(Landroid/graphics/Paint;FF)F

    move-result v0

    invoke-direct {v1, v2, v3, v6, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object v0, v1

    goto :goto_7

    :cond_a
    move/from16 v18, v1

    move/from16 v19, v2

    move-object/from16 v20, v9

    move/from16 p1, v10

    move/from16 p0, v11

    move/from16 v17, v12

    :goto_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Landroid/graphics/RectF;

    aget v3, v7, v18

    const/4 v11, 0x2

    aget v4, v7, v11

    add-float/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iget-object v6, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v6

    sub-float/2addr v3, v6

    const/16 v6, 0xa

    int-to-float v6, v6

    sub-float/2addr v3, v6

    aget v8, v7, v19

    aget v9, v7, v17

    add-float/2addr v8, v9

    div-float/2addr v8, v4

    iget-object v9, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-virtual {v9}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v9

    sub-float/2addr v8, v9

    sub-float/2addr v8, v6

    aget v9, v7, v18

    const/4 v11, 0x2

    aget v10, v7, v11

    add-float/2addr v9, v10

    div-float/2addr v9, v4

    iget-object v10, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-static {v10, v9, v6}, Lx1/c;->a(Landroid/graphics/Paint;FF)F

    move-result v9

    aget v10, v7, v19

    aget v12, v7, v17

    add-float/2addr v10, v12

    div-float/2addr v10, v4

    iget-object v12, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-static {v12, v10, v6}, Lx1/c;->a(Landroid/graphics/Paint;FF)F

    move-result v10

    invoke-direct {v2, v3, v8, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/RectF;

    const/4 v11, 0x2

    aget v3, v7, v11

    aget v8, v7, p0

    add-float/2addr v3, v8

    div-float/2addr v3, v4

    iget-object v8, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-virtual {v8}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v8

    sub-float/2addr v3, v8

    sub-float/2addr v3, v6

    aget v8, v7, v17

    aget v9, v7, p1

    add-float/2addr v8, v9

    div-float/2addr v8, v4

    iget-object v9, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-virtual {v9}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v9

    sub-float/2addr v8, v9

    sub-float/2addr v8, v6

    const/4 v11, 0x2

    aget v9, v7, v11

    aget v10, v7, p0

    add-float/2addr v9, v10

    div-float/2addr v9, v4

    iget-object v10, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-static {v10, v9, v6}, Lx1/c;->a(Landroid/graphics/Paint;FF)F

    move-result v9

    aget v10, v7, v17

    aget v12, v7, p1

    add-float/2addr v10, v12

    div-float/2addr v10, v4

    iget-object v12, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-static {v12, v10, v6}, Lx1/c;->a(Landroid/graphics/Paint;FF)F

    move-result v10

    invoke-direct {v2, v3, v8, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/RectF;

    aget v3, v7, p0

    const/4 v8, 0x6

    aget v9, v7, v8

    add-float/2addr v3, v9

    div-float/2addr v3, v4

    iget-object v9, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-virtual {v9}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v9

    sub-float/2addr v3, v9

    sub-float/2addr v3, v6

    aget v9, v7, p1

    const/4 v10, 0x7

    aget v12, v7, v10

    add-float/2addr v9, v12

    div-float/2addr v9, v4

    iget-object v12, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-virtual {v12}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v12

    sub-float/2addr v9, v12

    sub-float/2addr v9, v6

    aget v12, v7, p0

    aget v13, v7, v8

    add-float/2addr v12, v13

    div-float/2addr v12, v4

    iget-object v13, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-static {v13, v12, v6}, Lx1/c;->a(Landroid/graphics/Paint;FF)F

    move-result v12

    aget v13, v7, p1

    aget v14, v7, v10

    add-float/2addr v13, v14

    div-float/2addr v13, v4

    iget-object v14, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-static {v14, v13, v6}, Lx1/c;->a(Landroid/graphics/Paint;FF)F

    move-result v13

    invoke-direct {v2, v3, v9, v12, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/RectF;

    aget v3, v7, v8

    aget v9, v7, v18

    add-float/2addr v3, v9

    div-float/2addr v3, v4

    iget-object v9, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-virtual {v9}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v9

    sub-float/2addr v3, v9

    sub-float/2addr v3, v6

    aget v9, v7, v10

    aget v12, v7, v19

    add-float/2addr v9, v12

    div-float/2addr v9, v4

    iget-object v12, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-virtual {v12}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v12

    sub-float/2addr v9, v12

    sub-float/2addr v9, v6

    aget v12, v7, v8

    aget v13, v7, v18

    add-float/2addr v12, v13

    div-float/2addr v12, v4

    iget-object v13, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-static {v13, v12, v6}, Lx1/c;->a(Landroid/graphics/Paint;FF)F

    move-result v12

    aget v13, v7, v10

    aget v14, v7, v19

    add-float/2addr v13, v14

    div-float/2addr v13, v4

    iget-object v4, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-static {v4, v13, v6}, Lx1/c;->a(Landroid/graphics/Paint;FF)F

    move-result v4

    invoke-direct {v2, v3, v9, v12, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/RectF;

    aget v3, v7, v18

    iget-object v4, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    sub-float/2addr v3, v4

    const/16 v4, 0x14

    int-to-float v4, v4

    sub-float/2addr v3, v4

    aget v6, v7, v19

    iget-object v9, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-virtual {v9}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v9

    sub-float/2addr v6, v9

    sub-float/2addr v6, v4

    aget v9, v7, v18

    iget-object v12, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-static {v12, v9, v4}, Lx1/c;->a(Landroid/graphics/Paint;FF)F

    move-result v9

    aget v12, v7, v19

    iget-object v13, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-static {v13, v12, v4}, Lx1/c;->a(Landroid/graphics/Paint;FF)F

    move-result v12

    invoke-direct {v2, v3, v6, v9, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/RectF;

    const/4 v11, 0x2

    aget v3, v7, v11

    iget-object v6, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v6

    sub-float/2addr v3, v6

    sub-float/2addr v3, v4

    aget v6, v7, v17

    iget-object v9, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-virtual {v9}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v9

    sub-float/2addr v6, v9

    sub-float/2addr v6, v4

    aget v9, v7, v11

    iget-object v11, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-static {v11, v9, v4}, Lx1/c;->a(Landroid/graphics/Paint;FF)F

    move-result v9

    aget v11, v7, v17

    iget-object v12, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-static {v12, v11, v4}, Lx1/c;->a(Landroid/graphics/Paint;FF)F

    move-result v11

    invoke-direct {v2, v3, v6, v9, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/RectF;

    aget v3, v7, p0

    iget-object v6, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v6

    sub-float/2addr v3, v6

    sub-float/2addr v3, v4

    aget v6, v7, p1

    iget-object v9, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-virtual {v9}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v9

    sub-float/2addr v6, v9

    sub-float/2addr v6, v4

    aget v9, v7, p0

    iget-object v11, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-static {v11, v9, v4}, Lx1/c;->a(Landroid/graphics/Paint;FF)F

    move-result v9

    aget v11, v7, p1

    iget-object v12, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-static {v12, v11, v4}, Lx1/c;->a(Landroid/graphics/Paint;FF)F

    move-result v11

    invoke-direct {v2, v3, v6, v9, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/RectF;

    aget v3, v7, v8

    iget-object v6, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v6

    sub-float/2addr v3, v6

    sub-float/2addr v3, v4

    aget v6, v7, v10

    iget-object v9, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-virtual {v9}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v9

    sub-float/2addr v6, v9

    sub-float/2addr v6, v4

    aget v8, v7, v8

    iget-object v9, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-static {v9, v8, v4}, Lx1/c;->a(Landroid/graphics/Paint;FF)F

    move-result v8

    aget v7, v7, v10

    iget-object v5, v5, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-static {v5, v7, v4}, Lx1/c;->a(Landroid/graphics/Paint;FF)F

    move-result v4

    invoke-direct {v2, v3, v6, v8, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v20 .. v20}, Lnb/d;->c()V

    move-object/from16 v2, v20

    iget-object v2, v2, Lnb/d;->b:Lrc/g;

    iget-object v2, v2, Lrc/g;->T:Lxc/f;

    iget-object v2, v2, Lxc/f;->e:Lxc/b;

    instance-of v3, v2, Lxc/g;

    if-eqz v3, :cond_c

    check-cast v2, Lxc/g;

    iput-object v1, v2, Lxc/g;->b0:Ljava/util/ArrayList;

    iput-object v0, v2, Lxc/g;->c0:Landroid/graphics/RectF;

    return-void

    :cond_b
    invoke-virtual {v0}, Lxc/b;->G()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Lxc/b;->d:Landroid/graphics/Path;

    if-eqz v1, :cond_c

    invoke-virtual/range {p0 .. p1}, Lxc/b;->F(Landroid/graphics/Canvas;)V

    :cond_c
    :goto_8
    return-void
.end method

.method public final s(Z)V
    .locals 0

    const/16 p1, 0x41

    invoke-virtual {p0, p1}, Lxc/g;->setAction(I)V

    iget-object p0, p0, Lxc/b;->a:Lvc/o;

    invoke-virtual {p0}, Lvc/o;->i()V

    return-void
.end method

.method public setAction(I)V
    .locals 0

    iput p1, p0, Lxc/b;->b:I

    iget-object p0, p0, Lxc/b;->a:Lvc/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lvc/o;->setSelectType(I)V

    :cond_0
    return-void
.end method

.method public setIsSelect(Z)V
    .locals 0

    iput-boolean p1, p0, Lxc/g;->f0:Z

    return-void
.end method

.method public final t()V
    .locals 2

    const/16 v0, 0x43

    invoke-virtual {p0, v0}, Lxc/g;->setAction(I)V

    iget-object p0, p0, Lxc/b;->a:Lvc/o;

    iget-object p0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->l:Lz40/c;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz40/c;->D:Z

    iget-object v1, p0, Lz40/c;->b:Lc50/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lc50/c;->g(Z)V

    :cond_0
    invoke-virtual {p0, v0}, Lz40/c;->b(Z)V

    return-void
.end method

.method public final u(I)V
    .locals 1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lxc/g;->d0:Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_0
    return-void
.end method

.method public final v(Lz40/b;Ljava/util/ArrayList;Z)V
    .locals 7

    const/4 p2, 0x1

    iput-boolean p2, p0, Lxc/b;->s:Z

    iget v0, p0, Lxc/b;->x:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    iput v1, p0, Lxc/b;->x:I

    const/16 p1, 0x43

    invoke-virtual {p0, p1}, Lxc/g;->setAction(I)V

    iget-object p0, p0, Lxc/b;->a:Lvc/o;

    iget-object p0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->l:Lz40/c;

    iput-boolean p2, p0, Lz40/c;->D:Z

    iget-object p1, p0, Lz40/c;->b:Lc50/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p3}, Lc50/c;->g(Z)V

    :cond_0
    invoke-virtual {p0, v1}, Lz40/c;->b(Z)V

    return-void

    :cond_1
    iget-object p2, p0, Lxc/b;->L:Landroid/graphics/RectF;

    invoke-virtual {p2, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object p2, p0, Lxc/b;->g:Lqc/h;

    if-eqz p2, :cond_4

    iget-object p2, p0, Lxc/b;->L:Landroid/graphics/RectF;

    invoke-virtual {p0, p2}, Lxc/b;->H(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object p2

    new-instance p3, Ljava/util/ArrayList;

    iget-object v0, p0, Lxc/b;->C:Ljava/util/ArrayList;

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lxc/b;->a:Lvc/o;

    invoke-virtual {v0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->l:Lz40/c;

    iget-object v3, v0, Lz40/c;->b:Lc50/c;

    if-eqz v3, :cond_3

    iget-boolean v0, v0, Lz40/c;->J:Z

    if-eqz v0, :cond_3

    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lxc/b;->C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v0, Lcom/miui/libhandwritingpage/newbean/beanTouch/TouchPosition;

    iget-object v3, p0, Lxc/b;->C:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/libhandwritingpage/newbean/beanTouch/TouchPosition;

    iget v3, v3, Lcom/miui/libhandwritingpage/newbean/beanTouch/TouchPosition;->x:F

    iget-object v4, p0, Lxc/b;->C:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/libhandwritingpage/newbean/beanTouch/TouchPosition;

    iget v4, v4, Lcom/miui/libhandwritingpage/newbean/beanTouch/TouchPosition;->y:F

    iget-object v5, p0, Lxc/b;->C:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/libhandwritingpage/newbean/beanTouch/TouchPosition;

    iget-wide v5, v1, Lcom/miui/libhandwritingpage/newbean/beanTouch/TouchPosition;->time:J

    invoke-direct {v0, v3, v4, v5, v6}, Lcom/miui/libhandwritingpage/newbean/beanTouch/TouchPosition;-><init>(FFJ)V

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/miui/libhandwritingpage/newbean/beanTouch/TouchPosition;

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    const-wide/16 v4, 0x0

    invoke-direct {v0, v1, v3, v4, v5}, Lcom/miui/libhandwritingpage/newbean/beanTouch/TouchPosition;-><init>(FFJ)V

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    iget-object v0, p0, Lxc/b;->g:Lqc/h;

    iget-object v1, p0, Lxc/b;->a:Lvc/o;

    invoke-virtual {v1}, Lvc/o;->getIndex()I

    move-result v1

    iget-object v3, p0, Lxc/b;->J:Ljava/util/ArrayList;

    check-cast v0, Lxb/n;

    invoke-virtual {v0, v1, p2, p3}, Lxb/n;->i(ILandroid/graphics/RectF;Ljava/util/ArrayList;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object p2, p0, Lxc/b;->C:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lxc/g;->a()V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lxc/b;->a:Lvc/o;

    invoke-virtual {p1}, Lvc/o;->getShapeData()La40/a;

    move-result-object p1

    if-eqz p1, :cond_6

    iget p1, p1, La40/a;->h:I

    :cond_6
    iget-object p1, p0, Lxc/b;->L:Landroid/graphics/RectF;

    iget p2, p0, Lxc/b;->j:F

    iget p3, p0, Lxc/b;->k:F

    invoke-virtual {p1, p2, p3}, Landroid/graphics/RectF;->offset(FF)V

    iget-object p1, p0, Lxc/g;->d0:Landroid/graphics/PointF;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Landroid/graphics/PointF;->set(FF)V

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    iget-object p0, p0, Lxc/b;->a:Lvc/o;

    invoke-virtual {p0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->D:Ln30/k1;

    invoke-virtual {p0}, Ln30/k1;->n()V

    return-void
.end method

.method public final w(FF[BLjava/util/List;)V
    .locals 3

    if-eqz p3, :cond_2

    iget-object p4, p0, Lxc/b;->l:Landroid/graphics/RectF;

    iget v0, p4, Landroid/graphics/RectF;->left:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    neg-float v0, v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget p4, p4, Landroid/graphics/RectF;->top:F

    cmpl-float v2, p4, v1

    if-lez v2, :cond_1

    neg-float v1, p4

    :cond_1
    iget-object p0, p0, Lxc/b;->a:Lvc/o;

    add-float/2addr p1, v0

    add-float/2addr p2, v1

    iget-object p0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->l:Lz40/c;

    iput-object p3, p0, Lz40/c;->c:[B

    invoke-virtual {p0, p3, p1, p2}, Lz40/c;->k([BFF)V

    :cond_2
    return-void
.end method
