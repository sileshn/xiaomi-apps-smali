.class public Lcom/miui/handwriting/common/ai/PreviewImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"


# instance fields
.field public final d:Lh00/a;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Rect;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:F

.field public j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/handwriting/common/ai/PreviewImageView;->g:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/handwriting/common/ai/PreviewImageView;->h:Ljava/lang/String;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/miui/handwriting/common/ai/PreviewImageView;->e:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0705e2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    new-instance v0, Lh00/a;

    invoke-direct {v0}, Lh00/a;-><init>()V

    iput-object v0, p0, Lcom/miui/handwriting/common/ai/PreviewImageView;->d:Lh00/a;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/miui/handwriting/common/ai/PreviewImageView;->f:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lt9/c;->e:[I

    invoke-virtual {v0, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    iget-object p0, p0, Lcom/miui/handwriting/common/ai/PreviewImageView;->d:Lh00/a;

    iput p1, p0, Lh00/a;->d:F

    return-void
.end method


# virtual methods
.method public getImageDir()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/ai/PreviewImageView;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lcom/miui/handwriting/common/ai/PreviewImageView;->f:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/miui/handwriting/common/ai/PreviewImageView;->d:Lh00/a;

    iget-object v1, p0, Lcom/miui/handwriting/common/ai/PreviewImageView;->f:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Lh00/a;->c(Landroid/graphics/Rect;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/miui/handwriting/common/ai/PreviewImageView;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/handwriting/common/ai/PreviewImageView;->e:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/miui/handwriting/common/ai/PreviewImageView;->e:Landroid/graphics/Paint;

    iget v1, p0, Lcom/miui/handwriting/common/ai/PreviewImageView;->i:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/miui/handwriting/common/ai/PreviewImageView;->e:Landroid/graphics/Paint;

    iget v1, p0, Lcom/miui/handwriting/common/ai/PreviewImageView;->j:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/miui/handwriting/common/ai/PreviewImageView;->d:Lh00/a;

    iget-object v1, p0, Lcom/miui/handwriting/common/ai/PreviewImageView;->f:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Lh00/a;->c(Landroid/graphics/Rect;)Landroid/graphics/Path;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/handwriting/common/ai/PreviewImageView;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    return-void
.end method

.method public setBitmapDecoder(Lva/e;)V
    .locals 0

    return-void
.end method

.method public setImageDir(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/handwriting/common/ai/PreviewImageView;->h:Ljava/lang/String;

    return-void
.end method

.method public setMaxHeightSize(I)V
    .locals 0

    return-void
.end method

.method public setRadius(F)V
    .locals 0

    return-void
.end method

.method public setRadiusType(I)V
    .locals 0

    return-void
.end method
