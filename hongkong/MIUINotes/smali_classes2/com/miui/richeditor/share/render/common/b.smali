.class public final Lcom/miui/richeditor/share/render/common/b;
.super Lcom/miui/richeditor/share/render/common/e;
.source "SourceFile"


# instance fields
.field public g:Lao/a;

.field public h:Landroid/graphics/Rect;

.field public i:Lvn/d;

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Ljava/lang/String;


# virtual methods
.method public final c(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final h(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/miui/richeditor/share/render/common/b;->h:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v9, v0, Lcom/miui/richeditor/share/render/common/b;->g:Lao/a;

    iget-object v4, v9, Lao/a;->J:Ljava/lang/String;

    iget v5, v0, Lcom/miui/richeditor/share/render/common/b;->j:I

    if-eqz v4, :cond_3

    iget-object v4, v9, Lao/a;->L:Landroid/graphics/Paint;

    if-eqz v4, :cond_0

    iget-object v4, v9, Lao/a;->M:Landroid/graphics/Paint;

    if-nez v4, :cond_1

    :cond_0
    invoke-virtual {v9}, Lao/a;->c()V

    iget-object v4, v9, Lao/a;->L:Landroid/graphics/Paint;

    if-nez v4, :cond_1

    invoke-virtual {v9, v3, v5}, Lao/a;->a(Landroid/graphics/Canvas;I)V

    invoke-virtual {v9, v3}, Lao/a;->b(Landroid/graphics/Canvas;)V

    goto/16 :goto_1

    :cond_1
    iget v4, v9, Lao/a;->k:I

    iget v6, v9, Lao/a;->l:I

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41a00000    # 20.0f

    mul-float/2addr v8, v7

    float-to-int v8, v8

    iget-object v10, v9, Lao/a;->N:Landroid/graphics/drawable/Drawable;

    iget-object v11, v9, Lao/a;->L:Landroid/graphics/Paint;

    invoke-virtual {v11}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v11

    iget-object v12, v9, Lao/a;->M:Landroid/graphics/Paint;

    invoke-virtual {v12}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v12

    const/high16 v13, 0x40800000    # 4.0f

    mul-float/2addr v13, v7

    iget v14, v11, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v15, v11, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v14, v15

    int-to-float v14, v14

    add-float/2addr v14, v13

    iget v15, v12, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    move/from16 v16, v7

    iget v7, v12, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v15, v7

    int-to-float v7, v15

    add-float/2addr v14, v7

    int-to-float v7, v6

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v14, v15

    add-float/2addr v14, v7

    int-to-float v7, v8

    div-float/2addr v7, v15

    sub-float/2addr v14, v7

    float-to-int v7, v14

    if-eqz v10, :cond_2

    add-int v14, v4, v8

    add-int/2addr v8, v7

    invoke-virtual {v10, v4, v7, v14, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v10, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    int-to-float v4, v14

    goto :goto_0

    :cond_2
    int-to-float v4, v4

    :goto_0
    const/high16 v7, 0x40c00000    # 6.0f

    mul-float v7, v7, v16

    add-float/2addr v7, v4

    iget v4, v11, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v6, v4

    int-to-float v4, v6

    iget-object v6, v9, Lao/a;->J:Ljava/lang/String;

    iget-object v8, v9, Lao/a;->L:Landroid/graphics/Paint;

    invoke-virtual {v3, v6, v7, v4, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-static {v5}, Lao/a;->e(I)Ljava/lang/String;

    move-result-object v5

    iget v6, v11, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    int-to-float v6, v6

    add-float/2addr v4, v6

    add-float/2addr v4, v13

    iget v6, v12, Landroid/graphics/Paint$FontMetricsInt;->top:I

    int-to-float v6, v6

    sub-float/2addr v4, v6

    iget-object v6, v9, Lao/a;->M:Landroid/graphics/Paint;

    invoke-virtual {v3, v5, v7, v4, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v9, v3, v5}, Lao/a;->a(Landroid/graphics/Canvas;I)V

    invoke-virtual {v9, v3}, Lao/a;->b(Landroid/graphics/Canvas;)V

    :goto_1
    iget-boolean v4, v9, Lao/a;->v:Z

    if-eqz v4, :cond_b

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    new-instance v8, Landroid/graphics/Paint;

    iget-object v4, v9, Lao/a;->a:Landroid/graphics/Paint;

    invoke-direct {v8, v4}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iget v4, v9, Lao/a;->t:I

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget v4, v9, Lao/a;->b:I

    iget v5, v9, Lao/a;->I:I

    add-int/2addr v4, v5

    int-to-float v5, v4

    iget v4, v9, Lao/a;->o:F

    add-float v7, v5, v4

    iput v7, v9, Lao/a;->g:F

    iget v4, v9, Lao/a;->n:I

    move v6, v4

    int-to-float v4, v6

    iget v10, v9, Lao/a;->c:I

    sub-int/2addr v10, v6

    int-to-float v6, v10

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    iget-boolean v4, v9, Lao/a;->w:Z

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    new-instance v4, Landroid/graphics/Paint;

    iget-object v5, v9, Lao/a;->a:Landroid/graphics/Paint;

    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iget v5, v9, Lao/a;->r:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, v9, Lao/a;->p:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_4
    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v5

    const v6, 0x7f0801be

    invoke-virtual {v5, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_5

    iget v6, v9, Lao/a;->r:I

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5, v6, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_5
    invoke-static {v5}, Lt6/r7;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v5

    iput-object v5, v9, Lao/a;->p:Landroid/graphics/Bitmap;

    :cond_6
    iget-object v5, v9, Lao/a;->p:Landroid/graphics/Bitmap;

    iget v6, v9, Lao/a;->k:I

    int-to-float v6, v6

    iget v7, v9, Lao/a;->g:F

    iget v8, v9, Lao/a;->l:I

    int-to-float v8, v8

    add-float/2addr v7, v8

    invoke-virtual {v3, v5, v6, v7, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    iget-object v4, v9, Lao/a;->p:Landroid/graphics/Bitmap;

    invoke-static {v4}, Lt6/r7;->d(Landroid/graphics/Bitmap;)V

    :cond_7
    iget-object v4, v9, Lao/a;->D:Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v9, Lao/a;->A:Landroid/text/StaticLayout;

    if-eqz v4, :cond_9

    invoke-virtual {v9}, Lao/a;->d()V

    iget-boolean v4, v9, Lao/a;->w:Z

    if-eqz v4, :cond_8

    iget-object v4, v9, Lao/a;->p:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iget v5, v9, Lao/a;->k:I

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v4

    goto :goto_2

    :cond_8
    iget v5, v9, Lao/a;->k:I

    :goto_2
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    int-to-float v4, v5

    iget v5, v9, Lao/a;->g:F

    iget v6, v9, Lao/a;->l:I

    int-to-float v6, v6

    add-float/2addr v5, v6

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, v9, Lao/a;->A:Landroid/text/StaticLayout;

    invoke-virtual {v4, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070246

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    iget v5, v9, Lao/a;->k:I

    int-to-float v5, v5

    iget v6, v9, Lao/a;->g:F

    iget v7, v9, Lao/a;->l:I

    int-to-float v7, v7

    add-float/2addr v6, v7

    iget v7, v9, Lao/a;->C:I

    int-to-float v7, v7

    add-float/2addr v6, v7

    int-to-float v4, v4

    add-float/2addr v6, v4

    invoke-virtual {v3, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, v9, Lao/a;->z:Landroid/text/StaticLayout;

    invoke-virtual {v4, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    iget-object v4, v9, Lao/a;->p:Landroid/graphics/Bitmap;

    invoke-static {v4}, Lt6/r7;->d(Landroid/graphics/Bitmap;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v9}, Lao/a;->d()V

    iget-boolean v4, v9, Lao/a;->w:Z

    if-eqz v4, :cond_a

    iget-object v4, v9, Lao/a;->p:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iget v5, v9, Lao/a;->k:I

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v4

    goto :goto_3

    :cond_a
    iget v5, v9, Lao/a;->k:I

    :goto_3
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    int-to-float v4, v5

    iget v5, v9, Lao/a;->g:F

    iget v6, v9, Lao/a;->l:I

    int-to-float v6, v6

    add-float/2addr v5, v6

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, v9, Lao/a;->z:Landroid/text/StaticLayout;

    invoke-virtual {v4, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    iget-object v4, v9, Lao/a;->p:Landroid/graphics/Bitmap;

    invoke-static {v4}, Lt6/r7;->d(Landroid/graphics/Bitmap;)V

    :cond_b
    :goto_4
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    new-instance v4, Landroid/graphics/RectF;

    iget v5, v1, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    iget v6, v1, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    iget v7, v1, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    iget v8, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v8, v8

    invoke-direct {v4, v5, v6, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-boolean v5, v9, Lao/a;->v:Z

    if-eqz v5, :cond_c

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f07023e

    :goto_5
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    goto :goto_6

    :cond_c
    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f07023d

    goto :goto_5

    :goto_6
    iput v5, v9, Lao/a;->e:I

    int-to-float v5, v5

    iget-object v6, v9, Lao/a;->a:Landroid/graphics/Paint;

    invoke-virtual {v3, v4, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-boolean v4, v9, Lao/a;->x:Z

    if-eqz v4, :cond_d

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v5, v9, Lao/a;->y:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget v5, v9, Lao/a;->i:I

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v5, Landroid/graphics/RectF;

    iget v6, v1, Landroid/graphics/Rect;->left:I

    iget v7, v9, Lao/a;->i:I

    add-int/2addr v6, v7

    int-to-float v6, v6

    iget v8, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v8, v7

    int-to-float v8, v8

    iget v1, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v7

    int-to-float v1, v1

    iget v10, v9, Lao/a;->d:I

    sub-int/2addr v10, v7

    int-to-float v7, v10

    invoke-direct {v5, v6, v8, v1, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, v9, Lao/a;->e:I

    int-to-float v1, v1

    invoke-virtual {v3, v5, v1, v1, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_d
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    if-eqz v2, :cond_e

    iget-object v0, v0, Lcom/miui/richeditor/share/render/common/b;->i:Lvn/d;

    iget v1, v0, Lvn/f;->a:I

    int-to-float v1, v1

    iget v0, v0, Lvn/f;->b:I

    int-to-float v0, v0

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_e
    return-void
.end method
