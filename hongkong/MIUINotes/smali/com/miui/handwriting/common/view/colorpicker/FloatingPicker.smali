.class public Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public C:I

.field public final I:Landroid/graphics/Paint;

.field public J:I

.field public final K:F

.field public a:I

.field public final b:I

.field public c:I

.field public d:I

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:F

.field public p:I

.field public q:I

.field public final r:Landroid/graphics/Path;

.field public s:[I

.field public final x:I

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, -0x777778

    iput p1, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->J:I

    const/high16 p1, 0x41a00000    # 20.0f

    iput p1, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->K:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0703c1

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->k:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0703c0

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->l:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0703bf

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->m:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0703c3

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->n:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0703c4

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->o:F

    const/4 p2, 0x0

    iput p2, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06015b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->c:I

    iput v0, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->d:I

    iput v0, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->b:I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->e:Landroid/graphics/Paint;

    iget v1, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->a:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->e:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->e:Landroid/graphics/Paint;

    iget v2, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->k:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->f:Landroid/graphics/Paint;

    iget v2, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->b:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->f:Landroid/graphics/Paint;

    iget v2, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->l:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->g:Landroid/graphics/Paint;

    iget v2, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->b:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->g:Landroid/graphics/Paint;

    iget v2, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->m:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->h:Landroid/graphics/Paint;

    iget v2, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->c:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->h:Landroid/graphics/Paint;

    iget v2, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->n:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->i:Landroid/graphics/Paint;

    iget v2, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->a:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->i:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->i:Landroid/graphics/Paint;

    iget v2, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->n:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->j:Landroid/graphics/Paint;

    iget v2, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->d:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->j:Landroid/graphics/Paint;

    iget v2, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->o:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->r:Landroid/graphics/Path;

    const/16 v0, 0x19

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->s:[I

    const v2, 0xffffff

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0703c2

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0703c5

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->x:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f06015e

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    iput v0, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->J:I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->I:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->I:Landroid/graphics/Paint;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p2, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->I:Landroid/graphics/Paint;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p2, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->I:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p2, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->I:Landroid/graphics/Paint;

    iget v1, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->J:I

    const/4 v2, 0x0

    invoke-virtual {p2, p1, v2, v2, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object p1, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->I:Landroid/graphics/Paint;

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public getCenterColor()I
    .locals 1

    iget-object p0, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->s:[I

    const/16 v0, 0xc

    aget p0, p0, v0

    return p0
.end method

.method public getGridWidth()I
    .locals 3

    iget v0, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->y:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    iget v2, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->k:F

    mul-float/2addr v2, v1

    sub-float/2addr v0, v2

    const/high16 v1, 0x40c00000    # 6.0f

    iget p0, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->n:F

    mul-float/2addr p0, v1

    sub-float/2addr v0, p0

    const/high16 p0, 0x40a00000    # 5.0f

    div-float/2addr v0, p0

    float-to-int p0, v0

    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->getCenterColor()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f06015b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f06015e

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    iput v4, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->J:I

    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    const-wide v6, 0x3fd322d0e5604189L    # 0.299

    int-to-double v8, v4

    mul-double/2addr v8, v6

    const-wide v6, 0x3fe2c8b439581062L    # 0.587

    int-to-double v4, v5

    mul-double/2addr v4, v6

    add-double/2addr v4, v8

    const-wide v6, 0x3fbd2f1a9fbe76c9L    # 0.114

    int-to-double v8, v2

    mul-double/2addr v8, v6

    add-double/2addr v8, v4

    const-wide v4, 0x406fe00000000000L    # 255.0

    div-double/2addr v8, v4

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v8, v4

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f06015c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f06015d

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    iput v2, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->J:I

    :goto_0
    iget-object v2, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->f:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->g:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->h:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->j:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->I:Landroid/graphics/Paint;

    iget v3, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->J:I

    const/4 v4, 0x0

    iget v5, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->K:F

    invoke-virtual {v2, v5, v4, v4, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget v7, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->n:F

    iget v2, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->p:I

    int-to-float v2, v2

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v2, v8

    iget v3, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->q:I

    int-to-float v3, v3

    div-float/2addr v3, v8

    iget v4, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->y:I

    int-to-float v4, v4

    div-float/2addr v4, v8

    iget-object v5, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->I:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->r:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v2, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->r:Landroid/graphics/Path;

    iget v3, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->p:I

    int-to-float v3, v3

    div-float/2addr v3, v8

    iget v4, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->q:I

    int-to-float v4, v4

    div-float/2addr v4, v8

    iget v5, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->y:I

    int-to-float v5, v5

    div-float/2addr v5, v8

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v2, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->r:Landroid/graphics/Path;

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget v2, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->y:I

    int-to-float v2, v2

    iget v3, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->k:F

    mul-float/2addr v3, v8

    sub-float/2addr v2, v3

    const/high16 v3, 0x40c00000    # 6.0f

    iget v4, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->n:F

    mul-float/2addr v4, v3

    sub-float/2addr v2, v4

    const/high16 v9, 0x40a00000    # 5.0f

    div-float v10, v2, v9

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x5

    if-ge v3, v4, :cond_2

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_1

    iget v6, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->C:I

    add-int/lit8 v11, v3, 0x1

    int-to-float v11, v11

    mul-float/2addr v11, v7

    int-to-float v12, v3

    mul-float/2addr v12, v10

    add-float/2addr v12, v11

    float-to-int v12, v12

    add-int/2addr v12, v6

    add-int/lit8 v13, v5, 0x1

    int-to-float v14, v13

    mul-float/2addr v14, v7

    int-to-float v15, v5

    mul-float/2addr v15, v10

    add-float/2addr v15, v14

    float-to-int v15, v15

    add-int/2addr v6, v15

    int-to-float v15, v12

    add-float/2addr v15, v10

    mul-float/2addr v11, v8

    add-float/2addr v11, v15

    float-to-int v11, v11

    int-to-float v15, v6

    add-float/2addr v15, v10

    mul-float/2addr v14, v8

    add-float/2addr v14, v15

    float-to-int v14, v14

    iget-object v15, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->i:Landroid/graphics/Paint;

    iget-object v2, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->s:[I

    mul-int/lit8 v16, v3, 0x5

    add-int v16, v16, v5

    aget v2, v2, v16

    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v12, v6, v11, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v5, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->i:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    move v5, v13

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_3
    const/4 v3, 0x6

    if-ge v2, v3, :cond_3

    iget v3, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->C:I

    int-to-float v4, v3

    add-float/2addr v4, v7

    int-to-float v5, v3

    add-int/lit8 v11, v2, 0x1

    int-to-float v12, v11

    mul-float v6, v12, v7

    add-float/2addr v5, v6

    int-to-float v2, v2

    mul-float v13, v2, v10

    add-float/2addr v5, v13

    int-to-float v2, v3

    add-float/2addr v2, v7

    mul-float v14, v10, v9

    add-float/2addr v2, v14

    mul-float v15, v7, v9

    add-float/2addr v15, v2

    int-to-float v2, v3

    add-float/2addr v2, v6

    add-float/2addr v2, v13

    iget-object v6, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->h:Landroid/graphics/Paint;

    move v3, v5

    move v5, v2

    move v2, v4

    move v4, v15

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->C:I

    int-to-float v2, v1

    mul-float/2addr v12, v7

    add-float/2addr v2, v12

    add-float/2addr v2, v13

    int-to-float v3, v1

    add-float/2addr v3, v7

    int-to-float v4, v1

    add-float/2addr v4, v12

    add-float/2addr v4, v13

    int-to-float v1, v1

    add-float/2addr v1, v7

    add-float/2addr v1, v14

    mul-float v5, v7, v9

    add-float/2addr v5, v1

    iget-object v6, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->h:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v2, v11

    goto :goto_3

    :cond_3
    float-to-int v2, v10

    iget v3, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->p:I

    div-int/lit8 v3, v3, 0x2

    div-int/lit8 v4, v2, 0x2

    sub-int/2addr v3, v4

    iget v5, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->q:I

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v5, v4

    add-int v4, v3, v2

    int-to-float v4, v4

    div-float/2addr v7, v8

    add-float/2addr v4, v7

    float-to-int v4, v4

    add-int/2addr v2, v5

    int-to-float v2, v2

    add-float/2addr v2, v7

    float-to-int v2, v2

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v3, v5, v4, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v2, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->j:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget v2, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->p:I

    int-to-float v2, v2

    div-float/2addr v2, v8

    iget v3, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->q:I

    int-to-float v3, v3

    div-float/2addr v3, v8

    iget v4, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->y:I

    int-to-float v4, v4

    div-float/2addr v4, v8

    iget v5, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->k:F

    div-float/2addr v5, v8

    sub-float/2addr v4, v5

    iget-object v5, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->e:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v2, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->p:I

    int-to-float v2, v2

    div-float/2addr v2, v8

    iget v3, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->q:I

    int-to-float v3, v3

    div-float/2addr v3, v8

    iget v4, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->y:I

    int-to-float v4, v4

    div-float/2addr v4, v8

    iget v5, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->k:F

    sub-float/2addr v4, v5

    iget v5, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->m:F

    div-float/2addr v5, v8

    sub-float/2addr v4, v5

    iget-object v5, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->g:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v2, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->p:I

    int-to-float v2, v2

    div-float/2addr v2, v8

    iget v3, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->q:I

    int-to-float v3, v3

    div-float/2addr v3, v8

    iget v4, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->y:I

    int-to-float v4, v4

    div-float/2addr v4, v8

    iget v5, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->l:F

    div-float/2addr v5, v8

    sub-float/2addr v4, v5

    iget-object v0, v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->f:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->p:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->q:I

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget v0, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->x:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->y:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    iget p1, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->x:I

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    iget p2, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->k:F

    add-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->C:I

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iput p1, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->p:I

    iput p2, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->q:I

    iget p2, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->x:I

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->y:I

    div-int/lit8 p2, p2, 0x2

    int-to-float p1, p2

    iget p2, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->k:F

    add-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->C:I

    return-void
.end method

.method public setBorderColor(I)V
    .locals 1

    iput p1, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->a:I

    iget-object v0, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setGridColor(I)V
    .locals 1

    iput p1, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->c:I

    iget-object v0, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setPixelColor([I)V
    .locals 1

    iput-object p1, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->s:[I

    const/16 v0, 0xc

    aget p1, p1, v0

    invoke-virtual {p0, p1}, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->setBorderColor(I)V

    return-void
.end method

.method public setSquareColor(I)V
    .locals 1

    iput p1, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->d:I

    iget-object v0, p0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
