.class public Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;
.super Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;
.source "WidgetEditorPlugin.java"


# instance fields
.field public drawTitle:Z

.field public imagePaint:Landroid/graphics/Paint;

.field public mCropChanged:Z

.field public final mCropCornerRadius:F

.field public final mCropPath:Landroid/graphics/Path;

.field public mCropSizeScale:F

.field public mDofBitmap:Landroid/graphics/Bitmap;

.field public mDofBitmapMatrix:Landroid/graphics/Matrix;

.field public mEditorParam:Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

.field public mTextDrawCoordinate:Landroid/graphics/Point;

.field public final mTextPaint:Landroid/text/TextPaint;

.field public final mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;F)V
    .locals 2

    .line 43
    invoke-direct {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;-><init>(Landroid/content/Context;)V

    .line 30
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->mTextPaint:Landroid/text/TextPaint;

    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->drawTitle:Z

    .line 37
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->mDofBitmapMatrix:Landroid/graphics/Matrix;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 39
    iput v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->mCropSizeScale:F

    .line 112
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->imagePaint:Landroid/graphics/Paint;

    .line 44
    iput-object p2, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    .line 45
    iput p3, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->mCropSizeScale:F

    .line 46
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->mCropPath:Landroid/graphics/Path;

    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07076d

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->mCropCornerRadius:F

    return-void
.end method


# virtual methods
.method public adjustCropArea()V
    .locals 5

    .line 137
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->calcCropArea()Landroid/graphics/RectF;

    move-result-object v0

    .line 138
    new-instance v1, Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 140
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mInvertMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 141
    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mInvertMatrix:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mInvertArea:Landroid/graphics/RectF;

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 142
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImageBounds()Landroid/graphics/RectF;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mInvertArea:Landroid/graphics/RectF;

    invoke-static {v2, v3}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->resolveScale(Landroid/graphics/RectF;Landroid/graphics/RectF;)F

    move-result v2

    .line 143
    iget-object v3, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mInvertArea:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget-object v4, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mInvertArea:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    .line 145
    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mInvertMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 146
    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mInvertMatrix:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mInvertArea:Landroid/graphics/RectF;

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 149
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImageBounds()Landroid/graphics/RectF;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mInvertArea:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mOffset:Landroid/graphics/PointF;

    invoke-static {v2, v3, v4}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->resolveTranslate(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/PointF;)V

    .line 150
    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mOffset:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    const/4 v2, 0x1

    .line 152
    iput-boolean v2, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mCropAreaChanged:Z

    .line 153
    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mCropArea:Landroid/graphics/RectF;

    invoke-virtual {v2, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 154
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final calcCropArea()Landroid/graphics/RectF;
    .locals 6

    .line 126
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 127
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-static {v1}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->getEditorPreviewWidth(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->mCropSizeScale:F

    mul-float/2addr v1, v2

    .line 128
    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-static {v2}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->getEditorPreviewHeight(Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->mCropSizeScale:F

    mul-float/2addr v2, v3

    .line 129
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getBounds()Landroid/graphics/RectF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getBounds()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    add-float/2addr v3, v4

    div-float/2addr v1, v5

    sub-float/2addr v3, v1

    iput v3, v0, Landroid/graphics/RectF;->left:F

    .line 130
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getBounds()Landroid/graphics/RectF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getBounds()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v4, v5

    add-float/2addr v3, v4

    div-float/2addr v2, v5

    sub-float/2addr v3, v2

    iput v3, v0, Landroid/graphics/RectF;->top:F

    .line 131
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getBounds()Landroid/graphics/RectF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getBounds()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v4, v5

    sub-float/2addr v3, v4

    add-float/2addr v3, v1

    iput v3, v0, Landroid/graphics/RectF;->right:F

    .line 132
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getBounds()Landroid/graphics/RectF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getBounds()Landroid/graphics/RectF;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    div-float/2addr p0, v5

    sub-float/2addr v1, p0

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    return-object v0
.end method

.method public draw(Landroid/graphics/Canvas;)Z
    .locals 4

    .line 52
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mCropArea:Landroid/graphics/RectF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    .line 54
    iget-boolean v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->isEnable:Z

    if-eqz v0, :cond_0

    .line 55
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060242

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->mCropPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 59
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->mCropPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mCropArea:Landroid/graphics/RectF;

    iget v2, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->mCropCornerRadius:F

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 60
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 61
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 62
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f060241

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 63
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mCropArea:Landroid/graphics/RectF;

    iget v1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->mCropCornerRadius:F

    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 64
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->reset()V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public drawOverlay(Landroid/graphics/Canvas;)V
    .locals 4

    .line 71
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImage()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 72
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImageDisplayBounds()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImageBounds()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 73
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mGlobalMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImageDisplayBounds()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 75
    iget-boolean v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->isEnable:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x33

    .line 77
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 78
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImage()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 82
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mPaint:Landroid/graphics/Paint;

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 83
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->mCropPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 84
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->mCropPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mCropArea:Landroid/graphics/RectF;

    iget v2, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->mCropCornerRadius:F

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 85
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->mCropPath:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 86
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImage()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 89
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->mEditorParam:Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->isValidate()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->mTextDrawCoordinate:Landroid/graphics/Point;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->drawTitle:Z

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 93
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->mEditorParam:Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->getText()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->mTextDrawCoordinate:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    iget-object v3, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 95
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->mEditorParam:Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->isDofEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->mDofBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    .line 97
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImage()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->mDofBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImage()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-ne v0, v1, :cond_2

    .line 98
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->mDofBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->imagePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    goto :goto_0

    .line 101
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->mDofBitmapMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 102
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImage()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->mDofBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 103
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->mDofBitmapMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 104
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->mDofBitmapMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 105
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->mDofBitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->mDofBitmapMatrix:Landroid/graphics/Matrix;

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->imagePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    nop

    :cond_3
    :goto_0
    return-void
.end method

.method public geImageCropInfo()[F
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    .line 188
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImageDisplayBounds()Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    .line 189
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImageDisplayBounds()Landroid/graphics/RectF;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    .line 191
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImageDisplayBounds()Landroid/graphics/RectF;

    move-result-object v8

    iget v8, v8, Landroid/graphics/RectF;->left:F

    .line 192
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImageDisplayBounds()Landroid/graphics/RectF;

    move-result-object v9

    iget v9, v9, Landroid/graphics/RectF;->top:F

    .line 194
    iget-object v10, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mCropArea:Landroid/graphics/RectF;

    iget v11, v10, Landroid/graphics/RectF;->right:F

    cmpl-float v11, v8, v11

    if-gtz v11, :cond_1

    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    cmpl-float v10, v9, v10

    if-gtz v10, :cond_1

    .line 195
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImageDisplayBounds()Landroid/graphics/RectF;

    move-result-object v10

    iget v10, v10, Landroid/graphics/RectF;->right:F

    iget-object v11, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mCropArea:Landroid/graphics/RectF;

    iget v11, v11, Landroid/graphics/RectF;->left:F

    cmpg-float v10, v10, v11

    if-ltz v10, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImageDisplayBounds()Landroid/graphics/RectF;

    move-result-object v10

    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    iget-object v11, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mCropArea:Landroid/graphics/RectF;

    iget v12, v11, Landroid/graphics/RectF;->top:F

    cmpg-float v10, v10, v12

    if-gez v10, :cond_0

    goto :goto_0

    .line 203
    :cond_0
    iget p0, v11, Landroid/graphics/RectF;->left:F

    sub-float/2addr p0, v8

    div-float/2addr p0, v6

    sub-float/2addr v12, v9

    div-float/2addr v12, v7

    iget v0, v11, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v8

    div-float/2addr v0, v6

    iget v6, v11, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v6, v9

    div-float/2addr v6, v7

    new-array v5, v5, [F

    aput p0, v5, v4

    aput v12, v5, v3

    aput v0, v5, v2

    aput v6, v5, v1

    return-object v5

    .line 196
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mCropArea:Landroid/graphics/RectF;

    iget v8, p0, Landroid/graphics/RectF;->right:F

    iget v9, p0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v8, v9

    div-float/2addr v8, v6

    iget v6, p0, Landroid/graphics/RectF;->bottom:F

    iget p0, p0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v6, p0

    div-float/2addr v6, v7

    new-array p0, v5, [F

    aput v0, p0, v4

    aput v0, p0, v3

    aput v8, p0, v2

    aput v6, p0, v1

    return-object p0
.end method

.method public onSizeChanged(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 2

    .line 159
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->onSizeChanged(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 160
    new-instance p1, Landroid/graphics/RectF;

    iget-object p2, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mCropArea:Landroid/graphics/RectF;

    invoke-direct {p1, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 161
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->adjustCropArea()V

    .line 162
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 163
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mCropArea:Landroid/graphics/RectF;

    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {p2, p1, v0, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 164
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 115
    iget-boolean v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->mCropChanged:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 116
    const-string v0, "WidgetEditorPlugin"

    const-string v1, "---log---onTouchEvent ACTION_MOVE>"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 117
    iput-boolean v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->mCropChanged:Z

    .line 122
    :cond_0
    invoke-super {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setDofBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 229
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->mDofBitmap:Landroid/graphics/Bitmap;

    .line 230
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->mDofBitmapMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 231
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->invalidate()V

    return-void
.end method

.method public setImageCropInfo([F)V
    .locals 6

    .line 174
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 175
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImage()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 176
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImage()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    aget v2, p1, v2

    mul-float/2addr v1, v2

    .line 177
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImage()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x1

    aget v3, p1, v3

    mul-float/2addr v2, v3

    .line 178
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImage()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x2

    aget v4, p1, v4

    mul-float/2addr v3, v4

    .line 179
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImage()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x3

    aget p1, p1, v5

    mul-float/2addr v4, p1

    .line 180
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mCropArea:Landroid/graphics/RectF;

    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v0, p1, v1, v2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 182
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 183
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->invalidate()V

    return-void
.end method

.method public updateEditorParam(Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;)V
    .locals 2

    .line 216
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->mEditorParam:Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    .line 217
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->mTextPaint:Landroid/text/TextPaint;

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mCropArea:Landroid/graphics/RectF;

    invoke-static {p1, v0, v1}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->initWidgetTextDrawParamAndCoordinate(Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;Landroid/text/TextPaint;Landroid/graphics/RectF;)Landroid/graphics/Point;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->mTextDrawCoordinate:Landroid/graphics/Point;

    .line 218
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->invalidate()V

    return-void
.end method

.method public updateEditorParam(Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;Z)V
    .locals 1

    .line 222
    iput-boolean p2, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->drawTitle:Z

    .line 223
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->mEditorParam:Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    .line 224
    iget-object p2, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->mTextPaint:Landroid/text/TextPaint;

    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mCropArea:Landroid/graphics/RectF;

    invoke-static {p1, p2, v0}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->initWidgetTextDrawParamAndCoordinate(Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;Landroid/text/TextPaint;Landroid/graphics/RectF;)Landroid/graphics/Point;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->mTextDrawCoordinate:Landroid/graphics/Point;

    .line 225
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->invalidate()V

    return-void
.end method
