.class public Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public c:I

.field public final d:[I

.field public e:I

.field public final f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:Luz/c;

.field public final m:Landroid/graphics/Paint;

.field public final n:I

.field public final o:F

.field public final p:Lvb/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->i:I

    iput v0, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->j:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->o:F

    sget-object v1, Lt9/c;->b:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->o:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f03004e

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p2

    iput-object p2, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->d:[I

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->m:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07049c

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iget v0, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->o:F

    mul-float/2addr p2, v0

    iput p2, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->a:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0703c9

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->b:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0703c8

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->f:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0703ca

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iget p2, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->o:F

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->n:I

    new-instance p1, Lvb/a;

    invoke-direct {p1, p0, p0}, Lvb/a;-><init>(Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;)V

    iput-object p1, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->p:Lvb/a;

    invoke-static {p0, p1}, Lx0/u0;->k(Landroid/view/View;Lx0/b;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public static bridge synthetic a(Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->getDescription()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getDescription()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lt9/b;->color_pick_board_talkback:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lt9/b;->color_pick_talkback:I

    iget v3, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->j:I

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget p0, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->i:I

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->l:Luz/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->l:Luz/c;

    iget p0, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->c:I

    iget-object v0, v0, Luz/c;->b:Ljava/lang/Object;

    check-cast v0, Lvb/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput p0, v0, Lvb/b;->c:I

    iget-object p0, v0, Lvb/b;->b:Lac/p;

    if-eqz p0, :cond_1

    new-instance v1, Lac/o;

    new-instance v2, Lcom/miui/handwriting/common/tools/HSLColor;

    const/16 v3, 0xff

    iget v0, v0, Lvb/b;->c:I

    invoke-static {v3, v0}, Lt6/i7;->b(II)I

    move-result v0

    invoke-direct {v2, v0}, Lcom/miui/handwriting/common/tools/HSLColor;-><init>(I)V

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lac/o;-><init>(Lcom/miui/handwriting/common/tools/HSLColor;Z)V

    invoke-interface {p0, v1}, Lac/p;->H(Lac/o;)V

    :cond_1
    return-void
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->p:Lvb/a;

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

    iget p0, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->c:I

    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    iget-boolean v0, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->k:Z

    const/16 v1, 0xd

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->d:[I

    array-length v0, v0

    int-to-double v3, v0

    const-wide/high16 v5, 0x402a000000000000L    # 13.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v0, v3

    iput v0, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->e:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v1

    iput v0, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->g:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v3, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->e:I

    div-int/2addr v0, v3

    iput v0, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->h:I

    iput-boolean v2, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->k:Z

    :cond_0
    iget-object v8, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->m:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x0

    move v9, v0

    :goto_0
    iget v3, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->e:I

    if-ge v9, v3, :cond_6

    move v10, v0

    :goto_1
    if-ge v10, v1, :cond_5

    iget-object v3, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->d:[I

    mul-int/lit8 v4, v9, 0xd

    add-int/2addr v4, v10

    aget v3, v3, v4

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    if-nez v9, :cond_1

    if-nez v10, :cond_1

    iget v3, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->n:I

    int-to-float v3, v3

    invoke-virtual {p1, v3, v3, v3, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v3, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->n:I

    int-to-float v4, v3

    iget v3, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->g:I

    int-to-float v6, v3

    iget v3, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->h:I

    int-to-float v7, v3

    const/4 v5, 0x0

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget p1, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->n:I

    int-to-float v5, p1

    iget p1, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->g:I

    int-to-float v6, p1

    iget p1, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->h:I

    int-to-float v7, p1

    const/4 v4, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_1
    move-object v3, p1

    iget p1, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->e:I

    sub-int/2addr p1, v2

    if-ne v9, p1, :cond_2

    if-nez v10, :cond_2

    iget p1, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->n:I

    int-to-float v4, p1

    iget v5, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->h:I

    mul-int v6, v9, v5

    add-int/2addr v6, v5

    sub-int/2addr v6, p1

    int-to-float p1, v6

    invoke-virtual {v3, v4, p1, v4, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget p1, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->h:I

    mul-int v4, v9, p1

    int-to-float v5, v4

    iget v6, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->g:I

    int-to-float v6, v6

    add-int/2addr v4, p1

    iget p1, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->n:I

    sub-int/2addr v4, p1

    int-to-float v7, v4

    const/4 v4, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget p1, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->n:I

    int-to-float v4, p1

    iget p1, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->h:I

    mul-int v5, v9, p1

    move v6, v5

    int-to-float v5, v6

    iget v7, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->g:I

    int-to-float v7, v7

    add-int/2addr p1, v6

    int-to-float p1, p1

    move v6, v7

    move v7, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_2
    const/16 v4, 0xc

    if-nez v9, :cond_3

    if-ne v10, v4, :cond_3

    iget p1, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->g:I

    mul-int v4, v10, p1

    add-int/2addr v4, p1

    iget p1, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->n:I

    sub-int/2addr v4, p1

    int-to-float v4, v4

    int-to-float p1, p1

    invoke-virtual {v3, v4, p1, p1, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget p1, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->g:I

    mul-int v4, v10, p1

    move v5, v4

    int-to-float v4, v5

    add-int/2addr p1, v5

    iget v5, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->n:I

    sub-int/2addr p1, v5

    int-to-float v6, p1

    iget p1, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->h:I

    int-to-float v7, p1

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget p1, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->g:I

    mul-int v4, v10, p1

    move v5, v4

    int-to-float v4, v5

    iget v6, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->n:I

    int-to-float v6, v6

    add-int/2addr p1, v5

    int-to-float p1, p1

    iget v5, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->h:I

    int-to-float v7, v5

    move v5, v6

    move v6, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_3
    if-ne v9, p1, :cond_4

    if-ne v10, v4, :cond_4

    iget p1, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->g:I

    mul-int v4, v10, p1

    add-int/2addr v4, p1

    iget p1, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->n:I

    sub-int/2addr v4, p1

    int-to-float v4, v4

    iget v5, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->h:I

    mul-int v6, v9, v5

    add-int/2addr v6, v5

    sub-int/2addr v6, p1

    int-to-float v5, v6

    int-to-float p1, p1

    invoke-virtual {v3, v4, v5, p1, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget p1, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->g:I

    mul-int v4, v10, p1

    move v5, v4

    int-to-float v4, v5

    iget v6, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->h:I

    mul-int v7, v9, v6

    move v11, v5

    int-to-float v5, v7

    add-int/2addr p1, v11

    int-to-float p1, p1

    add-int/2addr v7, v6

    iget v6, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->n:I

    sub-int/2addr v7, v6

    int-to-float v7, v7

    move v6, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget p1, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->g:I

    mul-int v4, v10, p1

    move v5, v4

    int-to-float v4, v5

    iget v6, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->h:I

    mul-int v7, v9, v6

    iget v11, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->n:I

    add-int v12, v7, v11

    int-to-float v12, v12

    add-int/2addr p1, v5

    sub-int/2addr p1, v11

    int-to-float p1, p1

    add-int/2addr v7, v6

    int-to-float v7, v7

    move v6, p1

    move v5, v12

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_4
    iget p1, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->g:I

    mul-int v4, v10, p1

    move v5, v4

    int-to-float v4, v5

    iget v6, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->h:I

    mul-int v7, v9, v6

    move v11, v5

    int-to-float v5, v7

    add-int/2addr p1, v11

    int-to-float p1, p1

    add-int/2addr v7, v6

    int-to-float v7, v7

    move v6, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_2
    add-int/lit8 v10, v10, 0x1

    move-object p1, v3

    goto/16 :goto_1

    :cond_5
    move-object v3, p1

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_6
    move-object v3, p1

    iget-object p1, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->m:Landroid/graphics/Paint;

    iget v0, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->j:I

    if-ltz v0, :cond_9

    iget v0, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->i:I

    if-gez v0, :cond_7

    goto :goto_4

    :cond_7
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->j:I

    if-ge v0, v2, :cond_8

    const-string v0, "#E4E4E4"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_3

    :cond_8
    const/4 v0, -0x1

    :goto_3
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->a:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setFlags(I)V

    iget v0, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->a:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    iget v2, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->i:I

    iget v4, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->g:I

    mul-int/2addr v2, v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v2

    int-to-float v2, v4

    iget v4, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->j:I

    iget v5, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->h:I

    mul-int/2addr v4, v5

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v4, v5

    int-to-float v4, v4

    int-to-float v5, v5

    sub-float/2addr v5, v0

    iget v0, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->b:F

    sub-float/2addr v5, v0

    invoke-virtual {v3, v2, v4, v5, p1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_9
    :goto_4
    iget-object p1, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->m:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->reset()V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f060159

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->f:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v0, Landroid/graphics/RectF;

    iget v2, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->g:I

    mul-int/2addr v2, v1

    int-to-float v1, v2

    iget v2, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->e:I

    iget v4, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->h:I

    mul-int/2addr v2, v4

    int-to-float v2, v2

    const/4 v4, 0x0

    invoke-direct {v0, v4, v4, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->n:I

    int-to-float v1, v1

    invoke-virtual {v3, v0, v1, v1, p1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-super {p0, v3}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v2, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->g:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->i:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v0, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->h:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->j:I

    iget v0, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->i:I

    const/16 v2, 0xd

    if-lt v0, v2, :cond_1

    goto :goto_1

    :cond_1
    iget v3, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->e:I

    if-lt p1, v3, :cond_2

    goto :goto_1

    :cond_2
    mul-int/2addr p1, v2

    add-int/2addr p1, v0

    iget-object v0, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->d:[I

    array-length v2, v0

    sub-int/2addr v2, v1

    if-gt p1, v2, :cond_6

    if-gez p1, :cond_3

    goto :goto_1

    :cond_3
    aget p1, v0, p1

    iput p1, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->c:I

    iget-object p1, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->l:Luz/c;

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->getDescription()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->l:Luz/c;

    iget v0, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->c:I

    iget-object p1, p1, Luz/c;->b:Ljava/lang/Object;

    check-cast p1, Lvb/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v0, p1, Lvb/b;->c:I

    iget-object p1, p1, Lvb/b;->b:Lac/p;

    if-eqz p1, :cond_5

    new-instance v2, Lac/o;

    new-instance v3, Lcom/miui/handwriting/common/tools/HSLColor;

    const/16 v4, 0xff

    invoke-static {v4, v0}, Lt6/i7;->b(II)I

    move-result v0

    invoke-direct {v3, v0}, Lcom/miui/handwriting/common/tools/HSLColor;-><init>(I)V

    invoke-direct {v2, v3, v1}, Lac/o;-><init>(Lcom/miui/handwriting/common/tools/HSLColor;Z)V

    invoke-interface {p1, v2}, Lac/p;->H(Lac/o;)V

    :cond_5
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_6
    :goto_1
    return v1
.end method

.method public setColor(I)V
    .locals 5

    iput p1, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->c:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->i:I

    iput p1, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->j:I

    iget-object p1, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->d:[I

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget v3, p1, v2

    iget v4, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->i:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->i:I

    rem-int/lit8 v4, v4, 0xd

    if-nez v4, :cond_0

    iput v1, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->i:I

    iget v4, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->j:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->j:I

    :cond_0
    iget v4, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->c:I

    if-ne v4, v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->getDescription()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
