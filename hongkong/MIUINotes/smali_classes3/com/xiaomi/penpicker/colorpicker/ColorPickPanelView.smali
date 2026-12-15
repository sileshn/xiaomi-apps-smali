.class public Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:[I

.field public c:I

.field public final d:I

.field public e:F

.field public f:F

.field public g:I

.field public h:I

.field public i:Z

.field public j:Ln/l;

.field public final k:Landroid/graphics/Paint;

.field public final l:I

.field public final m:F

.field public final n:Landroid/graphics/Path;

.field public final o:Lar/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->g:I

    iput v0, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->h:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->m:F

    sget-object v1, Lvq/d0;->a:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->m:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f03004e

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p2

    iput-object p2, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->b:[I

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->k:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->n:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07049c

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0703c9

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070eb4

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->d:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070eb5

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iget p2, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->m:F

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->l:I

    new-instance p1, Lar/a;

    invoke-direct {p1, p0, p0}, Lar/a;-><init>(Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;)V

    iput-object p1, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->o:Lar/a;

    invoke-static {p0, p1}, Lx0/u0;->k(Landroid/view/View;Lx0/b;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method private getDescription()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->h:I

    iget v1, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->g:I

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->b(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->j:Ln/l;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->j:Ln/l;

    iget p0, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->a:I

    iget-object v0, v0, Ln/l;->b:Ljava/lang/Object;

    check-cast v0, Lar/b;

    iput p0, v0, Lar/b;->e:I

    iget-object v1, v0, Lar/b;->b:Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;

    invoke-virtual {v1, p0}, Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;->g(I)V

    iget-object p0, v0, Lar/b;->d:La5/d0;

    if-eqz p0, :cond_1

    new-instance v1, Lac/o;

    new-instance v2, Lbr/f;

    const/16 v3, 0xff

    iget v0, v0, Lar/b;->e:I

    invoke-static {v3, v0}, Lw50/b;->a(II)I

    move-result v0

    invoke-direct {v2, v0}, Lbr/f;-><init>(I)V

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lac/o;-><init>(ILbr/f;Z)V

    invoke-virtual {p0, v1}, La5/d0;->u(Lac/o;)V

    :cond_1
    return-void
.end method

.method public final b(II)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lvq/c0;->pk_color_pick_board_talkback:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lvq/c0;->pk_color_pick_talkback:I

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->o:Lar/a;

    invoke-virtual {v0, p1}, Landroidx/customview/widget/b;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public getCurrentColor()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->a:I

    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    iget-boolean v0, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->i:Z

    const/high16 v1, 0x41500000    # 13.0f

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->b:[I

    array-length v0, v0

    int-to-double v3, v0

    const-wide/high16 v5, 0x402a000000000000L    # 13.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v0, v3

    iput v0, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->c:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v0, v3

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    div-float/2addr v0, v1

    iput v0, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->e:F

    iget v0, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->c:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    iput v3, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->f:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->e:F

    mul-float/2addr v6, v1

    add-float/2addr v6, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    int-to-float v5, v5

    iget v7, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->c:I

    int-to-float v7, v7

    iget v8, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->f:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v5

    invoke-direct {v0, v3, v4, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v3, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->n:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget-object v3, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->n:Landroid/graphics/Path;

    iget v4, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->l:I

    int-to-float v4, v4

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v0, v4, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iput-boolean v2, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->i:Z

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->n:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v8, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->k:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x0

    move v9, v0

    :goto_0
    iget v3, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->c:I

    if-ge v9, v3, :cond_3

    move v10, v0

    :goto_1
    const/16 v3, 0xd

    if-ge v10, v3, :cond_1

    mul-int/lit8 v3, v9, 0xd

    add-int/2addr v3, v10

    iget-object v4, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->b:[I

    array-length v5, v4

    if-lt v3, v5, :cond_2

    :cond_1
    move-object v3, p1

    goto :goto_2

    :cond_2
    aget v3, v4, v3

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    int-to-float v4, v10

    iget v5, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->e:F

    mul-float/2addr v4, v5

    add-float/2addr v4, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    int-to-float v5, v9

    iget v6, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->f:F

    mul-float/2addr v5, v6

    add-float/2addr v5, v3

    iget v3, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->e:F

    add-float/2addr v3, v4

    add-float v7, v5, v6

    move v6, v3

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :goto_2
    add-int/lit8 v9, v9, 0x1

    move-object p1, v3

    goto :goto_0

    :cond_3
    move-object v3, p1

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    iget-object p1, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->k:Landroid/graphics/Paint;

    iget v4, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->h:I

    const/4 v5, 0x0

    if-ltz v4, :cond_c

    iget v4, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->g:I

    if-gez v4, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v4, -0x1

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x40000000    # 2.0f

    mul-float v7, v4, v6

    invoke-virtual {p1, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0, v2, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    const/16 v8, 0x26

    invoke-static {v8, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    const v9, 0x4079999a    # 3.9f

    mul-float/2addr v9, v4

    const/4 v10, 0x0

    mul-float/2addr v10, v4

    const v11, 0x3f7ae148    # 0.98f

    mul-float/2addr v4, v11

    invoke-virtual {p1, v9, v10, v4, v8}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    iget v8, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->g:I

    int-to-float v8, v8

    iget v9, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->e:F

    mul-float/2addr v8, v9

    add-float/2addr v8, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    iget v9, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->h:I

    int-to-float v9, v9

    iget v10, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->f:F

    mul-float/2addr v9, v10

    add-float/2addr v9, v4

    iget v4, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->e:F

    add-float/2addr v4, v8

    add-float/2addr v10, v9

    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11, v8, v9, v4, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    div-float/2addr v7, v6

    neg-float v4, v7

    invoke-virtual {v11, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    iget v4, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->h:I

    if-nez v4, :cond_5

    move v6, v2

    goto :goto_3

    :cond_5
    move v6, v0

    :goto_3
    iget v7, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->c:I

    sub-int/2addr v7, v2

    if-ne v4, v7, :cond_6

    move v4, v2

    goto :goto_4

    :cond_6
    move v4, v0

    :goto_4
    iget v7, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->g:I

    if-nez v7, :cond_7

    move v8, v2

    goto :goto_5

    :cond_7
    move v8, v0

    :goto_5
    const/16 v9, 0xc

    if-ne v7, v9, :cond_8

    move v0, v2

    :cond_8
    if-nez v6, :cond_9

    if-eqz v4, :cond_a

    :cond_9
    if-nez v8, :cond_b

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v3, v11, p1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_7

    :cond_b
    :goto_6
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    new-instance v4, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    int-to-float v8, v8

    iget v9, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->e:F

    mul-float/2addr v9, v1

    add-float/2addr v9, v8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    int-to-float v8, v8

    iget v10, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->c:I

    int-to-float v10, v10

    iget v12, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->f:F

    mul-float/2addr v10, v12

    add-float/2addr v10, v8

    invoke-direct {v4, v6, v7, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v6, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->l:I

    int-to-float v6, v6

    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v4, v6, v6, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v4, v11, v7}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    sget-object v6, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {v0, v4, v6}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    invoke-virtual {v3, v0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_c
    :goto_7
    iget-object p1, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->k:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f060c9f

    invoke-virtual {v0, v2, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->d:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->e:F

    mul-float/2addr v6, v1

    add-float/2addr v6, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    iget v5, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->c:I

    int-to-float v5, v5

    iget v7, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->f:F

    mul-float/2addr v5, v7

    add-float/2addr v5, v1

    invoke-direct {v0, v2, v4, v6, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->l:I

    int-to-float v1, v1

    invoke-virtual {v3, v0, v1, v1, p1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-super {p0, v3}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr p1, v2

    iget v2, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->e:F

    const/high16 v3, 0x41500000    # 13.0f

    mul-float/2addr v3, v2

    iget v4, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->c:I

    int-to-float v5, v4

    iget v6, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->f:F

    mul-float/2addr v5, v6

    const/4 v7, 0x0

    cmpg-float v8, v0, v7

    if-ltz v8, :cond_7

    cmpg-float v7, p1, v7

    if-ltz v7, :cond_7

    cmpl-float v3, v0, v3

    if-gez v3, :cond_7

    cmpl-float v3, p1, v5

    if-ltz v3, :cond_1

    goto :goto_1

    :cond_1
    div-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->g:I

    div-float/2addr p1, v6

    float-to-int p1, p1

    iput p1, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->h:I

    const/16 v2, 0xd

    if-lt v0, v2, :cond_2

    goto :goto_1

    :cond_2
    if-lt p1, v4, :cond_3

    goto :goto_1

    :cond_3
    mul-int/2addr p1, v2

    add-int/2addr p1, v0

    iget-object v0, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->b:[I

    array-length v2, v0

    sub-int/2addr v2, v1

    if-gt p1, v2, :cond_7

    if-gez p1, :cond_4

    goto :goto_1

    :cond_4
    aget p1, v0, p1

    iput p1, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->a:I

    iget-object p1, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->j:Ln/l;

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    invoke-direct {p0}, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->getDescription()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->j:Ln/l;

    iget v0, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->a:I

    iget-object p1, p1, Ln/l;->b:Ljava/lang/Object;

    check-cast p1, Lar/b;

    iput v0, p1, Lar/b;->e:I

    iget-object v2, p1, Lar/b;->b:Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;

    invoke-virtual {v2, v0}, Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;->g(I)V

    iget-object v0, p1, Lar/b;->d:La5/d0;

    if-eqz v0, :cond_6

    new-instance v2, Lac/o;

    new-instance v3, Lbr/f;

    const/16 v4, 0xff

    iget p1, p1, Lar/b;->e:I

    invoke-static {v4, p1}, Lw50/b;->a(II)I

    move-result p1

    invoke-direct {v3, p1}, Lbr/f;-><init>(I)V

    const/4 p1, 0x0

    invoke-direct {v2, p1, v3, v1}, Lac/o;-><init>(ILbr/f;Z)V

    invoke-virtual {v0, v2}, La5/d0;->u(Lac/o;)V

    :cond_6
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_7
    :goto_1
    return v1
.end method

.method public setColor(I)V
    .locals 5

    iput p1, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->a:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->g:I

    iput p1, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->h:I

    iget-object p1, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->b:[I

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget v3, p1, v2

    iget v4, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->g:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->g:I

    rem-int/lit8 v4, v4, 0xd

    if-nez v4, :cond_0

    iput v1, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->g:I

    iget v4, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->h:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->h:I

    :cond_0
    iget v4, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->a:I

    if-ne v4, v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->getDescription()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
