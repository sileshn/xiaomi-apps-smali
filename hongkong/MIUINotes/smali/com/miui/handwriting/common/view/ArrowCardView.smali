.class public Lcom/miui/handwriting/common/view/ArrowCardView;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# static fields
.field public static final synthetic q:I


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput v0, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->a:I

    iput v0, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->b:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->c:I

    iput v0, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->d:I

    iput v0, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->e:I

    iput v0, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->f:I

    iput v0, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->g:I

    const/16 v2, 0x64

    iput v2, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->h:I

    iput v0, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->i:I

    const/16 v2, 0x12

    iput v2, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->j:I

    const/4 v2, -0x1

    iput v2, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->k:I

    iput v0, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->l:I

    const v2, -0x777778

    iput v2, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->m:I

    iput v0, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->n:I

    iput v0, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->o:I

    iput v0, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->p:I

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {p1, v2}, Lt6/n;->a(Landroid/content/Context;F)I

    move-result v2

    iput v2, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->o:I

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {p1, v2}, Lt6/n;->a(Landroid/content/Context;F)I

    move-result v2

    iput v2, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->p:I

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v2, Lt9/c;->a:[I

    invoke-virtual {p1, p2, v2, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    if-ge v0, p2, :cond_7

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result p2

    const/4 v2, 0x2

    if-ne p2, v2, :cond_0

    iget v2, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->h:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->h:I

    goto :goto_1

    :cond_0
    if-nez p2, :cond_1

    iget v2, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->i:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->i:I

    goto :goto_1

    :cond_1
    const/4 v2, 0x4

    if-ne p2, v2, :cond_2

    iget v2, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->j:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->j:I

    goto :goto_1

    :cond_2
    const/4 v2, 0x3

    if-ne p2, v2, :cond_3

    iget v2, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->k:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->k:I

    goto :goto_1

    :cond_3
    if-ne p2, v1, :cond_4

    iget v2, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->l:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->l:I

    goto :goto_1

    :cond_4
    const/4 v2, 0x5

    if-ne p2, v2, :cond_5

    iget v2, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->m:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->m:I

    goto :goto_1

    :cond_5
    const/4 v2, 0x6

    if-ne p2, v2, :cond_6

    iget v2, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->n:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->n:I

    :cond_6
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget v2, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->k:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v2, Landroid/graphics/RectF;

    iget v3, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->d:I

    int-to-float v3, v3

    iget v4, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->e:I

    int-to-float v4, v4

    iget v5, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->f:I

    int-to-float v5, v5

    iget v6, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->g:I

    int-to-float v6, v6

    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v3, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->j:I

    int-to-float v4, v3

    int-to-float v5, v3

    invoke-virtual {p1, v2, v4, v5, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iget v4, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->a:I

    iget v5, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->l:I

    add-int/2addr v4, v5

    int-to-float v4, v4

    iget v5, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->h:I

    int-to-float v6, v5

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    sub-float/2addr v4, v6

    float-to-int v4, v4

    int-to-float v6, v4

    iget v8, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->b:I

    int-to-float v8, v8

    invoke-virtual {v2, v6, v8}, Landroid/graphics/Path;->moveTo(FF)V

    add-int/2addr v4, v5

    int-to-float v4, v4

    iget v8, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->b:I

    int-to-float v8, v8

    invoke-virtual {v2, v4, v8}, Landroid/graphics/Path;->lineTo(FF)V

    iget v4, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->c:I

    iget v8, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->i:I

    if-nez v4, :cond_0

    int-to-float v1, v5

    div-float/2addr v1, v7

    add-float/2addr v1, v6

    iget v4, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->b:I

    sub-int/2addr v4, v8

    int-to-float v4, v4

    invoke-virtual {v2, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0

    :cond_0
    if-ne v4, v1, :cond_1

    int-to-float v1, v5

    div-float/2addr v1, v7

    add-float/2addr v1, v6

    iget v4, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->b:I

    add-int/2addr v4, v8

    int-to-float v4, v4

    invoke-virtual {v2, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_1
    :goto_0
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v1, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->n:I

    if-lez v1, :cond_2

    new-instance v4, Landroid/graphics/BlurMaskFilter;

    int-to-float v1, v1

    sget-object v5, Landroid/graphics/BlurMaskFilter$Blur;->OUTER:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v4, v1, v5}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iget v1, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->m:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/RectF;

    iget v4, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->d:I

    int-to-float v4, v4

    iget v5, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->e:I

    int-to-float v5, v5

    iget v6, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->f:I

    int-to-float v6, v6

    iget v7, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->g:I

    int-to-float v7, v7

    invoke-direct {v1, v4, v5, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    int-to-float v4, v3

    int-to-float v3, v3

    invoke-virtual {p1, v1, v4, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    iget p4, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->p:I

    add-int/2addr p3, p4

    iget p4, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->o:I

    add-int/2addr p2, p4

    iget p4, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->c:I

    if-nez p4, :cond_0

    iput p2, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->a:I

    iput p3, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->b:I

    :cond_0
    const/4 p4, 0x0

    move p5, p4

    :goto_0
    if-ge p4, p1, :cond_1

    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p5

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    mul-int/2addr v0, p4

    add-int/2addr v0, p3

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, p2

    invoke-virtual {p5, p2, v0, v2, v1}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 p4, p4, 0x1

    move p5, v1

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->c:I

    const/4 p3, 0x1

    if-ne p1, p3, :cond_2

    iput p2, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->a:I

    iput p5, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->b:I

    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v6

    const/16 v7, 0x8

    if-eq v6, v7, :cond_0

    invoke-virtual {p0, v4, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v6, v7

    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v6, v7

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v3

    iget v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v4, v3

    iget v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v4, v3

    move v3, v4

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->o:I

    iput p1, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->d:I

    iget p2, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->p:I

    iput p2, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->e:I

    add-int v0, p1, v2

    iput v0, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->f:I

    add-int v0, p2, v3

    iput v0, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->g:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 p1, p1, 0x2

    add-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 p2, p2, 0x2

    add-int/2addr p2, v1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setArrowMode(I)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->c:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setArrowOffset(I)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/view/ArrowCardView;->l:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
