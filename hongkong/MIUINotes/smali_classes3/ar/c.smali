.class public final Lar/c;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public a:Lcom/xiaomi/penpicker/colorpicker/ColorPickerHueView;

.field public b:Lcom/xiaomi/penpicker/colorpicker/ColorPickerSaturationView;

.field public c:Lcom/xiaomi/penpicker/colorpicker/ColorPickerLightnessView;

.field public d:Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;

.field public e:Landroid/widget/TextView;

.field public f:Lnm/a;

.field public g:F

.field public h:F

.field public i:F

.field public j:I


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lar/c;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lvq/c0;->pk_color_picker_popup_alpha_value:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v2

    iget p0, p0, Lar/c;->j:I

    int-to-float p0, p0

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr p0, v3

    float-to-double v3, p0

    invoke-virtual {v2, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final b(Lbr/f;)V
    .locals 5

    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v2, p0, Lar/c;->a:Lcom/xiaomi/penpicker/colorpicker/ColorPickerHueView;

    if-eqz v2, :cond_0

    iget v3, p1, Lbr/f;->a:F

    float-to-int v3, v3

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget v2, p1, Lbr/f;->a:F

    float-to-int v2, v2

    int-to-float v2, v2

    iput v2, p0, Lar/c;->g:F

    :cond_0
    iget-object v2, p0, Lar/c;->b:Lcom/xiaomi/penpicker/colorpicker/ColorPickerSaturationView;

    const/high16 v3, 0x42c80000    # 100.0f

    if-eqz v2, :cond_1

    iget v4, p1, Lbr/f;->b:F

    mul-float/2addr v4, v3

    float-to-int v4, v4

    invoke-virtual {v2, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget v2, p1, Lbr/f;->b:F

    iput v2, p0, Lar/c;->h:F

    :cond_1
    iget-object v2, p0, Lar/c;->c:Lcom/xiaomi/penpicker/colorpicker/ColorPickerLightnessView;

    if-eqz v2, :cond_2

    iget v4, p1, Lbr/f;->c:F

    mul-float/2addr v4, v3

    float-to-int v3, v4

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget p1, p1, Lbr/f;->c:F

    iput p1, p0, Lar/c;->i:F

    :cond_2
    iget p1, p0, Lar/c;->g:F

    const/4 v2, 0x3

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput p1, v2, v3

    aput v1, v2, v0

    const/4 p1, 0x2

    aput v1, v2, p1

    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p1

    iget-object v1, p0, Lar/c;->b:Lcom/xiaomi/penpicker/colorpicker/ColorPickerSaturationView;

    iput p1, v1, Lir/w;->d:I

    iget-object v2, v1, Lir/w;->f:[I

    aput p1, v2, v0

    invoke-virtual {v1}, Lir/w;->f()V

    iget-object v1, p0, Lar/c;->c:Lcom/xiaomi/penpicker/colorpicker/ColorPickerLightnessView;

    iget-object v2, v1, Lir/w;->f:[I

    aput p1, v2, v0

    invoke-virtual {v1}, Lir/w;->f()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
