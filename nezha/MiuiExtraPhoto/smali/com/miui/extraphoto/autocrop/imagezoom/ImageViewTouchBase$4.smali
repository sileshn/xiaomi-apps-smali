.class Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->zoomTo(FFFJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;

.field final synthetic val$destX:F

.field final synthetic val$destY:F


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;FF)V
    .locals 0

    .line 1023
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$4;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;

    iput p2, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$4;->val$destX:F

    iput p3, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$4;->val$destY:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1026
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 1027
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$4;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;

    iget v1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$4;->val$destX:F

    iget v2, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$4;->val$destY:F

    invoke-virtual {v0, p1, v1, v2}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->zoomTo(FFF)V

    .line 1028
    sget-boolean p1, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    if-eqz p1, :cond_0

    .line 1029
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "zoomTo onAnimationUpdate to destX :"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$4;->val$destX:F

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " destY:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$4;->val$destY:F

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ImageViewTouchBase"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1031
    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$4;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method
