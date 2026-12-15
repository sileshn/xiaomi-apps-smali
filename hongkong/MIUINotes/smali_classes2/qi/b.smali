.class public final Lqi/b;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:F

.field public b:Ljava/lang/String;

.field public c:I

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:Z

.field public final n:F

.field public final o:F

.field public final p:Landroid/graphics/Paint;

.field public final q:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/RectF;

.field public final s:Z

.field public x:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lqi/b;->a:F

    const-string v2, ""

    iput-object v2, p0, Lqi/b;->b:Ljava/lang/String;

    const-string v2, "#3482FF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lqi/b;->c:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lqi/b;->h:F

    iput v2, p0, Lqi/b;->j:F

    const/high16 v2, 0x43960000    # 300.0f

    mul-float/2addr v2, v0

    iput v2, p0, Lqi/b;->n:F

    const/high16 v2, 0x433e0000    # 190.0f

    mul-float/2addr v2, v0

    iput v2, p0, Lqi/b;->o:F

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v4, 0x41800000    # 16.0f

    mul-float/2addr v0, v4

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object v2, p0, Lqi/b;->p:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lqi/b;->q:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lqi/b;->r:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    move v1, v3

    :cond_0
    iput-boolean v1, p0, Lqi/b;->s:Z

    return-void
.end method

.method private final getBaseOvalAlpha()F
    .locals 0

    iget-boolean p0, p0, Lqi/b;->s:Z

    if-eqz p0, :cond_0

    const p0, 0x3e19999a    # 0.15f

    return p0

    :cond_0
    const p0, 0x3f19999a    # 0.6f

    return p0
.end method

