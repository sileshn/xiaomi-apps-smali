.class public Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$TranslateListener;
.super Ljava/lang/Object;
.source "Crop.java"

# interfaces
.implements Lcom/miui/gallery/widget/detector/TranslateDetector$OnTranslateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TranslateListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;)V
    .locals 0

    .line 327
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$TranslateListener;->this$0:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$TranslateListener-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$TranslateListener;-><init>(Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;)V

    return-void
.end method


# virtual methods
.method public onTranslate(FF)V
    .locals 7

    .line 347
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$TranslateListener;->this$0:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImageDisplayBounds()Landroid/graphics/RectF;

    move-result-object v0

    .line 348
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v1, v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ltz v1, :cond_1

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget-object v4, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$TranslateListener;->this$0:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;

    iget-object v4, v4, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mCropArea:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    cmpl-float v1, v1, v5

    if-gtz v1, :cond_0

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v4, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v1, v1, v4

    if-gez v1, :cond_1

    :cond_0
    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    .line 349
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v4, v4, v5

    if-gez v4, :cond_3

    iget v4, v0, Landroid/graphics/RectF;->top:F

    iget-object v5, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$TranslateListener;->this$0:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;

    iget-object v5, v5, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mCropArea:Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->top:F

    cmpl-float v4, v4, v6

    if-gtz v4, :cond_2

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    iget v4, v5, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v0, v4

    if-gez v0, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    if-nez v1, :cond_4

    if-eqz v2, :cond_5

    :cond_4
    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr p1, v0

    div-float/2addr p2, v0

    .line 354
    :cond_5
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$TranslateListener;->this$0:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 355
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$TranslateListener;->this$0:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->invalidate()V

    return-void
.end method

.method public onTranslateBegin()Z
    .locals 3

    .line 333
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$TranslateListener;->this$0:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;

    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->-$$Nest$fgetmEventState(Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;)Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;->IDLE:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 334
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$TranslateListener;->this$0:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;

    sget-object v1, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;->TRANSLATE:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->-$$Nest$fputmEventState(Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;)V

    .line 335
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$TranslateListener;->this$0:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;

    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->-$$Nest$mpreTransform(Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;)V

    return v2

    .line 337
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$TranslateListener;->this$0:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;

    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->-$$Nest$fgetmEventState(Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;)Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;->SCALE:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    if-ne v0, v1, :cond_1

    .line 338
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$TranslateListener;->this$0:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;

    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->-$$Nest$mpreTransform(Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;)V

    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onTranslateEnd()V
    .locals 3

    .line 360
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$TranslateListener;->this$0:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;

    iget-object v1, v0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mCropArea:Landroid/graphics/RectF;

    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->-$$Nest$fgetmBoundsFixCallback(Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;)Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin$BoundsFixCallback;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->fixImageBounds(Landroid/graphics/RectF;Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin$BoundsFixCallback;)V

    .line 361
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$TranslateListener;->this$0:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;

    sget-object v0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;->IDLE:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    invoke-static {p0, v0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->-$$Nest$fputmEventState(Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;)V

    return-void
.end method
