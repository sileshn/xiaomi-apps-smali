.class public Lcom/miui/handwriting/common/view/popup/SelectPropertyView;
.super Lcom/miui/handwriting/common/view/popup/SelectAlphaView;
.source "SourceFile"


# instance fields
.field public p:Z

.field public final q:I

.field public final r:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/handwriting/common/view/popup/SelectAlphaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/handwriting/common/view/popup/SelectPropertyView;->p:Z

    const p1, 0xffffff

    iput p1, p0, Lcom/miui/handwriting/common/view/popup/SelectPropertyView;->q:I

    iput p1, p0, Lcom/miui/handwriting/common/view/popup/SelectPropertyView;->r:I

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

    iget v0, p0, Lcom/miui/handwriting/common/view/popup/SelectPropertyView;->r:I

    iget v1, p0, Lcom/miui/handwriting/common/view/popup/SelectPropertyView;->q:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lac/g1;->h:[I

    invoke-super {p0}, Lcom/miui/handwriting/common/view/popup/SelectAlphaView;->a()V

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lac/g1;->k:Z

    return-void
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/miui/handwriting/common/view/popup/SelectAlphaView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-boolean v0, p0, Lcom/miui/handwriting/common/view/popup/SelectPropertyView;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lac/h1;->u(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setAccessibilityProcess(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/handwriting/common/view/popup/SelectPropertyView;->p:Z

    return-void
.end method

.method public setupBackground(Landroid/graphics/drawable/GradientDrawable;)V
    .locals 2

    iget-object p1, p0, Lac/g1;->i:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0601a7

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object p1, p0, Lac/g1;->i:Landroid/graphics/drawable/GradientDrawable;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object p1, p0, Lac/g1;->i:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v0, v1}, Lt6/n;->a(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object p1, p0, Lac/g1;->i:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lt6/n;->a(Landroid/content/Context;F)I

    move-result v0

    const-string v1, "#0D000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget-object p1, p0, Lac/g1;->i:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