.method private final getDefaultTextColor()I
    .locals 1

    iget-boolean p0, p0, Lqi/b;->s:Z

    const/16 v0, 0x66

    if-eqz p0, :cond_0

    const/16 p0, 0xff

    :goto_0
    invoke-static {v0, p0, p0, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final getArmedColor()I
    .locals 0

    iget p0, p0, Lqi/b;->c:I

    return p0
.end method

.method public final getLabelText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqi/b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getOvalBaseOffsetX()F
    .locals 0

    iget p0, p0, Lqi/b;->g:F

    return p0
.end method

.method public final getRotationDeg()F
    .locals 0

    iget p0, p0, Lqi/b;->d:F

    return p0
.end method

.method public final getTextBaseOffsetX()F
    .locals 0

    iget p0, p0, Lqi/b;->e:F

    return p0
.end method

.method public final getTextBaseOffsetY()F
    .locals 0

    iget p0, p0, Lqi/b;->f:F

    return p0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lqi/b;->x:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lqi/b;->x:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v3, "canvas"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    iget v6, v0, Lqi/b;->g:F

    add-float/2addr v6, v3

    const/high16 v7, 0x3f400000    # 0.75f

    iget v8, v0, Lqi/b;->o:F

    mul-float/2addr v7, v8

    iget v9, v0, Lqi/b;->j:F

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v7, v9, v10, v5}, Ln/o;->a(FFFF)F

    move-result v7

    iget v10, v0, Lqi/b;->n:F

    mul-float/2addr v10, v9

    mul-float/2addr v8, v9

    iget-object v9, v0, Lqi/b;->r:Landroid/graphics/RectF;

    div-float/2addr v10, v4

    sub-float v11, v6, v10

    div-float/2addr v8, v4

    sub-float v12, v7, v8

    add-float/2addr v10, v6

    add-float/2addr v8, v7

    invoke-virtual {v9, v11, v12, v10, v8}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget v8, v0, Lqi/b;->d:F

    invoke-virtual {v1, v8, v6, v7}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-direct {v0}, Lqi/b;->getBaseOvalAlpha()F

    move-result v6

    iget-object v7, v0, Lqi/b;->q:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/LinearGradient;

    iget v11, v9, Landroid/graphics/RectF;->left:F

    iget v12, v9, Landroid/graphics/RectF;->top:F

    iget v14, v9, Landroid/graphics/RectF;->bottom:F

    const/16 v8, 0xff

    int-to-float v13, v8

    mul-float v15, v6, v13

    float-to-int v15, v15

    invoke-static {v15, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v15

    const v16, 0x3e99999a    # 0.3f

    mul-float v6, v6, v16

    mul-float/2addr v6, v13

    float-to-int v6, v6

    invoke-static {v6, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    move/from16 v18, v4

    const/4 v4, 0x0

    invoke-static {v4, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    filled-new-array {v15, v6, v2}, [I

    move-result-object v15

    const/4 v6, 0x3

    new-array v2, v6, [F

    fill-array-data v2, :array_0

    sget-object v26, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v6, v13

    move v13, v11

    move-object/from16 v16, v2

    move-object/from16 v17, v26

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1, v9, v7}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget v2, v0, Lqi/b;->k:F

    const v10, 0x3a83126f    # 0.001f

    cmpl-float v2, v2, v10

    if-lez v2, :cond_1

    iget v2, v0, Lqi/b;->c:I

    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v2

    iget v11, v0, Lqi/b;->c:I

    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    move-result v11

    iget v12, v0, Lqi/b;->c:I

    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    move-result v12

    new-instance v19, Landroid/graphics/LinearGradient;

    iget v13, v9, Landroid/graphics/RectF;->left:F

    iget v14, v9, Landroid/graphics/RectF;->top:F

    iget v15, v9, Landroid/graphics/RectF;->bottom:F

    move/from16 v16, v10

    iget v10, v0, Lqi/b;->k:F

    mul-float/2addr v10, v6

    float-to-int v10, v10

    invoke-static {v10, v2, v11, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v10

    invoke-static {v4, v2, v11, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    invoke-static {v4, v2, v11, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    filled-new-array {v10, v8, v2}, [I

    move-result-object v24

    const/4 v2, 0x3

    new-array v8, v2, [F

    fill-array-data v8, :array_1

    move/from16 v22, v13

    move-object/from16 v25, v8

    move/from16 v20, v13

    move/from16 v21, v14

    move/from16 v23, v15

    invoke-direct/range {v19 .. v26}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v2, v19

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1, v9, v7}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    move/from16 v16, v10

    :goto_0
    iget v2, v0, Lqi/b;->l:F

    cmpl-float v2, v2, v16

    if-lez v2, :cond_2

    new-instance v19, Landroid/graphics/LinearGradient;

    iget v2, v9, Landroid/graphics/RectF;->left:F

    iget v8, v9, Landroid/graphics/RectF;->top:F

    iget v10, v9, Landroid/graphics/RectF;->bottom:F

    iget v11, v0, Lqi/b;->l:F

    mul-float/2addr v11, v6

    float-to-int v6, v11

    const/16 v11, 0xff

    invoke-static {v6, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    invoke-static {v4, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v12

    invoke-static {v4, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    filled-new-array {v6, v12, v4}, [I

    move-result-object v24

    const/4 v6, 0x3

    new-array v4, v6, [F

    fill-array-data v4, :array_2

    move/from16 v22, v2

    move/from16 v20, v2

    move-object/from16 v25, v4

    move/from16 v21, v8

    move/from16 v23, v10

    invoke-direct/range {v19 .. v26}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v2, v19

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1, v9, v7}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    iget-object v2, v0, Lqi/b;->p:Landroid/graphics/Paint;

    iget-boolean v4, v0, Lqi/b;->m:Z

    if-eqz v4, :cond_3

    const/high16 v4, -0x1000000

    goto :goto_1

    :cond_3
    invoke-direct {v0}, Lqi/b;->getDefaultTextColor()I

    move-result v4

    :goto_1
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v4, v0, Lqi/b;->m:Z

    if-eqz v4, :cond_4

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_2

    :cond_4
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_2
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget v4, v0, Lqi/b;->e:F

    add-float/2addr v3, v4

    iget v4, v0, Lqi/b;->f:F

    add-float/2addr v5, v4

    iget v4, v0, Lqi/b;->i:F

    add-float/2addr v5, v4

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget v3, v0, Lqi/b;->d:F

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    iget v3, v0, Lqi/b;->h:F

    invoke-virtual {v1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    move-result v4

    add-float/2addr v4, v3

    neg-float v3, v4

    div-float v3, v3, v18

    iget-object v0, v0, Lqi/b;->b:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4, v3, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_5
    :goto_3
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3e75c28f    # 0.24f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3e75c28f    # 0.24f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final setArmed(Z)V
    .locals 13

    iget-boolean v0, p0, Lqi/b;->m:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lqi/b;->m:Z

    iget-object v0, p0, Lqi/b;->x:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget v3, p0, Lqi/b;->h:F

    iget v5, p0, Lqi/b;->i:F

    iget v7, p0, Lqi/b;->j:F

    iget v9, p0, Lqi/b;->k:F

    iget v11, p0, Lqi/b;->l:F

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_2

    const v1, 0x3f933333    # 1.15f

    move v4, v1

    goto :goto_0

    :cond_2
    move v4, v0

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const/high16 v2, -0x3f600000    # -5.0f

    iget v6, p0, Lqi/b;->a:F

    mul-float/2addr v6, v2

    goto :goto_1

    :cond_3
    move v6, v1

    :goto_1
    if-eqz p1, :cond_4

    const v0, 0x3fa3d70a    # 1.28f

    :cond_4
    move v8, v0

    if-eqz p1, :cond_5

    const/high16 v0, 0x3f000000    # 0.5f

    move v10, v0

    goto :goto_2

    :cond_5
    move v10, v1

    :goto_2
    if-eqz p1, :cond_6

    const v1, 0x3e99999a    # 0.3f

    :cond_6
    move v12, v1

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz p1, :cond_7

    const-wide/16 v1, 0x96

    goto :goto_3

    :cond_7
    const-wide/16 v1, 0xc8

    :goto_3
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lqi/a;

    move-object v2, p0

    invoke-direct/range {v1 .. v12}, Lqi/a;-><init>(Lqi/b;FFFFFFFFFF)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, v2, Lqi/b;->x:Landroid/animation/ValueAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final setArmedColor(I)V
    .locals 0

    iput p1, p0, Lqi/b;->c:I

    return-void
.end method

.method public final setLabelText(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lqi/b;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setOvalBaseOffsetX(F)V
    .locals 0

    iput p1, p0, Lqi/b;->g:F

    return-void
.end method

.method public final setRotationDeg(F)V
    .locals 0

    iput p1, p0, Lqi/b;->d:F

    return-void
.end method

.method public final setTextBaseOffsetX(F)V
    .locals 0

    iput p1, p0, Lqi/b;->e:F

    return-void
.end method

.method public final setTextBaseOffsetY(F)V
    .locals 0

    iput p1, p0, Lqi/b;->f:F

    return-void
.end method
