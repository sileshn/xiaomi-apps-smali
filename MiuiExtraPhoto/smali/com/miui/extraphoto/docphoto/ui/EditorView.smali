.class public Lcom/miui/extraphoto/docphoto/ui/EditorView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/docphoto/ui/EditorView$OnRotateListener;
    }
.end annotation


# instance fields
.field private isRotating:Z

.field protected mBitmap:Landroid/graphics/Bitmap;

.field protected mBitmapBounds:Landroid/graphics/RectF;

.field protected mBitmapDisplayBounds:Landroid/graphics/RectF;

.field protected mBitmapToCanvas:Landroid/graphics/Matrix;

.field private mCanvasAnimator:Landroid/animation/ValueAnimator;

.field protected mCanvasBounds:Landroid/graphics/RectF;

.field protected mGlobalMatrix:Landroid/graphics/Matrix;

.field private mMatrix:Landroid/graphics/Matrix;

.field private mOnRotateListener:Lcom/miui/extraphoto/docphoto/ui/EditorView$OnRotateListener;

.field private mOriginRotateDegree:I

.field protected mPaint:Landroid/graphics/Paint;

.field private mRect:Landroid/graphics/RectF;

.field private mRotateDegree:I

.field private mRotateListener:Landroid/animation/Animator$AnimatorListener;

.field private mRotateUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private mRotateValues:Landroid/animation/PropertyValuesHolder;

.field private mScaleValues:Landroid/animation/PropertyValuesHolder;


