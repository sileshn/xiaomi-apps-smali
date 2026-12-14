.class public final Ld90/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(La90/k;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "<this>"

    invoke-static {v0, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "input"

    invoke-static {v1, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "bitmapConfig"

    invoke-static {v2, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/util/Size;-><init>(II)V

    invoke-static {v0, v3}, Ld90/c;->b(La90/k;Landroid/util/Size;)Ld90/a;

    move-result-object v3

    iget-object v4, v3, Ld90/a;->c:Landroid/graphics/RectF;

    iget-object v3, v3, Ld90/a;->a:Landroid/graphics/Matrix;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    const-string v6, "; return input bitmap"

    const-string v7, "LayerManager"

    if-nez v5, :cond_0

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    move-object v15, v1

    move-object v2, v6

    move-object v1, v7

    goto/16 :goto_f

    :cond_1
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-static {v5}, Lft0/a;->b(F)I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v8

    invoke-static {v8}, Lft0/a;->b(F)I

    move-result v8

    sget-object v9, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    const-string v10, ")\n            outputSize("

    const-string v11, "x"

    if-eq v2, v9, :cond_2

    invoke-interface {v0}, La90/k;->L0()Landroid/graphics/RectF;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v9

    invoke-interface {v0}, La90/k;->L0()Landroid/graphics/RectF;

    move-result-object v12

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v12

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    invoke-interface {v0}, La90/k;->N()Landroid/graphics/RectF;

    move-result-object v15

    invoke-interface/range {p0 .. p0}, La90/k;->N0()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-interface/range {p0 .. p0}, La90/k;->c0()Landroid/graphics/Matrix;

    move-result-object v1

    move-object/from16 v16, v6

    invoke-interface/range {p0 .. p0}, La90/k;->v()Landroid/graphics/Matrix;

    move-result-object v6

    const-string v2, "\n            applyTransform,\n            previewSize("

    move-object/from16 v17, v7

    const-string v7, ")\n            inputSize("

    invoke-static {v2, v9, v11, v12, v7}, Lcom/google/android/material/slider/d;->b(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2, v13, v11, v14, v10}, Lfc/g;->b(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v7, ")\n            cropAreaInView: "

    invoke-static {v2, v5, v11, v8, v7}, Lfc/g;->b(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "\n            bitmapInitMatrix: "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n            cropMatrix: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n            perspectiveMatrix: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n            cropAreaInOrigin: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n            finalMatrix: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n        "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvv0/l;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-static {v1, v0}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object/from16 v16, v6

    move-object v1, v7

    :goto_0
    if-eqz v5, :cond_3

    if-nez v8, :cond_4

    :cond_3
    move-object/from16 v15, p1

    move/from16 v23, v5

    move/from16 v24, v8

    move-object/from16 v2, v16

    goto/16 :goto_e

    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v0

    const/4 v2, 0x1

    move-object/from16 v6, p2

    invoke-static {v5, v8, v6, v2, v0}, Luw/a;->e(IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-nez v6, :cond_5

    const-string v0, "createEmptyBitmap failed: "

    move-object/from16 v2, v16

    invoke-static {v5, v0, v8, v11, v2}, Lh2/l;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_5
    sget-object v0, Ld90/b;->a:Ld90/b;

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Landroid/graphics/Paint;

    const/4 v12, 0x3

    invoke-direct {v9, v12}, Landroid/graphics/Paint;-><init>(I)V

    :try_start_0
    invoke-static {}, Lsm/y;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v0

    :goto_1
    instance-of v13, v0, Lns0/o$a;

    if-eqz v13, :cond_6

    const/4 v0, 0x0

    :cond_6
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-lez v13, :cond_7

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    move v13, v0

    goto :goto_4

    :cond_8
    const/16 v0, 0x2000

    goto :goto_3

    :goto_4
    if-gt v5, v13, :cond_9

    if-le v8, v13, :cond_a

    :cond_9
    move-object/from16 v15, p1

    move/from16 p0, v2

    goto :goto_5

    :cond_a
    iget v0, v4, Landroid/graphics/RectF;->left:F

    neg-float v0, v0

    iget v1, v4, Landroid/graphics/RectF;->top:F

    neg-float v1, v1

    invoke-virtual {v7, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    move-object/from16 v15, p1

    invoke-virtual {v7, v15, v3, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    move-object/from16 v16, v6

    goto/16 :goto_d

    :goto_5
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget v0, v4, Landroid/graphics/RectF;->left:F

    neg-float v0, v0

    iget v3, v4, Landroid/graphics/RectF;->top:F

    neg-float v3, v3

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    add-int v0, v5, v13

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v13

    add-int v16, v8, v13

    add-int/lit8 v16, v16, -0x1

    move/from16 v17, v12

    div-int v12, v16, v13

    move-object/from16 v16, v6

    mul-int v6, v0, v12

    move-object/from16 v18, v9

    const-string v9, "\n            drawTiled start,\n            inputSize("

    invoke-static {v4, v9, v14, v11, v10}, Landroidx/recyclerview/widget/r;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ")\n            maxTextureSize("

    invoke-static {v9, v5, v11, v8, v10}, Lfc/g;->b(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v10, ")\n            tiles("

    invoke-static {v9, v13, v10, v0, v11}, Lfc/g;->b(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")\n        "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvv0/l;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v10, 0x0

    :goto_6
    if-ge v0, v8, :cond_11

    int-to-float v11, v0

    add-int v12, v0, v13

    invoke-static {v12, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/16 v19, 0x0

    int-to-float v9, v0

    move/from16 v0, v19

    :goto_7
    if-ge v0, v5, :cond_10

    move/from16 v20, v12

    int-to-float v12, v0

    move/from16 v21, v13

    add-int v13, v0, v21

    invoke-static {v13, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    move/from16 v22, v13

    int-to-float v13, v0

    const-string v0, "/"

    move/from16 v23, v5

    const-string v5, "] dst=("

    move/from16 v24, v8

    const-string v8, "drawTiled tile["

    invoke-static {v10, v8, v6, v0, v5}, Landroidx/recyclerview/widget/r;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "-"

    const-string v8, ","

    invoke-static {v0, v12, v8, v11, v5}, Lfi/s;->a(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    new-array v0, v0, [F

    aput v12, v0, v19

    aput v11, v0, p0

    const/4 v5, 0x2

    aput v13, v0, v5

    aput v11, v0, v17

    const/4 v8, 0x4

    aput v13, v0, v8

    const/16 v25, 0x5

    aput v9, v0, v25

    const/16 v26, 0x6

    aput v12, v0, v26

    const/16 v27, 0x7

    aput v9, v0, v27

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    move/from16 v28, v5

    aget v5, v0, v19

    aget v29, v0, v28

    aget v30, v0, v8

    aget v31, v0, v26

    move/from16 v32, v8

    move/from16 v8, v17

    move-object/from16 v17, v0

    new-array v0, v8, [F

    aput v29, v0, v19

    aput v30, v0, p0

    aput v31, v0, v28

    invoke-static {v5, v0}, Lqs0/a;->d(F[F)F

    move-result v0

    aget v5, v17, p0

    aget v29, v17, v8

    aget v30, v17, v25

    aget v31, v17, v27

    move-object/from16 v33, v3

    new-array v3, v8, [F

    aput v29, v3, v19

    aput v30, v3, p0

    aput v31, v3, v28

    invoke-static {v5, v3}, Lqs0/a;->d(F[F)F

    move-result v3

    aget v5, v17, v19

    aget v29, v17, v28

    aget v30, v17, v32

    aget v26, v17, v26

    move/from16 v31, v6

    new-array v6, v8, [F

    aput v29, v6, v19

    aput v30, v6, p0

    aput v26, v6, v28

    invoke-static {v5, v6}, Lqs0/a;->c(F[F)F

    move-result v5

    aget v6, v17, p0

    aget v26, v17, v8

    aget v25, v17, v25

    aget v17, v17, v27

    move/from16 v27, v10

    new-array v10, v8, [F

    aput v26, v10, v19

    aput v25, v10, p0

    aput v17, v10, v28

    invoke-static {v6, v10}, Lqs0/a;->c(F[F)F

    move-result v6

    move/from16 v17, v9

    float-to-double v8, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-float v0, v8

    float-to-int v0, v0

    add-int/lit8 v8, v4, -0x1

    move/from16 v9, v19

    invoke-static {v0, v9, v8}, Ljt0/l;->f(III)I

    move-result v8

    float-to-double v9, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-float v0, v9

    float-to-int v0, v0

    add-int/lit8 v3, v14, -0x1

    const/4 v9, 0x0

    invoke-static {v0, v9, v3}, Ljt0/l;->f(III)I

    move-result v3

    float-to-double v9, v5

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v0, v9

    float-to-int v0, v0

    add-int/lit8 v5, v8, 0x1

    invoke-static {v0, v5, v4}, Ljt0/l;->f(III)I

    move-result v0

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v5, v5

    add-int/lit8 v6, v3, 0x1

    invoke-static {v5, v6, v14}, Ljt0/l;->f(III)I

    move-result v5

    sub-int v6, v0, v8

    sub-int/2addr v5, v3

    if-lez v6, :cond_b

    if-gtz v5, :cond_c

    :cond_b
    move/from16 v26, v4

    move/from16 v28, v14

    :goto_8
    move/from16 v5, v17

    move-object/from16 v6, v18

    goto/16 :goto_c

    :cond_c
    :try_start_1
    invoke-static {v15, v8, v3, v6, v5}, Luw/a;->h(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v0

    :goto_9
    invoke-static {v0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_d

    const-string v10, " iy="

    move/from16 v26, v4

    const-string v4, " iw="

    move/from16 v28, v14

    const-string v14, "createFromSrcBitmap tile failed: ix="

    invoke-static {v8, v14, v3, v10, v4}, Landroidx/recyclerview/widget/r;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " ih="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v9}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    move/from16 v26, v4

    move/from16 v28, v14

    :goto_a
    instance-of v4, v0, Lns0/o$a;

    if-eqz v4, :cond_e

    const/4 v0, 0x0

    :cond_e
    move-object v4, v0

    check-cast v4, Landroid/graphics/Bitmap;

    if-nez v4, :cond_f

    goto :goto_8

    :cond_f
    :try_start_2
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v5, v8

    int-to-float v3, v3

    invoke-virtual {v0, v5, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move/from16 v5, v17

    :try_start_3
    invoke-virtual {v7, v12, v11, v13, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    move-object/from16 v6, v18

    invoke-virtual {v7, v4, v0, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v7, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_c

    :catchall_2
    move-exception v0

    goto :goto_b

    :catchall_3
    move-exception v0

    :try_start_5
    invoke-virtual {v7, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_b
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :goto_c
    add-int/lit8 v10, v27, 0x1

    move v9, v5

    move-object/from16 v18, v6

    move/from16 v12, v20

    move/from16 v13, v21

    move/from16 v0, v22

    move/from16 v5, v23

    move/from16 v8, v24

    move/from16 v4, v26

    move/from16 v14, v28

    move/from16 v6, v31

    move-object/from16 v3, v33

    const/16 v17, 0x3

    const/16 v19, 0x0

    goto/16 :goto_7

    :cond_10
    move/from16 v27, v10

    move/from16 v20, v12

    move/from16 v0, v20

    goto/16 :goto_6

    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "drawTiled end, drew "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " tiles"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    return-object v16

    :goto_e
    const-string v0, "finalW="

    const-string v3, ", finalH="

    move/from16 v4, v23

    move/from16 v5, v24

    invoke-static {v4, v0, v5, v3, v2}, Lh2/l;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v15

    :goto_f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "cropAreaInOrigin contains NaN: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v15
.end method

.method public static final b(La90/k;Landroid/util/Size;)Ld90/a;
    .locals 17

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originSize"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-interface {v1}, La90/k;->L0()Landroid/graphics/RectF;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v5, 0x0

    invoke-direct {v3, v5, v5, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-static {v2, v3, v0}, Lsy/f;->b(Landroid/graphics/Matrix;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    invoke-interface {v1}, La90/k;->N0()Landroid/graphics/Matrix;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-interface {v1}, La90/k;->c0()Landroid/graphics/Matrix;

    move-result-object v7

    invoke-static {v7}, Lq9/m;->b(Landroid/graphics/Matrix;)F

    move-result v7

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    const/4 v9, 0x1

    int-to-float v9, v9

    div-float/2addr v9, v7

    invoke-virtual {v8, v9, v9}, Landroid/graphics/Matrix;->postScale(FF)Z

    new-instance v9, Landroid/graphics/RectF;

    invoke-interface {v1}, La90/k;->N()Landroid/graphics/RectF;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v10, v6}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v10, v4}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v10, v8}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v10, v9}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-interface {v1}, La90/k;->N0()Landroid/graphics/Matrix;

    move-result-object v11

    invoke-static {v11}, Lq9/m;->b(Landroid/graphics/Matrix;)F

    move-result v11

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v12

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v13

    div-float/2addr v12, v13

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v13

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v14

    div-float/2addr v13, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    move-result v12

    div-float/2addr v12, v11

    div-float/2addr v12, v7

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v13

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v14

    new-instance v15, Ljava/lang/StringBuilder;

    move/from16 p1, v5

    const-string v5, "preview rect = "

    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", origin rect = "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", current["

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    const-string v5, "] = "

    invoke-static {v15, v13, v0, v14, v5}, Lfi/s;->a(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, "\ninit scale = "

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v11, ", crop scale = "

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, ", edge tolerance = "

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v11, "BitmapTransformer"

    invoke-static {v11, v7}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v7

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v13

    sub-float/2addr v7, v13

    cmpg-float v13, v7, p1

    const/4 v14, 0x2

    if-nez v13, :cond_1

    :cond_0
    move/from16 v16, v12

    goto :goto_0

    :cond_1
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v13

    int-to-float v15, v14

    mul-float/2addr v15, v12

    cmpg-float v13, v13, v15

    if-gez v13, :cond_0

    iget v13, v10, Landroid/graphics/RectF;->left:F

    iget v15, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v13, v15

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    iget v15, v10, Landroid/graphics/RectF;->right:F

    iget v14, v3, Landroid/graphics/RectF;->right:F

    sub-float/2addr v15, v14

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v14

    add-float v15, v13, v14

    div-float/2addr v13, v15

    div-float/2addr v14, v15

    iget v15, v10, Landroid/graphics/RectF;->left:F

    mul-float v16, v7, v13

    add-float v15, v16, v15

    iput v15, v10, Landroid/graphics/RectF;->left:F

    iget v15, v10, Landroid/graphics/RectF;->right:F

    mul-float v16, v7, v14

    sub-float v15, v15, v16

    iput v15, v10, Landroid/graphics/RectF;->right:F

    const-string v15, ", left ratio = "

    const-string v1, ", right ratio = "

    move/from16 v16, v12

    const-string v12, "width gap = "

    invoke-static {v12, v7, v15, v13, v1}, Lcom/google/android/material/slider/d;->b(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v7

    sub-float/2addr v1, v7

    cmpg-float v7, v1, p1

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const/4 v12, 0x2

    int-to-float v12, v12

    mul-float v12, v12, v16

    cmpg-float v7, v7, v12

    if-gez v7, :cond_3

    iget v7, v10, Landroid/graphics/RectF;->top:F

    iget v12, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v7, v12

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iget v12, v10, Landroid/graphics/RectF;->bottom:F

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v12, v3

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float v12, v7, v3

    div-float/2addr v7, v12

    div-float/2addr v3, v12

    iget v12, v10, Landroid/graphics/RectF;->top:F

    mul-float v13, v1, v7

    add-float/2addr v13, v12

    iput v13, v10, Landroid/graphics/RectF;->top:F

    iget v12, v10, Landroid/graphics/RectF;->bottom:F

    mul-float v13, v1, v3

    sub-float/2addr v12, v13

    iput v12, v10, Landroid/graphics/RectF;->bottom:F

    const-string v12, ", top ratio = "

    const-string v13, ", bottom ratio = "

    const-string v14, "height gap = "

    invoke-static {v14, v1, v12, v7, v13}, Lcom/google/android/material/slider/d;->b(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v3

    const-string v7, "compat current["

    invoke-static {v7, v1, v0, v3, v5}, Lcom/google/android/material/slider/d;->b(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-static {v0, v9, v10}, Lsy/f;->b(Landroid/graphics/Matrix;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-interface/range {p0 .. p0}, La90/k;->N0()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-interface/range {p0 .. p0}, La90/k;->c0()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v1, v6}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v1, v4}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v1, v8}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-interface/range {p0 .. p0}, La90/k;->m()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v3, v6}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v3, v8}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    new-instance v0, Ld90/a;

    invoke-direct {v0, v3, v1, v10}, Ld90/a;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Matrix;Landroid/graphics/RectF;)V

    return-object v0
.end method
