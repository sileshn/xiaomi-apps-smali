.class public final Lvb/c;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public a:Lcom/miui/handwriting/common/view/colorpicker/ColorPickerHueView;

.field public b:Lcom/miui/handwriting/common/view/colorpicker/ColorPickerSaturationView;

.field public c:Lcom/miui/handwriting/common/view/colorpicker/ColorPickerLightnessView;

.field public d:Lac/p;

.field public e:F

.field public f:F

.field public g:F

.field public h:Ljc/d;


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 4

    sget-object v0, Ljc/d;->b:Ljc/d;

    iget-object v1, p0, Lvb/c;->h:Ljc/d;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d02cb

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    goto :goto_0

    :cond_0
    sget-object v0, Ljc/d;->a:Ljc/d;

    if-ne v1, v0, :cond_1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d02ca

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d02c9

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    :goto_0
    const v0, 0x7f0a08f6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickerHueView;

    iput-object v0, p0, Lvb/c;->a:Lcom/miui/handwriting/common/view/colorpicker/ColorPickerHueView;

    const v0, 0x7f0a08fa

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickerSaturationView;

    iput-object v0, p0, Lvb/c;->b:Lcom/miui/handwriting/common/view/colorpicker/ColorPickerSaturationView;

    const v0, 0x7f0a08f8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickerLightnessView;

    iput-object v0, p0, Lvb/c;->c:Lcom/miui/handwriting/common/view/colorpicker/ColorPickerLightnessView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v1

    if-lez p1, :cond_2

    const-string p1, "bo"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f0a08f7

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v0, 0x7f0a08fb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0a08f9

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {p1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_2
    new-instance p1, Lq50/f;

    invoke-direct {p1, p0}, Lq50/f;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lvb/c;->a:Lcom/miui/handwriting/common/view/colorpicker/ColorPickerHueView;

    iput-object p1, v0, Lac/g1;->l:Lq50/f;

    iget-object v0, p0, Lvb/c;->b:Lcom/miui/handwriting/common/view/colorpicker/ColorPickerSaturationView;

    iput-object p1, v0, Lac/g1;->l:Lq50/f;

    iget-object p0, p0, Lvb/c;->c:Lcom/miui/handwriting/common/view/colorpicker/ColorPickerLightnessView;

    iput-object p1, p0, Lac/g1;->l:Lq50/f;

    return-void
.end method

.method public final b(Lcom/miui/handwriting/common/tools/HSLColor;)V
    .locals 5

    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v2, p0, Lvb/c;->a:Lcom/miui/handwriting/common/view/colorpicker/ColorPickerHueView;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/miui/handwriting/common/tools/HSLColor;->getHue()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {p1}, Lcom/miui/handwriting/common/tools/HSLColor;->getHue()F

    move-result v2

    float-to-int v2, v2

    int-to-float v2, v2

    iput v2, p0, Lvb/c;->e:F

    :cond_0
    iget-object v2, p0, Lvb/c;->b:Lcom/miui/handwriting/common/view/colorpicker/ColorPickerSaturationView;

    const/high16 v3, 0x42c80000    # 100.0f

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/miui/handwriting/common/tools/HSLColor;->getSaturation()F

    move-result v4

    mul-float/2addr v4, v3

    float-to-int v4, v4

    invoke-virtual {v2, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {p1}, Lcom/miui/handwriting/common/tools/HSLColor;->getSaturation()F

    move-result v2

    iput v2, p0, Lvb/c;->f:F

    :cond_1
    iget-object v2, p0, Lvb/c;->c:Lcom/miui/handwriting/common/view/colorpicker/ColorPickerLightnessView;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/miui/handwriting/common/tools/HSLColor;->getLightness()F

    move-result v4

    mul-float/2addr v4, v3

    float-to-int v3, v4

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {p1}, Lcom/miui/handwriting/common/tools/HSLColor;->getLightness()F

    move-result p1

    iput p1, p0, Lvb/c;->g:F

    :cond_2
    iget p1, p0, Lvb/c;->e:F

    const/4 v2, 0x3

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput p1, v2, v3

    aput v1, v2, v0

    const/4 p1, 0x2

    aput v1, v2, p1

    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p1

    iget-object v1, p0, Lvb/c;->b:Lcom/miui/handwriting/common/view/colorpicker/ColorPickerSaturationView;

    iput p1, v1, Lac/g1;->f:I

    iget-object v2, v1, Lac/g1;->h:[I

    aput p1, v2, v0

    invoke-virtual {v1}, Lac/g1;->e()V

    iget-object v1, p0, Lvb/c;->c:Lcom/miui/handwriting/common/view/colorpicker/ColorPickerLightnessView;

    iget-object v2, v1, Lac/g1;->h:[I

    aput p1, v2, v0

    invoke-virtual {v1}, Lac/g1;->e()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final c([F)V
    .locals 7

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lvb/c;->a:Lcom/miui/handwriting/common/view/colorpicker/ColorPickerHueView;

    if-eqz v4, :cond_0

    aget v5, p1, v3

    float-to-int v5, v5

    invoke-virtual {v4, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    aget v4, p1, v3

    float-to-int v4, v4

    int-to-float v4, v4

    iput v4, p0, Lvb/c;->e:F

    :cond_0
    iget-object v4, p0, Lvb/c;->b:Lcom/miui/handwriting/common/view/colorpicker/ColorPickerSaturationView;

    const/high16 v5, 0x42c80000    # 100.0f

    if-eqz v4, :cond_1

    aget v6, p1, v2

    mul-float/2addr v6, v5

    float-to-int v6, v6

    invoke-virtual {v4, v6}, Landroid/widget/ProgressBar;->setProgress(I)V

    aget v4, p1, v2

    iput v4, p0, Lvb/c;->f:F

    :cond_1
    iget-object v4, p0, Lvb/c;->c:Lcom/miui/handwriting/common/view/colorpicker/ColorPickerLightnessView;

    if-eqz v4, :cond_2

    aget v6, p1, v1

    mul-float/2addr v6, v5

    float-to-int v5, v6

    invoke-virtual {v4, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    aget p1, p1, v1

    iput p1, p0, Lvb/c;->g:F

    :cond_2
    iget p1, p0, Lvb/c;->e:F

    const/4 v4, 0x3

    new-array v4, v4, [F

    aput p1, v4, v3

    aput v0, v4, v2

    aput v0, v4, v1

    invoke-static {v4}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p1

    iget-object v0, p0, Lvb/c;->b:Lcom/miui/handwriting/common/view/colorpicker/ColorPickerSaturationView;

    iput p1, v0, Lac/g1;->f:I

    iget-object v1, v0, Lac/g1;->h:[I

    aput p1, v1, v2

    invoke-virtual {v0}, Lac/g1;->e()V

    iget-object v0, p0, Lvb/c;->c:Lcom/miui/handwriting/common/view/colorpicker/ColorPickerLightnessView;

    iget-object v1, v0, Lac/g1;->h:[I

    aput p1, v1, v2

    invoke-virtual {v0}, Lac/g1;->e()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