# direct methods
.method static bridge synthetic -$$Nest$fgetmOnRotateListener(Lcom/miui/extraphoto/docphoto/ui/EditorView;)Lcom/miui/extraphoto/docphoto/ui/EditorView$OnRotateListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mOnRotateListener:Lcom/miui/extraphoto/docphoto/ui/EditorView$OnRotateListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputisRotating(Lcom/miui/extraphoto/docphoto/ui/EditorView;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->isRotating:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 52
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 30
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mCanvasBounds:Landroid/graphics/RectF;

    .line 31
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mBitmapBounds:Landroid/graphics/RectF;

    .line 32
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mBitmapDisplayBounds:Landroid/graphics/RectF;

    .line 33
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mBitmapToCanvas:Landroid/graphics/Matrix;

    .line 34
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mPaint:Landroid/graphics/Paint;

    const/4 p1, 0x0

    .line 36
    iput-boolean p1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->isRotating:Z

    .line 46
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mMatrix:Landroid/graphics/Matrix;

    .line 47
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mRect:Landroid/graphics/RectF;

    .line 49
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mGlobalMatrix:Landroid/graphics/Matrix;

    .line 272
    new-instance p1, Lcom/miui/extraphoto/docphoto/ui/EditorView$2;

    invoke-direct {p1, p0}, Lcom/miui/extraphoto/docphoto/ui/EditorView$2;-><init>(Lcom/miui/extraphoto/docphoto/ui/EditorView;)V

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mRotateUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 295
    new-instance p1, Lcom/miui/extraphoto/docphoto/ui/EditorView$3;

    invoke-direct {p1, p0}, Lcom/miui/extraphoto/docphoto/ui/EditorView$3;-><init>(Lcom/miui/extraphoto/docphoto/ui/EditorView;)V

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mRotateListener:Landroid/animation/Animator$AnimatorListener;

    const/4 p1, 0x0

    .line 53
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private animRotate(IFJLcom/miui/extraphoto/docphoto/ui/OneShotAnimateListener;)Landroid/animation/Animator;
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 253
    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mCanvasAnimator:Landroid/animation/ValueAnimator;

    if-nez v3, :cond_0

    .line 254
    new-instance v3, Landroid/animation/ValueAnimator;

    invoke-direct {v3}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v3, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mCanvasAnimator:Landroid/animation/ValueAnimator;

    .line 255
    const-string v3, "rotate"

    new-array v4, v2, [F

    fill-array-data v4, :array_0

    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    iput-object v3, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mRotateValues:Landroid/animation/PropertyValuesHolder;

    .line 256
    const-string v3, "scale"

    new-array v4, v2, [F

    fill-array-data v4, :array_1

    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    iput-object v3, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mScaleValues:Landroid/animation/PropertyValuesHolder;

    .line 257
    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mCanvasAnimator:Landroid/animation/ValueAnimator;

    iget-object v4, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mRotateUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 258
    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mCanvasAnimator:Landroid/animation/ValueAnimator;

    iget-object v4, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mRotateListener:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 259
    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mCanvasAnimator:Landroid/animation/ValueAnimator;

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 262
    :cond_0
    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mCanvasAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v3, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 263
    iget-object p3, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mRotateValues:Landroid/animation/PropertyValuesHolder;

    int-to-float p1, p1

    new-array p4, v2, [F

    const/4 v3, 0x0

    aput v3, p4, v1

    aput p1, p4, v0

    invoke-virtual {p3, p4}, Landroid/animation/PropertyValuesHolder;->setFloatValues([F)V

    .line 264
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mScaleValues:Landroid/animation/PropertyValuesHolder;

    new-array p3, v2, [F

    const/high16 p4, 0x3f800000    # 1.0f

    aput p4, p3, v1

    aput p2, p3, v0

    invoke-virtual {p1, p3}, Landroid/animation/PropertyValuesHolder;->setFloatValues([F)V

    .line 265
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mCanvasAnimator:Landroid/animation/ValueAnimator;

    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mRotateValues:Landroid/animation/PropertyValuesHolder;

    iget-object p3, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mScaleValues:Landroid/animation/PropertyValuesHolder;

    filled-new-array {p2, p3}, [Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    if-eqz p5, :cond_1

    .line 267
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mCanvasAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 269
    :cond_1
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mCanvasAnimator:Landroid/animation/ValueAnimator;

    return-object p0

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public getBounds()Landroid/graphics/RectF;
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mCanvasBounds:Landroid/graphics/RectF;

    return-object p0
.end method

.method public getDisplayBounds()Landroid/graphics/RectF;
    .locals 0

    .line 104
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mBitmapDisplayBounds:Landroid/graphics/RectF;

    return-object p0
.end method

.method public getGlobalMatrix()Landroid/graphics/Matrix;
    .locals 0

    .line 96
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mGlobalMatrix:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public getImageMatrix()Landroid/graphics/Matrix;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mBitmapToCanvas:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public getRotateDegree()I
    .locals 0

    .line 84
    iget p0, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mRotateDegree:I

    return p0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 168
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 169
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    move-result v0

    .line 170
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mGlobalMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 171
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    .line 172
    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mBitmapToCanvas:Landroid/graphics/Matrix;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 174
    :cond_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 129
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 130
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 132
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 133
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 135
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    int-to-float v1, p1

    .line 136
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v1, v0

    int-to-float v2, p2

    .line 137
    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v2, v3

    cmpl-float v4, v0, v3

    if-lez v4, :cond_0

    mul-float/2addr v1, v3

    div-float/2addr v1, v0

    float-to-int p1, v1

    goto :goto_0

    :cond_0
    mul-float/2addr v2, v0

    div-float/2addr v2, v3

    float-to-int p2, v2

    .line 144
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    .line 146
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v0, v1

    .line 151
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    .line 152
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    add-int/2addr v2, v3

    .line 155
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_4

    .line 156
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    add-int/2addr v2, v1

    .line 158
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v2, 0x0

    .line 160
    invoke-static {v0, p1, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    .line 161
    invoke-static {v1, p2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    .line 162
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    .line 179
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 180
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    .line 181
    iget-object p4, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mCanvasBounds:Landroid/graphics/RectF;

    invoke-virtual {p4}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_0

    .line 182
    iget-object p4, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mCanvasBounds:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    iput v0, p4, Landroid/graphics/RectF;->left:F

    .line 183
    iget-object p4, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mCanvasBounds:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget v1, p3, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    iput v0, p4, Landroid/graphics/RectF;->top:F

    .line 184
    iget-object p4, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mCanvasBounds:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    iput p1, p4, Landroid/graphics/RectF;->right:F

    .line 185
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mCanvasBounds:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p4

    sub-int/2addr p2, p4

    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p2, p3

    int-to-float p2, p2

    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    .line 186
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/ui/EditorView;->resetMatrix()V

    goto :goto_0

    .line 188
    :cond_0
    new-instance p4, Landroid/graphics/RectF;

    invoke-direct {p4}, Landroid/graphics/RectF;-><init>()V

    .line 189
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mCanvasBounds:Landroid/graphics/RectF;

    invoke-virtual {p4, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 190
    iget-object p4, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mCanvasBounds:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    iput v0, p4, Landroid/graphics/RectF;->left:F

    .line 191
    iget-object p4, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mCanvasBounds:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget v1, p3, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    iput v0, p4, Landroid/graphics/RectF;->top:F

    .line 192
    iget-object p4, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mCanvasBounds:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    iput p1, p4, Landroid/graphics/RectF;->right:F

    .line 193
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mCanvasBounds:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p4

    sub-int/2addr p2, p4

    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p2, p3

    int-to-float p2, p2

    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    .line 195
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public release()V
    .locals 2

    .line 289
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mBitmap:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 290
    iput-object v1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mBitmap:Landroid/graphics/Bitmap;

    .line 292
    :cond_0
    iput-object v1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mOnRotateListener:Lcom/miui/extraphoto/docphoto/ui/EditorView$OnRotateListener;

    return-void
.end method

.method protected resetMatrix()V
    .locals 6

    .line 108
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mBitmapToCanvas:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mBitmapBounds:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mCanvasBounds:Landroid/graphics/RectF;

    sget-object v3, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 109
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mBitmapDisplayBounds:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mBitmapBounds:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 110
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mBitmapToCanvas:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mBitmapDisplayBounds:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mBitmapBounds:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 112
    iget v0, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mOriginRotateDegree:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/ui/EditorView;->getDisplayBounds()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 113
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/ui/EditorView;->getDisplayBounds()Landroid/graphics/RectF;

    move-result-object v0

    .line 114
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mMatrix:Landroid/graphics/Matrix;

    iget v2, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mOriginRotateDegree:I

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 115
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mMatrix:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mRect:Landroid/graphics/RectF;

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 116
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/ui/EditorView;->getBounds()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v1, v2

    .line 117
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/ui/EditorView;->getBounds()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget-object v3, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 119
    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mGlobalMatrix:Landroid/graphics/Matrix;

    iget v3, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mOriginRotateDegree:I

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    invoke-virtual {v2, v3, v4, v5}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 120
    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mGlobalMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v2, v1, v1, v3, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 121
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/ui/EditorView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mGlobalMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 122
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mGlobalMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/ui/EditorView;->getDisplayBounds()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 123
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mGlobalMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Landroid/graphics/Matrix;->reset()V

    :cond_0
    return-void
.end method

.method public rotateImage(I)V
    .locals 9

    .line 207
    iget-boolean v0, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->isRotating:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x1

    const/16 v2, 0x5a

    if-ne p1, v0, :cond_1

    .line 214
    iget p1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mRotateDegree:I

    add-int/2addr p1, v2

    rem-int/lit16 p1, p1, 0x168

    iput p1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mRotateDegree:I

    :goto_0
    move v4, v2

    goto :goto_1

    :cond_1
    if-ne p1, v1, :cond_2

    .line 217
    iget p1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mRotateDegree:I

    sub-int/2addr p1, v2

    rem-int/lit16 p1, p1, 0x168

    iput p1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mRotateDegree:I

    const/16 v2, -0x5a

    goto :goto_0

    .line 222
    :goto_1
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/ui/EditorView;->getDisplayBounds()Landroid/graphics/RectF;

    move-result-object p1

    .line 223
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mMatrix:Landroid/graphics/Matrix;

    int-to-float v2, v4

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    invoke-virtual {v0, v2, v3, v5}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 224
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mMatrix:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v2, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 225
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/ui/EditorView;->getBounds()Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr p1, v0

    .line 226
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/ui/EditorView;->getBounds()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v0, v2

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    .line 227
    new-instance v8, Lcom/miui/extraphoto/docphoto/ui/EditorView$1;

    invoke-direct {v8, p0}, Lcom/miui/extraphoto/docphoto/ui/EditorView$1;-><init>(Lcom/miui/extraphoto/docphoto/ui/EditorView;)V

    const-wide/16 v6, 0xc8

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/miui/extraphoto/docphoto/ui/EditorView;->animRotate(IFJLcom/miui/extraphoto/docphoto/ui/OneShotAnimateListener;)Landroid/animation/Animator;

    move-result-object p0

    .line 245
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    .line 246
    iput-boolean v1, v3, Lcom/miui/extraphoto/docphoto/ui/EditorView;->isRotating:Z

    .line 247
    iget-object p0, v3, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mOnRotateListener:Lcom/miui/extraphoto/docphoto/ui/EditorView$OnRotateListener;

    if-eqz p0, :cond_2

    .line 248
    invoke-interface {p0}, Lcom/miui/extraphoto/docphoto/ui/EditorView$OnRotateListener;->onRotateBegin()V

    :cond_2
    :goto_2
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 66
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mBitmap:Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    .line 68
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mBitmapBounds:Landroid/graphics/RectF;

    const/4 v0, 0x0

    iput v0, p1, Landroid/graphics/RectF;->right:F

    .line 69
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    goto :goto_0

    .line 71
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mBitmapBounds:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 72
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mBitmapBounds:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 74
    :goto_0
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/ui/EditorView;->resetMatrix()V

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOnRotateListener(Lcom/miui/extraphoto/docphoto/ui/EditorView$OnRotateListener;)V
    .locals 0

    .line 320
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mOnRotateListener:Lcom/miui/extraphoto/docphoto/ui/EditorView$OnRotateListener;

    return-void
.end method

.method public setRotateDegree(I)V
    .locals 0

    .line 79
    iput p1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mOriginRotateDegree:I

    .line 80
    iput p1, p0, Lcom/miui/extraphoto/docphoto/ui/EditorView;->mRotateDegree:I

    return-void
.end method
