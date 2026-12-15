.class public Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/ImageView;

.field public c:I

.field public d:I

.field public e:F

.field public f:F

.field public g:Ltz/p;

.field public final h:Landroid/os/Handler;

.field public final i:Z

.field public final j:La1/b;

.field public k:I

.field public l:I

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->i:Z

    new-instance p1, La1/b;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, La1/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->j:La1/b;

    new-instance p1, Landroid/os/Handler;

    sget-object p2, Le9/c;->i:Le9/b;

    invoke-virtual {p2}, Le9/b;->getInstance()Le9/c;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->h:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->g:Ltz/p;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ltz/p;->dismiss()V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->h:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->g:Ltz/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->g:Ltz/p;

    invoke-virtual {p0}, Ltz/p;->dismiss()V

    :cond_0
    return-void
.end method

.method public final onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0a04ab

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->a:Landroid/widget/TextView;

    const v0, 0x7f0a04aa

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->b:Landroid/widget/ImageView;

    new-instance v1, Lac/e;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lac/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    iget p1, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->c:I

    const/4 p2, 0x2

    const/4 p3, 0x0

    const/4 p4, 0x1

    if-eq p1, p4, :cond_2

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p4, 0x3

    if-ne p1, p4, :cond_1

    iput p3, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->k:I

    iget-object p1, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->l:I

    iget-object p1, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    div-int/2addr p1, p2

    iget-object p4, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->b:Landroid/widget/ImageView;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    div-int/2addr p4, p2

    sub-int/2addr p1, p4

    iput p1, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->m:I

    iget-object p2, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->b:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->n:I

    iget-object p1, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->a:Landroid/widget/TextView;

    iget p2, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->k:I

    iget p4, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->l:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget-object p1, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->b:Landroid/widget/ImageView;

    iget p2, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->m:I

    iget-object p3, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->a:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    iget p4, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->n:I

    iget-object p5, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->a:Landroid/widget/TextView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    iget-object p0, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->b:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, p5

    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/view/View;->layout(IIII)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-boolean p5, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->i:Z

    if-ne p1, p4, :cond_5

    if-eqz p5, :cond_3

    iget-object p1, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->b:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    goto :goto_1

    :cond_3
    move p1, p3

    :goto_1
    iput p1, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->k:I

    if-eqz p5, :cond_4

    move p1, p3

    goto :goto_2

    :cond_4
    iget p1, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->e:F

    float-to-int p1, p1

    :goto_2
    iput p1, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->m:I

    goto :goto_5

    :cond_5
    iput p3, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->k:I

    if-eqz p5, :cond_6

    iget p1, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->f:F

    iget-object p4, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->b:Landroid/widget/ImageView;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    int-to-float p4, p4

    sub-float/2addr p1, p4

    :goto_3
    float-to-int p1, p1

    goto :goto_4

    :cond_6
    iget p1, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->e:F

    goto :goto_3

    :goto_4
    iput p1, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->m:I

    :goto_5
    iget p1, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->k:I

    iget-object p4, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->a:Landroid/widget/TextView;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p1

    iput p4, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->l:I

    iget p1, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->m:I

    iget-object p4, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->b:Landroid/widget/ImageView;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p1

    iput p4, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->n:I

    iget-object p1, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->a:Landroid/widget/TextView;

    iget p4, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->k:I

    iget p5, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->l:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p1, p4, p3, p5, v0}, Landroid/view/View;->layout(IIII)V

    iget p1, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->d:I

    iget-object p3, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->a:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    move-result p3

    iget-object p4, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->a:Landroid/widget/TextView;

    invoke-virtual {p4}, Landroid/view/View;->getPaddingBottom()I

    move-result p4

    sub-int/2addr p3, p4

    iget p4, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->d:I

    sub-int/2addr p3, p4

    iget-object p4, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->b:Landroid/widget/ImageView;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    if-ge p4, p3, :cond_7

    iget p1, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->d:I

    iget-object p4, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->b:Landroid/widget/ImageView;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    sub-int/2addr p3, p4

    div-int/2addr p3, p2

    add-int/2addr p1, p3

    :cond_7
    iget-object p2, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->b:Landroid/widget/ImageView;

    iget p3, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->m:I

    iget p0, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->n:I

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    add-int/2addr p4, p1

    invoke-virtual {p2, p3, p1, p0, p4}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p1, p2

    iget-object p2, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->a:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object p2, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->a:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget-object p2, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->a:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    new-instance v0, Landroid/text/StaticLayout;

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/4 v7, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result p2

    const/4 v1, 0x1

    sub-int/2addr p2, v1

    invoke-virtual {v0, p2}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v2

    iput v2, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->d:I

    invoke-virtual {v0, p2}, Landroid/text/Layout;->getLineRight(I)F

    move-result v2

    iput v2, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->e:F

    invoke-virtual {v0, p2}, Landroid/text/Layout;->getLineLeft(I)F

    move-result p2

    iput p2, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->f:F

    iget-object p2, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->a:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    iget-object v0, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, p2

    if-gt v0, p1, :cond_0

    iget-object p1, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget-object p2, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->b:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    add-int/2addr p2, p1

    iget-object p1, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget-object v0, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    iput v1, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->c:I

    return-void

    :cond_0
    iget p2, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->e:F

    iget-object v0, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p2, v0

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget-object p2, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->a:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget-object v0, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    const/4 p1, 0x3

    iput p1, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->c:I

    return-void

    :cond_1
    iget-object p1, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget p2, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->d:I

    iget-object v0, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, p2

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object p2, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->a:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    const/4 p1, 0x2

    iput p1, p0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->c:I

    return-void
.end method
