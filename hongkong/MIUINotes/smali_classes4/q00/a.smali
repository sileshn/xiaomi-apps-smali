.class public final Lq00/a;
.super Landroid/widget/HorizontalScrollView;
.source "SourceFile"


# instance fields
.field public C:Z

.field public final a:Landroid/graphics/Paint;

.field public b:F

.field public c:F

.field public final d:I

.field public e:Z

.field public f:Landroid/graphics/LinearGradient;

.field public g:Landroid/graphics/LinearGradient;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:F

.field public m:Z

.field public n:Z

.field public o:D

.field public p:J

.field public q:D

.field public r:D

.field public s:J

.field public x:D

.field public y:D


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lq00/a;->a:Landroid/graphics/Paint;

    const v1, 0x3df5c28f    # 0.12f

    iput v1, p0, Lq00/a;->b:F

    const v1, 0x3ca3d70a    # 0.02f

    iput v1, p0, Lq00/a;->c:F

    const/high16 v1, -0x80000000

    iput v1, p0, Lq00/a;->h:I

    iput v1, p0, Lq00/a;->i:I

    iput v1, p0, Lq00/a;->j:I

    const/4 v1, 0x0

    iput v1, p0, Lq00/a;->k:I

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lq00/a;->d:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    sub-int/2addr v2, p0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final b()V
    .locals 4

    const/4 v0, 0x2

    iput v0, p0, Lq00/a;->k:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq00/a;->C:Z

    iget v0, p0, Lq00/a;->l:F

    float-to-double v0, v0

    iput-wide v0, p0, Lq00/a;->r:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lq00/a;->q:D

    const-wide v0, 0x402f6a7a2955385eL    # 15.707963267948966

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lq00/a;->x:D

    const-wide v0, 0x403f6a7a2955385eL    # 31.41592653589793

    iput-wide v0, p0, Lq00/a;->y:D

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lq00/a;->s:J

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public final computeScroll()V
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-super {v0}, Landroid/widget/HorizontalScrollView;->computeScroll()V

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v2

    iget v3, v0, Lq00/a;->k:I

    const/high16 v4, 0x43960000    # 300.0f

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const-wide v11, 0x3f90624de0000000L    # 0.01600000075995922

    if-eq v3, v5, :cond_5

    const/4 v15, 0x2

    if-eq v3, v15, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-boolean v3, v0, Lq00/a;->C:Z

    if-eqz v3, :cond_1

    iput v6, v0, Lq00/a;->k:I

    const/4 v3, 0x0

    iput v3, v0, Lq00/a;->l:F

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_c

    iget v7, v0, Lq00/a;->l:F

    invoke-virtual {v3, v7}, Landroid/view/View;->setTranslationX(F)V

    goto/16 :goto_4

    :cond_1
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    const-wide v18, 0x41cdcd6500000000L    # 1.0E9

    iget-wide v13, v0, Lq00/a;->s:J

    sub-long v13, v7, v13

    long-to-double v13, v13

    div-double v13, v13, v18

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    cmpl-double v3, v13, v9

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-wide v11, v13

    :goto_0
    iput-wide v7, v0, Lq00/a;->s:J

    iget-wide v7, v0, Lq00/a;->q:D

    iget-wide v13, v0, Lq00/a;->y:D

    mul-double/2addr v13, v11

    sub-double v13, v16, v13

    mul-double/2addr v13, v7

    iget-wide v7, v0, Lq00/a;->x:D

    move-wide/from16 v20, v9

    iget-wide v9, v0, Lq00/a;->r:D

    sub-double v18, v20, v9

    mul-double v18, v18, v7

    mul-double v18, v18, v11

    add-double v7, v18, v13

    iput-wide v7, v0, Lq00/a;->q:D

    mul-double/2addr v7, v11

    add-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v3, v9, v16

    if-gez v3, :cond_3

    iput-boolean v5, v0, Lq00/a;->C:Z

    move-wide/from16 v9, v20

    goto :goto_1

    :cond_3
    iput-wide v7, v0, Lq00/a;->r:D

    move-wide v9, v7

    :goto_1
    double-to-float v3, v9

    iput v3, v0, Lq00/a;->l:F

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    iget v7, v0, Lq00/a;->l:F

    invoke-virtual {v3, v7}, Landroid/view/View;->setTranslationX(F)V

    :cond_4
    iget v3, v0, Lq00/a;->k:I

    if-ne v3, v15, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto/16 :goto_4

    :cond_5
    move-wide/from16 v20, v9

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    const-wide v18, 0x41cdcd6500000000L    # 1.0E9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    iget-wide v9, v0, Lq00/a;->p:J

    sub-long v9, v7, v9

    long-to-double v9, v9

    div-double v9, v9, v18

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    cmpl-double v3, v9, v20

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    move-wide v11, v9

    :goto_2
    iput-wide v7, v0, Lq00/a;->p:J

    iget-wide v7, v0, Lq00/a;->o:D

    cmpl-double v3, v7, v20

    if-lez v3, :cond_7

    move v3, v5

    goto :goto_3

    :cond_7
    const/4 v3, -0x1

    :goto_3
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide/high16 v9, 0x403c000000000000L    # 28.0

    mul-double/2addr v9, v11

    sub-double v9, v16, v9

    move-wide/from16 v13, v20

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    mul-double/2addr v9, v7

    int-to-double v7, v3

    mul-double/2addr v7, v9

    iput-wide v7, v0, Lq00/a;->o:D

    iget v3, v0, Lq00/a;->l:F

    mul-double/2addr v7, v11

    double-to-float v7, v7

    add-float/2addr v3, v7

    iput v3, v0, Lq00/a;->l:F

    cmpl-float v3, v3, v4

    if-lez v3, :cond_8

    iput v4, v0, Lq00/a;->l:F

    :cond_8
    iget v3, v0, Lq00/a;->l:F

    const/high16 v7, -0x3c6a0000    # -300.0f

    cmpg-float v3, v3, v7

    if-gez v3, :cond_9

    iput v7, v0, Lq00/a;->l:F

    :cond_9
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_a

    iget v7, v0, Lq00/a;->l:F

    invoke-virtual {v3, v7}, Landroid/view/View;->setTranslationX(F)V

    :cond_a
    const-wide v7, 0x409f400000000000L    # 2000.0

    cmpg-double v3, v9, v7

    if-gez v3, :cond_b

    invoke-virtual {v0}, Lq00/a;->b()V

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_c
    :goto_4
    iget-boolean v3, v0, Lq00/a;->n:Z

    if-eqz v3, :cond_13

    iget v3, v0, Lq00/a;->k:I

    if-nez v3, :cond_13

    iget-boolean v3, v0, Lq00/a;->m:Z

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v0}, Lq00/a;->a()I

    move-result v3

    if-gtz v2, :cond_e

    if-lez v1, :cond_e

    move v7, v5

    goto :goto_5

    :cond_e
    move v7, v6

    :goto_5
    if-lez v3, :cond_f

    if-lt v2, v3, :cond_f

    if-ge v1, v3, :cond_f

    move v8, v5

    goto :goto_6

    :cond_f
    move v8, v6

    :goto_6
    if-nez v7, :cond_12

    if-eqz v8, :cond_10

    goto :goto_7

    :cond_10
    if-lez v2, :cond_11

    if-lez v3, :cond_13

    if-lt v2, v3, :cond_13

    :cond_11
    iput-boolean v6, v0, Lq00/a;->n:Z

    return-void

    :cond_12
    :goto_7
    iput-boolean v6, v0, Lq00/a;->n:Z

    sub-int/2addr v2, v1

    int-to-float v1, v2

    const v2, 0x3c83126f    # 0.016f

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v4

    if-ltz v2, :cond_13

    iput v5, v0, Lq00/a;->k:I

    neg-float v1, v1

    float-to-double v1, v1

    iput-wide v1, v0, Lq00/a;->o:D

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iput-wide v1, v0, Lq00/a;->p:J

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_13
    :goto_8
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 27

    move-object/from16 v0, p0

    const/4 v2, 0x3

    const/4 v4, 0x0

    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget v5, v0, Lq00/a;->b:F

    const/4 v6, 0x0

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    goto :goto_0

    :cond_1
    move v8, v4

    :goto_0
    iget v9, v0, Lq00/a;->h:I

    iget v10, v0, Lq00/a;->d:I

    if-ne v5, v9, :cond_3

    iget v9, v0, Lq00/a;->i:I

    if-ne v7, v9, :cond_3

    iget v9, v0, Lq00/a;->j:I

    if-ne v8, v9, :cond_3

    iget-object v9, v0, Lq00/a;->g:Landroid/graphics/LinearGradient;

    if-eqz v9, :cond_3

    iget-object v9, v0, Lq00/a;->f:Landroid/graphics/LinearGradient;

    if-nez v9, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move/from16 v26, v4

    const/16 v17, 0x1

    goto/16 :goto_4

    :cond_3
    :goto_2
    iput v5, v0, Lq00/a;->h:I

    iput v7, v0, Lq00/a;->i:I

    iput v8, v0, Lq00/a;->j:I

    int-to-float v9, v7

    iget v11, v0, Lq00/a;->c:F

    mul-float/2addr v11, v9

    float-to-int v11, v11

    iget v12, v0, Lq00/a;->b:F

    mul-float/2addr v9, v12

    float-to-int v9, v9

    if-gtz v9, :cond_4

    const/4 v1, 0x0

    iput-object v1, v0, Lq00/a;->f:Landroid/graphics/LinearGradient;

    iput-object v1, v0, Lq00/a;->g:Landroid/graphics/LinearGradient;

    goto :goto_1

    :cond_4
    iget-boolean v12, v0, Lq00/a;->e:Z

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, -0x1

    const v15, 0xffffff

    if-eqz v12, :cond_5

    add-int v12, v9, v10

    const/16 v16, 0x2

    int-to-float v1, v10

    const/16 v17, 0x1

    int-to-float v3, v12

    div-float/2addr v1, v3

    new-instance v18, Landroid/graphics/LinearGradient;

    int-to-float v3, v5

    add-int/2addr v12, v5

    int-to-float v12, v12

    filled-new-array {v15, v15, v14}, [I

    move-result-object v23

    move/from16 v26, v4

    new-array v4, v2, [F

    aput v6, v4, v26

    aput v1, v4, v17

    aput v13, v4, v16

    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v20, 0x0

    const/16 v22, 0x0

    move/from16 v19, v3

    move-object/from16 v24, v4

    move/from16 v21, v12

    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v18

    iput-object v1, v0, Lq00/a;->f:Landroid/graphics/LinearGradient;

    goto :goto_3

    :cond_5
    move/from16 v26, v4

    const/16 v16, 0x2

    const/16 v17, 0x1

    new-instance v18, Landroid/graphics/LinearGradient;

    int-to-float v1, v5

    add-int v3, v5, v9

    int-to-float v3, v3

    filled-new-array {v15, v15, v14}, [I

    move-result-object v23

    int-to-float v4, v11

    int-to-float v12, v9

    div-float/2addr v4, v12

    new-array v12, v2, [F

    aput v6, v12, v26

    aput v4, v12, v17

    aput v13, v12, v16

    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v20, 0x0

    const/16 v22, 0x0

    move/from16 v19, v1

    move/from16 v21, v3

    move-object/from16 v24, v12

    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v18

    iput-object v1, v0, Lq00/a;->f:Landroid/graphics/LinearGradient;

    :goto_3
    add-int v1, v5, v7

    add-int v3, v9, v10

    sub-int v4, v9, v11

    int-to-float v4, v4

    int-to-float v11, v3

    div-float/2addr v4, v11

    int-to-float v9, v9

    div-float/2addr v9, v11

    new-instance v18, Landroid/graphics/LinearGradient;

    sub-int v3, v1, v3

    int-to-float v3, v3

    int-to-float v1, v1

    filled-new-array {v14, v15, v15, v15}, [I

    move-result-object v23

    const/4 v11, 0x4

    new-array v11, v11, [F

    aput v6, v11, v26

    aput v4, v11, v17

    aput v9, v11, v16

    aput v13, v11, v2

    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v20, 0x0

    const/16 v22, 0x0

    move/from16 v21, v1

    move/from16 v19, v3

    move-object/from16 v24, v11

    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v18

    iput-object v1, v0, Lq00/a;->g:Landroid/graphics/LinearGradient;

    :goto_4
    sub-int/2addr v8, v7

    int-to-float v1, v7

    iget v2, v0, Lq00/a;->b:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    if-lez v5, :cond_6

    move/from16 v2, v17

    goto :goto_5

    :cond_6
    move/from16 v2, v26

    :goto_5
    if-lez v8, :cond_7

    if-ge v5, v8, :cond_7

    move/from16 v3, v17

    goto :goto_6

    :cond_7
    move/from16 v3, v26

    :goto_6
    iget-object v4, v0, Lq00/a;->a:Landroid/graphics/Paint;

    if-eqz v2, :cond_9

    iget-object v2, v0, Lq00/a;->f:Landroid/graphics/LinearGradient;

    if-eqz v2, :cond_9

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-boolean v2, v0, Lq00/a;->e:Z

    if-eqz v2, :cond_8

    add-int v2, v1, v10

    goto :goto_7

    :cond_8
    move v2, v1

    :goto_7
    int-to-float v12, v5

    add-int/2addr v2, v5

    int-to-float v14, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v15, v2

    const/4 v13, 0x0

    move-object/from16 v11, p1

    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v2, v16

    goto :goto_8

    :cond_9
    move-object v2, v4

    :goto_8
    if-eqz v3, :cond_a

    iget-object v3, v0, Lq00/a;->g:Landroid/graphics/LinearGradient;

    if-eqz v3, :cond_a

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    add-int/2addr v5, v7

    add-int/2addr v1, v10

    sub-int v1, v5, v1

    int-to-float v12, v1

    int-to-float v14, v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v15, v0

    const/4 v13, 0x0

    move-object/from16 v11, p1

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_a
    :goto_9
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lq00/a;->m:Z

    iget p1, p0, Lq00/a;->l:F

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-eqz p1, :cond_1

    iget p1, p0, Lq00/a;->k:I

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lq00/a;->b()V

    :cond_1
    return v0
.end method

.method public final fling(I)V
    .locals 6

    int-to-float v0, p1

    iget v1, p0, Lq00/a;->l:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    cmpl-float v1, v1, v2

    const/4 v2, 0x0

    if-lez v1, :cond_0

    iput-boolean v2, p0, Lq00/a;->n:Z

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->fling(I)V

    return-void

    :cond_0
    iget v1, p0, Lq00/a;->l:F

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_1

    iput v3, p0, Lq00/a;->l:F

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v3, p0, Lq00/a;->l:F

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lq00/a;->n:Z

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    invoke-virtual {p0}, Lq00/a;->a()I

    move-result v4

    if-gtz v3, :cond_2

    if-gez p1, :cond_2

    move v5, v1

    goto :goto_0

    :cond_2
    move v5, v2

    :goto_0
    if-lez v4, :cond_3

    if-lt v3, v4, :cond_3

    if-lez p1, :cond_3

    move v2, v1

    :cond_3
    if-nez v5, :cond_5

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->fling(I)V

    return-void

    :cond_5
    :goto_1
    iput v1, p0, Lq00/a;->k:I

    neg-float p1, v0

    float-to-double v0, p1

    iput-wide v0, p0, Lq00/a;->o:D

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lq00/a;->p:J

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, Lq00/a;->a()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq00/a;->m:Z

    iput-boolean v1, p0, Lq00/a;->n:Z

    iget v0, p0, Lq00/a;->k:I

    if-eqz v0, :cond_1

    iput v1, p0, Lq00/a;->k:I

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/HorizontalScrollView;->onLayout(ZIIII)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    :cond_0
    iget p2, p0, Lq00/a;->j:I

    if-eq p1, p2, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lq00/a;->f:Landroid/graphics/LinearGradient;

    iput-object p1, p0, Lq00/a;->g:Landroid/graphics/LinearGradient;

    :cond_1
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onSizeChanged(IIII)V

    const/4 p1, 0x0

    iput-object p1, p0, Lq00/a;->f:Landroid/graphics/LinearGradient;

    iput-object p1, p0, Lq00/a;->g:Landroid/graphics/LinearGradient;

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lq00/a;->m:Z

    iget v0, p0, Lq00/a;->l:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    iget v0, p0, Lq00/a;->k:I

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lq00/a;->b()V

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lq00/a;->m:Z

    iput-boolean v2, p0, Lq00/a;->n:Z

    iget v0, p0, Lq00/a;->k:I

    if-eqz v0, :cond_2

    iput v2, p0, Lq00/a;->k:I

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    if-nez p2, :cond_0

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    const/high16 p1, -0x80000000

    iput p1, p0, Lq00/a;->h:I

    :cond_0
    return-void
.end method

.method public final overScrollBy(IIIIIIIIZ)Z
    .locals 10

    if-eqz p9, :cond_7

    iget v2, p0, Lq00/a;->k:I

    if-nez v2, :cond_7

    add-int v2, p3, p1

    iget v4, p0, Lq00/a;->l:F

    const/4 v6, 0x0

    cmpl-float v7, v4, v6

    const v8, 0x3ecccccd    # 0.4f

    if-eqz v7, :cond_2

    if-eqz p1, :cond_2

    int-to-float v7, p1

    mul-float/2addr v7, v4

    cmpl-float v7, v7, v6

    if-lez v7, :cond_2

    if-lez p1, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, -0x1

    :goto_0
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v8

    cmpl-float v9, v1, v4

    if-ltz v9, :cond_1

    div-float/2addr v4, v8

    iput v6, p0, Lq00/a;->l:F

    float-to-int v1, v4

    mul-int/2addr v7, v1

    sub-int/2addr v2, v7

    goto :goto_1

    :cond_1
    iget v2, p0, Lq00/a;->l:F

    int-to-float v4, v7

    mul-float/2addr v4, v1

    sub-float/2addr v2, v4

    iput v2, p0, Lq00/a;->l:F

    move v2, p3

    :cond_2
    :goto_1
    if-gez v2, :cond_3

    iget v1, p0, Lq00/a;->l:F

    neg-int v2, v2

    int-to-float v2, v2

    mul-float/2addr v2, v8

    add-float/2addr v2, v1

    iput v2, p0, Lq00/a;->l:F

    neg-int v1, p3

    goto :goto_2

    :cond_3
    if-lez p5, :cond_4

    if-le v2, p5, :cond_4

    iget v1, p0, Lq00/a;->l:F

    sub-int/2addr v2, p5

    int-to-float v2, v2

    mul-float/2addr v2, v8

    sub-float/2addr v1, v2

    iput v1, p0, Lq00/a;->l:F

    sub-int v1, p5, p3

    goto :goto_2

    :cond_4
    sub-int/2addr v2, p3

    move v1, v2

    :goto_2
    iget v2, p0, Lq00/a;->l:F

    const/high16 v4, 0x43960000    # 300.0f

    cmpl-float v2, v2, v4

    if-lez v2, :cond_5

    iput v4, p0, Lq00/a;->l:F

    :cond_5
    iget v2, p0, Lq00/a;->l:F

    const/high16 v4, -0x3c6a0000    # -300.0f

    cmpg-float v2, v2, v4

    if-gez v2, :cond_6

    iput v4, p0, Lq00/a;->l:F

    :cond_6
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_8

    iget v4, p0, Lq00/a;->l:F

    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_3

    :cond_7
    move v1, p1

    :cond_8
    :goto_3
    const/4 v7, 0x0

    move-object v0, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-super/range {v0 .. v9}, Landroid/view/View;->overScrollBy(IIIIIIIIZ)Z

    move-result v0

    return v0
.end method
