.class public final Lar/b;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public a:Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;

.field public b:Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;

.field public c:Landroid/widget/TextView;

.field public d:La5/d0;

.field public e:I

.field public f:I


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lar/b;->c:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lvq/c0;->pk_color_picker_popup_alpha_value:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v2

    iget p0, p0, Lar/b;->f:I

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

.method public setPanelColor(I)V
    .locals 0

    iget-object p0, p0, Lar/b;->a:Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;

    invoke-virtual {p0, p1}, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->setColor(I)V

    return-void
.end method
