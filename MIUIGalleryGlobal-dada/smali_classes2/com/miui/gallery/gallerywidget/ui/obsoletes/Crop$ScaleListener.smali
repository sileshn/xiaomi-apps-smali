.class public Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$ScaleListener;
.super Ljava/lang/Object;
.source "Crop.java"

# interfaces
.implements Lcom/miui/gallery/widget/imageview/ScaleGestureDetector$OnScaleGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ScaleListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;)V
    .locals 0

    .line 301
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$ScaleListener;->this$0:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$ScaleListener-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$ScaleListener;-><init>(Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;)V

    return-void
.end method


# virtual methods
.method public onScale(Lcom/miui/gallery/widget/imageview/ScaleGestureDetector;)Z
    .locals 3

    .line 305
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$ScaleListener;->this$0:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;

    sget-object v1, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;->SCALE:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->-$$Nest$fputmEventState(Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;)V

    .line 306
    invoke-virtual {p1}, Lcom/miui/gallery/widget/imageview/ScaleGestureDetector;->getScaleFactor()F

    move-result p1

    .line 307
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$ScaleListener;->this$0:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;

    iput p1, v0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->mScaleFactor:F

    .line 308
    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$ScaleListener;->this$0:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;

    invoke-static {v2}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->-$$Nest$mcalculateMinPixels(Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapRadius(F)F

    move-result v1

    iput v1, v0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->mScaleSize:F

    .line 309
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$ScaleListener;->this$0:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;

    iget-object v1, v0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mCropArea:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$ScaleListener;->this$0:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;

    iget-object v2, v2, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mCropArea:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->mMinBounds:F

    .line 310
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$ScaleListener;->this$0:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    mul-float/2addr p1, p1

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$ScaleListener;->this$0:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->getCropAreaRectF()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$ScaleListener;->this$0:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;

    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->getCropAreaRectF()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {v0, p1, p1, v1, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 311
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$ScaleListener;->this$0:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->invalidate()V

    const/4 p0, 0x1

    return p0
.end method

.method public onScaleBegin(Lcom/miui/gallery/widget/imageview/ScaleGestureDetector;)Z
    .locals 0

    .line 317
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$ScaleListener;->this$0:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;

    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->-$$Nest$mpreTransform(Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onScaleEnd(Lcom/miui/gallery/widget/imageview/ScaleGestureDetector;)V
    .locals 1

    .line 323
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$ScaleListener;->this$0:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;

    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mCropArea:Landroid/graphics/RectF;

    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->-$$Nest$fgetmBoundsFixCallback(Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;)Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin$BoundsFixCallback;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->fixImageBounds(Landroid/graphics/RectF;Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin$BoundsFixCallback;)V

    return-void
.end method
