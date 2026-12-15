.class public Lcom/xiaomi/penpicker/popup/SelectPropertyView;
.super Lcom/xiaomi/penpicker/popup/SelectAlphaView;
.source "SourceFile"


# instance fields
.field public n:Z

.field public final o:I

.field public final p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/penpicker/popup/SelectAlphaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/xiaomi/penpicker/popup/SelectPropertyView;->n:Z

    const p1, 0xffffff

    iput p1, p0, Lcom/xiaomi/penpicker/popup/SelectPropertyView;->o:I

    iput p1, p0, Lcom/xiaomi/penpicker/popup/SelectPropertyView;->p:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/16 v0, 0xff

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget v0, p0, Lcom/xiaomi/penpicker/popup/SelectPropertyView;->p:I

    iget v1, p0, Lcom/xiaomi/penpicker/popup/SelectPropertyView;->o:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lir/w;->f:[I

    invoke-super {p0}, Lcom/xiaomi/penpicker/popup/SelectAlphaView;->a()V

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lir/w;->j:Z

    return-void
.end method

.method public final c()V
    .locals 3

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lir/w;->b:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lir/w;->b:Landroid/graphics/Paint;

    const-string v1, "#3482FF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lir/w;->b:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v2, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v2, v1

    float-to-int v1, v2

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lir/w;->b:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p0, p0, Lir/w;->b:Landroid/graphics/Paint;

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    return-void
.end method

.method public final d(I)V
    .locals 2

    iget-object p0, p0, Lir/w;->k:La5/d0;

    if-eqz p0, :cond_0

    new-instance v0, Lac/o;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lac/o;-><init>(II)V

    invoke-virtual {p0, v0}, La5/d0;->u(Lac/o;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 0

    invoke-super {p0}, Lir/w;->c()V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/xiaomi/penpicker/popup/SelectAlphaView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-boolean p1, p0, Lcom/xiaomi/penpicker/popup/SelectPropertyView;->n:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lx0/u0;->m(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setAccessibilityProcess(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/penpicker/popup/SelectPropertyView;->n:Z

    return-void
.end method

.method public setupBackground(Landroid/graphics/drawable/GradientDrawable;)V
    .locals 2

    iget-object p1, p0, Lir/w;->g:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060cb9

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object p1, p0, Lir/w;->g:Landroid/graphics/drawable/GradientDrawable;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070ec0

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    iget-object v1, p0, Lir/w;->g:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object p1, p0, Lir/w;->g:Landroid/graphics/drawable/GradientDrawable;

    sget-boolean v1, Lmiuix/smooth/c;->a:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Lmiuix/smooth/c;->b(Landroid/graphics/drawable/Drawable;Z)V

    :goto_0
    iget-object p1, p0, Lir/w;->g:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
