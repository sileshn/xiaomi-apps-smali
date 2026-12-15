.class public Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public final f:Landroid/content/Context;

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->a:Landroid/graphics/Paint;

    const/4 p2, -0x1

    iput p2, p0, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->b:I

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->c:Z

    iput-boolean p2, p0, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->d:Z

    iput-boolean p2, p0, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->e:Z

    iput p2, p0, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->g:I

    iput-object p1, p0, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->f:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getColor()I
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->b:I

    return p0
.end method

.method public getMode()I
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->g:I

    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    new-instance v0, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    iget-object v8, p0, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->a:Landroid/graphics/Paint;

    invoke-virtual {v8}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-boolean v1, p0, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->c:Z

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/high16 v4, 0x41100000    # 9.0f

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v1, :cond_0

    invoke-virtual {v8}, Landroid/graphics/Paint;->reset()V

    new-instance v1, Landroid/graphics/SweepGradient;

    int-to-float v6, v0

    div-float v7, v6, v5

    iget-object v9, p0, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->f:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f03004f

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v9

    invoke-direct {v1, v7, v7, v9, v3}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v10, 0x42b40000    # 90.0f

    invoke-virtual {v9, v10, v7, v7}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    invoke-virtual {v1, v9}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v1, 0x3e4ccccd    # 0.2f

    sub-float v1, v7, v1

    invoke-virtual {p1, v7, v7, v1, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v8}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    div-float/2addr v6, v4

    sub-float v1, v7, v6

    invoke-virtual {p1, v7, v7, v1, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    iget v1, p0, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->g:I

    const/high16 v6, 0x40a00000    # 5.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const v9, 0x7f060193

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->c:Z

    if-eqz v1, :cond_1

    invoke-virtual {v8}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v1, v0

    div-float v2, v1, v5

    div-float v3, v1, v4

    sub-float v3, v2, v3

    invoke-virtual {p1, v2, v2, v3, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v8}, Landroid/graphics/Paint;->reset()V

    iget v3, p0, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->b:I

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    div-float/2addr v1, v6

    sub-float v1, v2, v1

    invoke-virtual {p1, v2, v2, v1, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v8}, Landroid/graphics/Paint;->reset()V

    iget v1, p0, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->b:I

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v1, v0

    div-float v2, v1, v5

    div-float/2addr v1, v4

    sub-float v1, v2, v1

    invoke-virtual {p1, v2, v2, v1, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v9, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, v2, v2, v1, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_2
    const/4 v10, 0x2

    if-ne v1, v10, :cond_3

    invoke-virtual {v8}, Landroid/graphics/Paint;->reset()V

    iget v1, p0, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->b:I

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v1, v0

    div-float v2, v1, v5

    div-float/2addr v1, v4

    sub-float v1, v2, v1

    invoke-virtual {p1, v2, v2, v1, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-boolean v6, p0, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->c:Z

    if-nez v6, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v9, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, v2, v2, v1, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    const/high16 v10, 0x40c00000    # 6.0f

    if-ne v1, v3, :cond_4

    invoke-virtual {v8}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    int-to-float v2, v0

    div-float v3, v2, v5

    div-float v6, v2, v4

    sub-float v6, v3, v6

    invoke-virtual {p1, v3, v3, v6, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v6, p0, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->b:I

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    div-float/2addr v2, v10

    sub-float v1, v3, v2

    invoke-virtual {p1, v3, v3, v1, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_4
    const/4 v3, 0x4

    if-ne v1, v3, :cond_5

    invoke-virtual {v8}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v1, v0

    div-float v3, v1, v5

    div-float v7, v1, v10

    sub-float v7, v3, v7

    invoke-virtual {p1, v3, v3, v7, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v7, p0, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->b:I

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setColor(I)V

    div-float v7, v1, v4

    sub-float v7, v3, v7

    invoke-virtual {p1, v3, v3, v7, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v8}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    div-float/2addr v1, v6

    sub-float v1, v3, v1

    invoke-virtual {p1, v3, v3, v1, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_5
    :goto_0
    iget-boolean v1, p0, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->d:Z

    if-eqz v1, :cond_7

    invoke-virtual {v8}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06015a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v1, p0, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->c:Z

    if-eqz v1, :cond_6

    int-to-float v1, v0

    div-float/2addr v1, v5

    invoke-virtual {p1, v1, v1, v1, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_6
    int-to-float v1, v0

    div-float v2, v1, v5

    div-float/2addr v1, v4

    sub-float v1, v2, v1

    invoke-virtual {p1, v2, v2, v1, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_7
    :goto_1
    iget-boolean v1, p0, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->e:Z

    if-eqz v1, :cond_8

    invoke-virtual {v8}, Landroid/graphics/Paint;->reset()V

    const-string v1, "#FA311B"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    int-to-float v0, v0

    const/high16 v1, 0x40e00000    # 7.0f

    div-float v4, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float v5, v1, v4

    sub-float v6, v0, v4

    move v7, v4

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_8
    move-object v3, p1

    :goto_2
    invoke-super {p0, v3}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public setBlackBg(Z)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setCheck(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->c:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setColor(I)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->b:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setGrayedOut(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->d:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setMode(I)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->g:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setShowForbiden(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->e:Z

    return-void
.end method
