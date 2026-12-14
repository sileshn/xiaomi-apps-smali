.class public Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$ScaleListener;
.super Lcom/miui/extraphoto/common/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ScaleListener"
.end annotation


# instance fields
.field protected mScaled:Z

.field final synthetic this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;


# direct methods
.method public constructor <init>(Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;)V
    .locals 0

    .line 490
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$ScaleListener;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;

    invoke-direct {p0}, Lcom/miui/extraphoto/common/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    const/4 p1, 0x0

    .line 491
    iput-boolean p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$ScaleListener;->mScaled:Z

    return-void
.end method


# virtual methods
.method public onScale(Lcom/miui/extraphoto/common/view/ScaleGestureDetector;)Z
    .locals 6

    .line 495
    invoke-virtual {p1}, Lcom/miui/extraphoto/common/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result v0

    invoke-virtual {p1}, Lcom/miui/extraphoto/common/view/ScaleGestureDetector;->getPreviousSpan()F

    move-result v1

    sub-float/2addr v0, v1

    .line 496
    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$ScaleListener;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;

    invoke-virtual {v1}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getScale()F

    move-result v1

    invoke-virtual {p1}, Lcom/miui/extraphoto/common/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v2

    mul-float/2addr v1, v2

    .line 498
    iget-object v2, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$ScaleListener;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;

    iget-boolean v3, v2, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->mScaleEnabled:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    .line 499
    iget-boolean v3, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$ScaleListener;->mScaled:Z

    if-eqz v3, :cond_1

    const/4 v5, 0x0

    cmpl-float v0, v0, v5

    if-eqz v0, :cond_1

    .line 501
    iput-boolean v4, v2, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mUserScaled:Z

    .line 502
    invoke-virtual {v2}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getMaxScale()F

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    add-float/2addr v0, v2

    iget-object v2, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$ScaleListener;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;

    invoke-virtual {v2}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getMinScale()F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    sub-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 503
    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$ScaleListener;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;

    invoke-virtual {p1}, Lcom/miui/extraphoto/common/view/ScaleGestureDetector;->getFocusX()F

    move-result v2

    invoke-virtual {p1}, Lcom/miui/extraphoto/common/view/ScaleGestureDetector;->getFocusY()F

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->zoomTo(FFF)V

    .line 504
    sget-boolean v1, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    if-eqz v1, :cond_0

    .line 505
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "scale to targetScale "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "while getScale "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$ScaleListener;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;

    invoke-virtual {v0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getScale()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " scaleFactor"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/extraphoto/common/view/ScaleGestureDetector;->getScaleFactor()F

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ImageViewTouchBase"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 507
    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$ScaleListener;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;

    iput v4, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch;->mDoubleTapDirection:I

    .line 508
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v4

    :cond_1
    if-nez v3, :cond_2

    .line 515
    iput-boolean v4, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouch$ScaleListener;->mScaled:Z

    :cond_2
    return v4
.end method
