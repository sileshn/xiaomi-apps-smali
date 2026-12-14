.class public final LE8/x;
.super LD8/e;
.source "SourceFile"


# static fields
.field public static final c0:I

.field public static final d0:I

.field public static final e0:I

.field public static final f0:I

.field public static final g0:I

.field public static final h0:I

.field public static final i0:I

.field public static final j0:I


# instance fields
.field public I:F

.field public J:F

.field public final K:I

.field public final L:I

.field public M:Landroid/graphics/Paint;

.field public N:Landroid/graphics/Paint;

.field public O:Landroid/graphics/Paint;

.field public P:Z

.field public Q:I

.field public R:Z

.field public S:Landroid/graphics/Rect;

.field public T:I

.field public U:I

.field public V:I

.field public W:Landroid/animation/ValueAnimator;

.field public X:I

.field public Y:I

.field public Z:Landroid/graphics/RectF;

.field public final a0:I

.field public b0:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, LR2/f;->b(F)I

    move-result v0

    sput v0, LE8/x;->c0:I

    const v0, 0x41c5d70a    # 24.73f

    invoke-static {v0}, LR2/f;->b(F)I

    move-result v0

    sput v0, LE8/x;->d0:I

    div-int/lit8 v0, v0, 0x2

    sput v0, LE8/x;->e0:I

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LR2/f;->b(F)I

    move-result v0

    sput v0, LE8/x;->f0:I

    const v0, 0x408b851f    # 4.36f

    invoke-static {v0}, LR2/f;->b(F)I

    move-result v0

    sput v0, LE8/x;->g0:I

    const v0, 0x3fbae148    # 1.46f

    invoke-static {v0}, LR2/f;->b(F)I

    move-result v0

    sput v0, LE8/x;->h0:I

    const v0, 0x40233333    # 2.55f

    invoke-static {v0}, LR2/f;->b(F)I

    move-result v0

    sput v0, LE8/x;->i0:I

    const v0, 0x3fe8f5c3    # 1.82f

    invoke-static {v0}, LR2/f;->b(F)I

    move-result v0

    sput v0, LE8/x;->j0:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, LD8/e;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LE8/x;->P:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LE8/x;->R:Z

    const/4 v1, 0x0

    iput-object v1, p0, LE8/x;->W:Landroid/animation/ValueAnimator;

    const/16 v1, 0x7f

    iput v1, p0, LE8/x;->X:I

    iput v0, p0, LE8/x;->Y:I

    invoke-static {}, LR2/f;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x42b07ae1    # 88.24f

    goto :goto_0

    :cond_0
    const v0, 0x42dc999a    # 110.3f

    :goto_0
    invoke-static {v0}, LR2/f;->b(F)I

    move-result v0

    iput v0, p0, LE8/x;->K:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LR2/f;->b(F)I

    move-result v0

    iput v0, p0, LE8/x;->L:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07075c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const v0, 0x3f2a3d71    # 0.665f

    invoke-static {v0}, LR2/f;->b(F)I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, LE8/x;->a0:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LD8/e;->H:F

    iget v3, v0, LD8/e;->y:F

    iget v4, v0, LD8/e;->z:F

    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    sget v2, LE8/x;->d0:I

    const/4 v3, 0x1

    shr-int/2addr v2, v3

    int-to-float v2, v2

    iget-object v4, v0, LE8/x;->S:Landroid/graphics/Rect;

    sget v5, LE8/x;->f0:I

    const/4 v6, 0x0

    iget v7, v0, LE8/x;->a0:I

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    iget-object v8, v0, LE8/x;->S:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v8

    iget v9, v0, LE8/x;->Q:I

    div-int/lit8 v10, v9, 0x5a

    rem-int/lit8 v10, v10, 0x2

    sget v11, LE8/x;->c0:I

    if-nez v10, :cond_a

    iget-boolean v8, v0, LE8/x;->R:Z

    const/16 v10, 0xb4

    if-eqz v8, :cond_0

    if-eqz v9, :cond_1

    :cond_0
    if-nez v8, :cond_3

    if-ne v9, v10, :cond_3

    :cond_1
    iget v8, v0, LD8/e;->y:F

    int-to-float v9, v7

    sub-float/2addr v8, v9

    int-to-float v9, v5

    sub-float/2addr v8, v9

    int-to-float v9, v11

    cmpl-float v8, v8, v9

    if-ltz v8, :cond_2

    :goto_0
    move v8, v3

    goto :goto_1

    :cond_2
    move v8, v6

    goto :goto_1

    :cond_3
    int-to-float v8, v4

    iget v9, v0, LD8/e;->y:F

    sub-float/2addr v8, v9

    int-to-float v9, v7

    sub-float/2addr v8, v9

    int-to-float v9, v5

    sub-float/2addr v8, v9

    int-to-float v9, v11

    cmpg-float v8, v8, v9

    if-gez v8, :cond_2

    goto :goto_0

    :goto_1
    iget v9, v0, LE8/x;->T:I

    iget v12, v0, LE8/x;->U:I

    mul-int/lit8 v13, v12, 0x2

    add-int/2addr v13, v9

    iget v9, v0, LE8/x;->V:I

    add-int/2addr v9, v12

    iget v12, v0, LD8/e;->z:F

    iget-object v14, v0, LE8/x;->S:Landroid/graphics/Rect;

    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v14

    sub-int/2addr v14, v13

    int-to-float v13, v14

    cmpl-float v12, v12, v13

    if-ltz v12, :cond_8

    iget-boolean v8, v0, LE8/x;->R:Z

    if-eqz v8, :cond_4

    iget v12, v0, LE8/x;->Q:I

    if-eqz v12, :cond_5

    :cond_4
    if-nez v8, :cond_7

    iget v8, v0, LE8/x;->Q:I

    if-ne v8, v10, :cond_7

    :cond_5
    iget v4, v0, LD8/e;->y:F

    int-to-float v8, v7

    sub-float/2addr v4, v8

    int-to-float v8, v5

    sub-float/2addr v4, v8

    int-to-float v8, v9

    sub-float/2addr v4, v8

    int-to-float v8, v11

    cmpl-float v4, v4, v8

    if-ltz v4, :cond_6

    :goto_2
    move v8, v3

    goto :goto_3

    :cond_6
    move v8, v6

    goto :goto_3

    :cond_7
    int-to-float v4, v4

    iget v8, v0, LD8/e;->y:F

    sub-float/2addr v4, v8

    int-to-float v8, v7

    sub-float/2addr v4, v8

    int-to-float v8, v5

    sub-float/2addr v4, v8

    int-to-float v8, v9

    sub-float/2addr v4, v8

    int-to-float v8, v11

    cmpg-float v4, v4, v8

    if-gez v4, :cond_6

    goto :goto_2

    :cond_8
    :goto_3
    iget v4, v0, LE8/x;->Q:I

    if-nez v4, :cond_9

    goto :goto_4

    :cond_9
    move v3, v6

    :goto_4
    if-ne v3, v8, :cond_e

    goto :goto_5

    :cond_a
    const/16 v3, 0x5a

    if-ne v9, v3, :cond_d

    iget v3, v0, LE8/x;->T:I

    iget v9, v0, LE8/x;->U:I

    add-int v10, v3, v9

    iget v12, v0, LE8/x;->V:I

    add-int/2addr v12, v9

    iget v13, v0, LD8/e;->y:F

    int-to-float v14, v12

    cmpg-float v14, v13, v14

    if-ltz v14, :cond_b

    sub-int/2addr v4, v12

    int-to-float v4, v4

    cmpl-float v4, v13, v4

    if-lez v4, :cond_c

    :cond_b
    mul-int/lit8 v9, v9, 0x2

    add-int v10, v9, v3

    :cond_c
    int-to-float v3, v8

    iget v4, v0, LD8/e;->z:F

    sub-float/2addr v3, v4

    int-to-float v4, v7

    sub-float/2addr v3, v4

    int-to-float v4, v5

    sub-float/2addr v3, v4

    int-to-float v4, v10

    sub-float/2addr v3, v4

    int-to-float v4, v11

    cmpg-float v3, v3, v4

    if-gez v3, :cond_e

    goto :goto_5

    :cond_d
    const/16 v3, 0x10e

    if-ne v9, v3, :cond_e

    iget v3, v0, LD8/e;->z:F

    int-to-float v4, v7

    sub-float/2addr v3, v4

    int-to-float v4, v5

    sub-float/2addr v3, v4

    int-to-float v4, v11

    cmpg-float v3, v3, v4

    if-gez v3, :cond_e

    :goto_5
    iget v3, v0, LD8/e;->y:F

    int-to-float v4, v7

    sub-float/2addr v3, v4

    int-to-float v4, v5

    sub-float/2addr v3, v4

    :goto_6
    sub-float/2addr v3, v2

    goto :goto_7

    :cond_e
    iget v3, v0, LD8/e;->y:F

    int-to-float v4, v7

    add-float/2addr v3, v4

    int-to-float v4, v5

    add-float/2addr v3, v4

    goto :goto_6

    :goto_7
    iget-object v4, v0, LE8/x;->N:Landroid/graphics/Paint;

    iget v5, v0, LE8/x;->Y:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v4, v0, LD8/e;->z:F

    iget v5, v0, LE8/x;->J:F

    sub-float/2addr v4, v5

    iget v5, v0, LE8/x;->I:F

    add-float v7, v4, v5

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    add-float v8, v3, v2

    invoke-virtual {v1, v8, v7}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, v0, LE8/x;->M:Landroid/graphics/Paint;

    iget v3, v0, LD8/e;->n:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LE8/x;->M:Landroid/graphics/Paint;

    iget v3, v0, LD8/e;->o:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    sget v2, LE8/x;->g0:I

    int-to-float v2, v2

    iget v3, v0, LD8/e;->m:F

    mul-float/2addr v2, v3

    :goto_8
    const/16 v3, 0x8

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x3f800000    # 1.0f

    if-ge v6, v3, :cond_10

    if-lez v6, :cond_f

    const/16 v3, 0x2d

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    :cond_f
    iget-object v3, v0, LE8/x;->Z:Landroid/graphics/RectF;

    sget v4, LE8/x;->h0:I

    neg-int v5, v4

    int-to-float v5, v5

    div-float/2addr v5, v9

    sget v11, LE8/x;->j0:I

    int-to-float v11, v11

    add-float/2addr v11, v2

    neg-float v11, v11

    sget v12, LE8/x;->i0:I

    int-to-float v12, v12

    sub-float v12, v11, v12

    int-to-float v4, v4

    div-float/2addr v4, v9

    invoke-virtual {v3, v5, v12, v4, v11}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v0, LE8/x;->Z:Landroid/graphics/RectF;

    iget-object v4, v0, LE8/x;->M:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v10, v10, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v3, v0, LE8/x;->Z:Landroid/graphics/RectF;

    const/4 v4, -0x1

    int-to-float v4, v4

    invoke-virtual {v3, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v3, v0, LE8/x;->Z:Landroid/graphics/RectF;

    iget-object v4, v0, LE8/x;->O:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v9, v9, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_10
    iget-object v3, v0, LE8/x;->M:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-float/2addr v2, v10

    iget-object v3, v0, LE8/x;->O:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    iget v2, v0, LD8/e;->z:F

    iget v3, v0, LE8/x;->K:I

    int-to-float v3, v3

    div-float v11, v3, v9

    sub-float v12, v2, v11

    const v2, 0x3fbae148    # 1.46f

    invoke-static {v2}, LR2/f;->b(F)I

    move-result v2

    int-to-float v13, v2

    iget-object v2, v0, LE8/x;->N:Landroid/graphics/Paint;

    iget v3, v0, LE8/x;->Y:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-boolean v2, v0, LE8/x;->P:Z

    iget v14, v0, LE8/x;->L:I

    sget v15, LE8/x;->e0:I

    if-eqz v2, :cond_11

    int-to-float v2, v15

    sub-float v2, v7, v2

    sub-float v3, v2, v12

    int-to-float v4, v14

    cmpl-float v3, v3, v4

    if-lez v3, :cond_11

    sub-float v16, v2, v4

    div-float v2, v13, v9

    sub-float v3, v8, v2

    sub-float/2addr v3, v10

    move v4, v2

    move v2, v3

    sub-float v3, v12, v10

    add-float/2addr v4, v8

    add-float/2addr v4, v10

    add-float v5, v16, v10

    iget-object v6, v0, LE8/x;->N:Landroid/graphics/Paint;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v0, LE8/x;->M:Landroid/graphics/Paint;

    iget v2, v0, LD8/e;->n:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LE8/x;->M:Landroid/graphics/Paint;

    iget v2, v0, LE8/x;->X:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v0, LE8/x;->M:Landroid/graphics/Paint;

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v6, v0, LE8/x;->M:Landroid/graphics/Paint;

    move v4, v8

    move-object/from16 v1, p1

    move v2, v8

    move v3, v12

    move/from16 v5, v16

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_11
    iget-boolean v1, v0, LE8/x;->P:Z

    if-eqz v1, :cond_12

    iget v1, v0, LD8/e;->z:F

    add-float/2addr v11, v1

    int-to-float v1, v14

    sub-float v2, v11, v1

    int-to-float v3, v15

    add-float/2addr v7, v3

    cmpl-float v2, v2, v7

    if-lez v2, :cond_12

    add-float/2addr v7, v1

    div-float v1, v13, v9

    sub-float v2, v8, v1

    sub-float/2addr v2, v10

    sub-float v3, v7, v10

    add-float/2addr v1, v8

    add-float v4, v1, v10

    add-float v5, v11, v10

    iget-object v6, v0, LE8/x;->N:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v0, LE8/x;->M:Landroid/graphics/Paint;

    iget v2, v0, LD8/e;->n:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LE8/x;->M:Landroid/graphics/Paint;

    iget v2, v0, LE8/x;->X:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v0, LE8/x;->M:Landroid/graphics/Paint;

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v5, v0, LE8/x;->M:Landroid/graphics/Paint;

    move v3, v8

    move-object/from16 v0, p1

    move v2, v7

    move v1, v8

    move v4, v11

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_12
    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 3

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    iget-object v0, p0, LD8/e;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LE8/x;->M:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, LE8/x;->M:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, LE8/x;->M:Landroid/graphics/Paint;

    const/16 v0, 0x66

    const/16 v2, 0xff

    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, LE8/x;->N:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, LE8/x;->N:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, LE8/x;->N:Landroid/graphics/Paint;

    const/high16 v0, -0x1000000

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, LE8/x;->N:Landroid/graphics/Paint;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance p1, Landroid/graphics/Paint;

    iget-object v0, p0, LE8/x;->N:Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object p1, p0, LE8/x;->O:Landroid/graphics/Paint;

    const/16 v0, 0x27

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, LE8/x;->Z:Landroid/graphics/RectF;

    return-void
.end method

.method public final n(I)V
    .locals 0

    const/16 p1, 0x8

    iput p1, p0, LD8/e;->e:I

    return-void
.end method

.method public final o(F)V
    .locals 1

    invoke-super {p0, p1}, LD8/e;->o(F)V

    const/4 v0, 0x0

    mul-float/2addr p1, v0

    sub-float/2addr v0, p1

    iput v0, p0, LE8/x;->J:F

    return-void
.end method

.method public final p(Landroid/graphics/drawable/Drawable;Z)V
    .locals 3

    iget-boolean v0, p0, LE8/x;->P:Z

    const/4 v1, 0x0

    const/16 v2, 0x7f

    if-ne v0, p2, :cond_1

    if-eqz v0, :cond_0

    move v1, v2

    :cond_0
    iput v1, p0, LE8/x;->X:I

    return-void

    :cond_1
    if-eqz p2, :cond_3

    const/4 p2, 0x1

    iput-boolean p2, p0, LE8/x;->P:Z

    iget-object p2, p0, LE8/x;->b0:Landroid/animation/ValueAnimator;

    if-nez p2, :cond_2

    filled-new-array {v1, v2}, [I

    move-result-object p2

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p2

    iput-object p2, p0, LE8/x;->b0:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x12c

    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p2, p0, LE8/x;->b0:Landroid/animation/ValueAnimator;

    new-instance v0, LrA/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p2, p0, LE8/x;->b0:Landroid/animation/ValueAnimator;

    new-instance v0, LE8/w;

    invoke-direct {v0, p0, p1}, LE8/w;-><init>(LE8/x;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_2
    iget-object p1, p0, LE8/x;->b0:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p0, p0, LE8/x;->b0:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_3
    iget-object p2, p0, LE8/x;->W:Landroid/animation/ValueAnimator;

    if-nez p2, :cond_4

    new-instance p2, Landroid/animation/ValueAnimator;

    invoke-direct {p2}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object p2, p0, LE8/x;->W:Landroid/animation/ValueAnimator;

    filled-new-array {v2, v1}, [I

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object p2, p0, LE8/x;->W:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xc8

    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p2, p0, LE8/x;->W:Landroid/animation/ValueAnimator;

    invoke-static {p2}, LL1/O;->b(Landroid/animation/ValueAnimator;)V

    iget-object p2, p0, LE8/x;->W:Landroid/animation/ValueAnimator;

    new-instance v0, LE8/v;

    invoke-direct {v0, p0, p1}, LE8/v;-><init>(LE8/x;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, LE8/x;->W:Landroid/animation/ValueAnimator;

    new-instance p2, LE8/x$a;

    invoke-direct {p2, p0}, LE8/x$a;-><init>(LE8/x;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_4
    iget-object p1, p0, LE8/x;->W:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p0, p0, LE8/x;->W:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_5
    return-void
.end method
