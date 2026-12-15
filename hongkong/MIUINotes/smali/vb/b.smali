.class public final Lvb/b;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public a:Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;

.field public b:Lac/p;

.field public c:I

.field public d:Ljc/d;


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Ljc/d;->b:Ljc/d;

    iget-object v1, p0, Lvb/b;->d:Ljc/d;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d02c8

    invoke-virtual {p1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    goto :goto_0

    :cond_0
    sget-object v0, Ljc/d;->a:Ljc/d;

    if-ne v1, v0, :cond_1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d02c7

    invoke-virtual {p1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d02c6

    invoke-virtual {p1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    :goto_0
    const p1, 0x7f0a025f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;

    iput-object p1, p0, Lvb/b;->a:Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;

    new-instance v0, Luz/c;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Luz/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->l:Luz/c;

    return-void
.end method

.method public setPanelColor(I)V
    .locals 0

    iget-object p0, p0, Lvb/b;->a:Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;

    invoke-virtual {p0, p1}, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->setColor(I)V

    return-void
.end method
