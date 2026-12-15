.class public Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:I

.field public c:Lcom/miui/handwriting/common/tools/HSLColor;

.field public d:Z

.field public e:Z

.field public final f:Landroid/content/Context;

.field public final g:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;->a:Landroid/graphics/Paint;

    const/4 v1, -0x1

    .line 3
    iput v1, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;->b:I

    .line 4
    new-instance v1, Lcom/miui/handwriting/common/tools/HSLColor;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/miui/handwriting/common/tools/HSLColor;-><init>(I)V

    iput-object v1, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;->c:Lcom/miui/handwriting/common/tools/HSLColor;

    .line 5
    iput-boolean v2, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;->d:Z

    .line 6
    iput-boolean v2, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;->e:Z

    .line 7
    iput-object p1, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;->f:Landroid/content/Context;

    .line 8
    iput-object v0, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;->g:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;->a:Landroid/graphics/Paint;

    const/4 p2, -0x1

    .line 11
    iput p2, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;->b:I

    .line 12
    new-instance p2, Lcom/miui/handwriting/common/tools/HSLColor;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lcom/miui/handwriting/common/tools/HSLColor;-><init>(I)V

    iput-object p2, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;->c:Lcom/miui/handwriting/common/tools/HSLColor;

    .line 13
    iput-boolean v0, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;->d:Z

    .line 14
    iput-boolean v0, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;->e:Z

    .line 15
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;->g:Ljava/lang/Boolean;

    .line 16
    iput-object p1, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;->f:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getColor()I
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;->b:I

    return p0
.end method

.method public getHSLColor()Lcom/miui/handwriting/common/tools/HSLColor;
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;->c:Lcom/miui/handwriting/common/tools/HSLColor;

    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    new-instance v0, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    iget-object v0, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;->a:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-boolean v2, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;->d:Z

    const/4 v3, 0x0

    const/4 v4, -0x1

    const v5, 0x3e4ccccd    # 0.2f

    const/high16 v6, 0x41100000    # 9.0f

    const/high16 v7, 0x40000000    # 2.0f

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v8, 0x7f060193

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v2, v1

    div-float v8, v2, v7

    invoke-virtual {p1, v8, v8, v8, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    new-instance v9, Landroid/graphics/SweepGradient;

    iget-object v10, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;->f:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f03004f

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v10

    invoke-direct {v9, v8, v8, v10, v3}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v10, 0x42b40000    # 90.0f

    invoke-virtual {v3, v10, v8, v8}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    invoke-virtual {v9, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sub-float v3, v8, v5

    invoke-virtual {p1, v8, v8, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    div-float v3, v2, v6

    sub-float v3, v8, v3

    invoke-virtual {p1, v8, v8, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v3, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;->b:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v3, 0x40a00000    # 5.0f

    div-float/2addr v2, v3

    sub-float v2, v8, v2

    invoke-virtual {p1, v8, v8, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    iget-object v2, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;->g:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v4, v1

    div-float/2addr v4, v7

    sub-float v8, v4, v5

    invoke-virtual {p1, v4, v4, v8, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v9, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;->b:I

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v4, v4, v8, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v4, v1

    div-float v8, v4, v7

    div-float/2addr v4, v6

    sub-float v4, v8, v4

    invoke-virtual {p1, v8, v8, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v9, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;->b:I

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v8, v8, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v8, 0x7f060194

    invoke-virtual {v4, v8, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    int-to-float v2, v1

    div-float/2addr v2, v7

    sub-float v3, v2, v5

    invoke-virtual {p1, v2, v2, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    int-to-float v2, v1

    div-float v3, v2, v7

    div-float/2addr v2, v6

    sub-float v2, v3, v2

    invoke-virtual {p1, v3, v3, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_1
    iget-boolean v2, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;->e:Z

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f06015a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v2, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;->d:Z

    if-eqz v2, :cond_3

    int-to-float v1, v1

    div-float/2addr v1, v7

    invoke-virtual {p1, v1, v1, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_3
    int-to-float v1, v1

    div-float v2, v1, v7

    div-float/2addr v1, v6

    sub-float v1, v2, v1

    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_4
    :goto_2
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public setBlackBg(Z)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setCheck(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;->d:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setColor(I)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;->b:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setGrayedOut(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;->e:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setHSLColor(Lcom/miui/handwriting/common/tools/HSLColor;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;->c:Lcom/miui/handwriting/common/tools/HSLColor;

    invoke-virtual {p1}, Lcom/miui/handwriting/common/tools/HSLColor;->getColor()I

    move-result p1

    iput p1, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;->b:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
