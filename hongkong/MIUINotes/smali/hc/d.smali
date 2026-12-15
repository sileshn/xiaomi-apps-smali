.class public final Lhc/d;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljc/c;

.field public final c:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljc/c;

    invoke-direct {v0, p1}, Ljc/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lhc/d;->b:Ljc/c;

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lhc/d;->c:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lt9/b;->creation_eraser_stroke:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance p1, Lcom/google/android/material/datepicker/i;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lcom/google/android/material/datepicker/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, Lx0/u0;->k(Landroid/view/View;Lx0/b;)V

    return-void
.end method


# virtual methods
.method public final getIsChecked()Z
    .locals 0

    iget-boolean p0, p0, Lhc/d;->a:Z

    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lhc/d;->a:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lhc/d;->b:Ljc/c;

    const-string v3, "mBackgroundPaint"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhc/d;->c:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    const v4, 0x7f060c98

    invoke-virtual {v2, v4}, Ljc/c;->b(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v0, p0, Lhc/d;->c:Landroid/graphics/Paint;

    if-eqz v0, :cond_5

    const v4, 0x7f060c99

    invoke-virtual {v2, v4}, Ljc/c;->b(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    iget-object v5, p0, Lhc/d;->c:Landroid/graphics/Paint;

    if-eqz v5, :cond_4

    invoke-virtual {p1, v0, v0, v0, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, Lhc/d;->a:Z

    if-nez v0, :cond_2

    const v0, 0x7f080b80

    invoke-virtual {v2, v0}, Ljc/c;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_2
    const v0, 0x7f080b81

    invoke-virtual {v2, v0}, Ljc/c;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_3

    return-void

    :cond_3
    const v1, 0x7f070e99

    invoke-virtual {v2, v1}, Ljc/c;->c(I)F

    move-result v1

    iget v2, v2, Ljc/c;->d:F

    mul-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v4

    div-float v3, v1, v4

    sub-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v4

    sub-float/2addr p0, v3

    new-instance v3, Landroid/graphics/Rect;

    invoke-static {v2}, Lfd/f;->c(F)I

    move-result v4

    invoke-static {p0}, Lfd/f;->c(F)I

    move-result v5

    add-float/2addr v2, v1

    invoke-static {v2}, Lfd/f;->c(F)I

    move-result v2

    add-float/2addr p0, v1

    invoke-static {p0}, Lfd/f;->c(F)I

    move-result p0

    invoke-direct {v3, v4, v5, v2, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    const p1, 0x7f070eb1

    iget-object p2, p0, Lhc/d;->b:Ljc/c;

    invoke-virtual {p2, p1}, Ljc/c;->c(I)F

    move-result p1

    iget p2, p2, Ljc/c;->d:F

    mul-float/2addr p1, p2

    float-to-int p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setIsChecked(Z)V
    .locals 0

    iput-boolean p1, p0, Lhc/d;->a:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
