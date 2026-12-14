.class public abstract Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;
.super Ljava/lang/Object;
.source "EditorView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Plugin"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin$BoundsFixListener;,
        Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin$BoundsFixCallback;
    }
.end annotation


# instance fields
.field public isEnable:Z

.field public mEditorView:Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;

.field public mEventHandler:Lcom/miui/gallery/gallerywidget/ui/obsoletes/EventHandler;

.field public mImageAnimator:Landroid/animation/ValueAnimator;

.field public mMinBounds:F

.field public mScaleFactor:F

.field public mScaleSize:F

.field public final mTouchBounds:Landroid/graphics/RectF;

.field public mTransValues:Landroid/animation/PropertyValuesHolder;

.field public final mTranslateUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# direct methods
.method public static bridge synthetic -$$Nest$fputmEditorView(Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->mEditorView:Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmEventHandler(Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;Lcom/miui/gallery/gallerywidget/ui/obsoletes/EventHandler;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->mEventHandler:Lcom/miui/gallery/gallerywidget/ui/obsoletes/EventHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 183
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 196
    iput-boolean v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->isEnable:Z

    .line 198
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->mTouchBounds:Landroid/graphics/RectF;

    .line 200
    new-instance v0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin$1;-><init>(Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;)V

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->mTranslateUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    return-void
.end method

.method public static resolveScale(Landroid/graphics/RectF;Landroid/graphics/RectF;)F
    .locals 3

    .line 242
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 243
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v0, v1

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 245
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    .line 246
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    div-float/2addr p1, p0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :cond_1
    return v0
.end method

.method public static resolveTranslate(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/PointF;)V
    .locals 5

    .line 219
    invoke-virtual {p0, p1}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    .line 221
    iget v0, p1, Landroid/graphics/RectF;->top:F

    iget v2, p0, Landroid/graphics/RectF;->top:F

    cmpg-float v3, v0, v2

    if-gez v3, :cond_0

    :goto_0
    sub-float/2addr v0, v2

    goto :goto_1

    .line 223
    :cond_0
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    iget v2, p0, Landroid/graphics/RectF;->bottom:F

    cmpl-float v3, v0, v2

    if-lez v3, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    .line 226
    :goto_1
    iget v2, p1, Landroid/graphics/RectF;->left:F

    iget v3, p0, Landroid/graphics/RectF;->left:F

    cmpg-float v4, v2, v3

    if-gez v4, :cond_2

    sub-float v1, v2, v3

    goto :goto_2

    .line 228
    :cond_2
    iget p1, p1, Landroid/graphics/RectF;->right:F

    iget p0, p0, Landroid/graphics/RectF;->right:F

    cmpl-float v2, p1, p0

    if-lez v2, :cond_3

    sub-float v1, p1, p0

    .line 231
    :cond_3
    :goto_2
    iput v1, p2, Landroid/graphics/PointF;->x:F

    .line 232
    iput v0, p2, Landroid/graphics/PointF;->y:F

    goto :goto_3

    .line 234
    :cond_4
    iput v1, p2, Landroid/graphics/PointF;->x:F

    .line 235
    iput v1, p2, Landroid/graphics/PointF;->y:F

    :goto_3
    return-void
.end method


# virtual methods
.method public config(Landroid/graphics/Canvas;)V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract draw(Landroid/graphics/Canvas;)Z
.end method

.method public abstract drawOverlay(Landroid/graphics/Canvas;)V
.end method

.method public final ensureStarted()V
    .locals 1

    .line 340
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->mEditorView:Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;

    if-eqz p0, :cond_0

    return-void

    .line 341
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Current plugin is not installed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public fixImageBounds(Landroid/graphics/RectF;Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin$BoundsFixCallback;)V
    .locals 9

    .line 362
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    .line 363
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImageBounds()Landroid/graphics/RectF;

    move-result-object v1

    .line 364
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 365
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 366
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 367
    invoke-virtual {v2, v3, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 369
    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_4

    .line 370
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 371
    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 372
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v7

    cmpl-float v0, v0, v7

    if-gtz v0, :cond_0

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v7

    cmpl-float v0, v0, v7

    if-lez v0, :cond_1

    .line 374
    :cond_0
    invoke-static {v1, v3}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->resolveScale(Landroid/graphics/RectF;Landroid/graphics/RectF;)F

    move-result v0

    .line 375
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    invoke-virtual {v6, v0, v0, v7, v8}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    .line 379
    :cond_1
    invoke-virtual {v6, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 380
    invoke-virtual {v2, v3, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 381
    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 382
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 383
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImageBounds()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0, v3, p1}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->resolveTranslate(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/PointF;)V

    .line 384
    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v0, p1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_2
    if-nez p2, :cond_3

    goto :goto_0

    .line 386
    :cond_3
    new-instance v5, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin$BoundsFixListener;

    invoke-direct {v5, p2}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin$BoundsFixListener;-><init>(Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin$BoundsFixCallback;)V

    :goto_0
    invoke-virtual {p0, v4, v6, v5}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->setupImageAnimator(Landroid/graphics/Matrix;Landroid/graphics/Matrix;Lcom/miui/gallery/gallerywidget/ui/obsoletes/OneShotAnimateListener;)V

    .line 387
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->mImageAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_2

    .line 389
    :cond_4
    iget v4, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->mScaleFactor:F

    iget v6, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->mScaleSize:F

    mul-float/2addr v4, v6

    iget v6, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->mMinBounds:F

    cmpl-float v4, v4, v6

    if-lez v4, :cond_7

    .line 390
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 391
    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 392
    iget v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->mMinBounds:F

    iget v7, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->mScaleSize:F

    div-float/2addr v0, v7

    iput v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->mScaleFactor:F

    .line 393
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    invoke-virtual {v6, v0, v0, v7, v8}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    .line 394
    invoke-virtual {v6, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 395
    invoke-virtual {v2, v3, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 396
    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 397
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 398
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImageBounds()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0, v3, p1}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->resolveTranslate(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/PointF;)V

    .line 399
    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v0, p1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_5
    if-nez p2, :cond_6

    goto :goto_1

    .line 401
    :cond_6
    new-instance v5, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin$BoundsFixListener;

    invoke-direct {v5, p2}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin$BoundsFixListener;-><init>(Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin$BoundsFixCallback;)V

    :goto_1
    invoke-virtual {p0, v4, v6, v5}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->setupImageAnimator(Landroid/graphics/Matrix;Landroid/graphics/Matrix;Lcom/miui/gallery/gallerywidget/ui/obsoletes/OneShotAnimateListener;)V

    .line 402
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->mImageAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_7
    if-eqz p2, :cond_8

    .line 406
    invoke-interface {p2}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin$BoundsFixCallback;->onDone()V

    :cond_8
    :goto_2
    return-void
.end method

.method public final getBounds()Landroid/graphics/RectF;
    .locals 0

    .line 313
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->ensureStarted()V

    .line 314
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->mEditorView:Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;

    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->-$$Nest$fgetmCanvasBounds(Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 328
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->mEditorView:Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public final getEditorView()Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;
    .locals 0

    .line 336
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->mEditorView:Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;

    return-object p0
.end method

.method public final getEventHandler()Lcom/miui/gallery/gallerywidget/ui/obsoletes/EventHandler;
    .locals 0

    .line 298
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->ensureStarted()V

    .line 299
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->mEventHandler:Lcom/miui/gallery/gallerywidget/ui/obsoletes/EventHandler;

    return-object p0
.end method

.method public final getImage()Landroid/graphics/Bitmap;
    .locals 0

    .line 332
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->mEditorView:Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;

    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->-$$Nest$fgetmBitmap(Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final getImageBounds()Landroid/graphics/RectF;
    .locals 0

    .line 318
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->ensureStarted()V

    .line 319
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->mEditorView:Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;

    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->-$$Nest$fgetmBitmapBounds(Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public final getImageDisplayBounds()Landroid/graphics/RectF;
    .locals 0

    .line 323
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->ensureStarted()V

    .line 324
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->mEditorView:Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;

    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->-$$Nest$fgetmBitmapDisplayBounds(Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public final getImageMatrix()Landroid/graphics/Matrix;
    .locals 0

    .line 308
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->ensureStarted()V

    .line 309
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->mEditorView:Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;

    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->-$$Nest$fgetmBitmapToCanvasMatrix(Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;)Landroid/graphics/Matrix;

    move-result-object p0

    return-object p0
.end method

.method public getTouchBounds()Landroid/graphics/RectF;
    .locals 4

    .line 280
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getEditorView()Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 281
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getEditorView()Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 282
    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->mTouchBounds:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    int-to-float v0, v0

    cmpl-float v2, v2, v0

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->mTouchBounds:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    int-to-float v3, v1

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_1

    .line 283
    :cond_0
    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->mTouchBounds:Landroid/graphics/RectF;

    int-to-float v1, v1

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 285
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->mTouchBounds:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final invalidate()V
    .locals 0

    .line 303
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->ensureStarted()V

    .line 304
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->mEditorView:Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public isEnable()Z
    .locals 0

    .line 214
    iget-boolean p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->isEnable:Z

    return p0
.end method

.method public onResetMatrix()V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract onSizeChanged(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
.end method

.method public abstract onStart()V
.end method

.method public abstract onStop()V
.end method

.method public abstract onTouchEvent(Landroid/view/MotionEvent;)Z
.end method

.method public setEnable(Z)V
    .locals 0

    .line 210
    iput-boolean p1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->isEnable:Z

    return-void
.end method

.method public setupImageAnimator(Landroid/graphics/Matrix;Landroid/graphics/Matrix;Lcom/miui/gallery/gallerywidget/ui/obsoletes/OneShotAnimateListener;)V
    .locals 3

    .line 346
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->mImageAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    .line 347
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->mImageAnimator:Landroid/animation/ValueAnimator;

    .line 348
    new-instance v0, Lcom/miui/gallery/app/MatrixEvaluator;

    invoke-direct {v0}, Lcom/miui/gallery/app/MatrixEvaluator;-><init>()V

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "matrix"

    invoke-static {v2, v0, v1}, Landroid/animation/PropertyValuesHolder;->ofObject(Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->mTransValues:Landroid/animation/PropertyValuesHolder;

    .line 349
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->mImageAnimator:Landroid/animation/ValueAnimator;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setObjectValues([Ljava/lang/Object;)V

    .line 350
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->mImageAnimator:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->mTranslateUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 353
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->mTransValues:Landroid/animation/PropertyValuesHolder;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/animation/PropertyValuesHolder;->setObjectValues([Ljava/lang/Object;)V

    .line 354
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->mImageAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 355
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->mImageAnimator:Landroid/animation/ValueAnimator;

    iget-object p2, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->mTransValues:Landroid/animation/PropertyValuesHolder;

    filled-new-array {p2}, [Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    if-eqz p3, :cond_1

    .line 357
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->mImageAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    return-void
.end method

.method public start()V
    .locals 0

    .line 252
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->onStart()V

    .line 253
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->invalidate()V

    return-void
.end method

.method public stop()V
    .locals 0

    .line 257
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->onStop()V

    .line 258
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->invalidate()V

    return-void
.end method
